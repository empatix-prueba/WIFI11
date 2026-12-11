.class Labdelrahman/wifianalyzerpro/notification/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Labdelrahman/wifianalyzerpro/notification/f;


# instance fields
.field private a:Landroid/content/Context;

.field private b:LA/o;

.field private c:Landroid/app/NotificationManager;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, LA/o;->b(Landroid/content/Context;)LA/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/notification/f;->b:LA/o;

    .line 11
    .line 12
    const-string v0, "notification"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/app/NotificationManager;

    .line 19
    .line 20
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/f;->c:Landroid/app/NotificationManager;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/notification/f;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/notification/f;->d:Labdelrahman/wifianalyzerpro/notification/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/notification/f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/notification/f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Labdelrahman/wifianalyzerpro/notification/f;->d:Labdelrahman/wifianalyzerpro/notification/f;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Labdelrahman/wifianalyzerpro/notification/f;->d:Labdelrahman/wifianalyzerpro/notification/f;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p1, p2, v0}, Labdelrahman/wifianalyzerpro/N2;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p3}, Labdelrahman/wifianalyzerpro/L2;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/notification/f;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-class p3, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-static {p2, p1}, Labdelrahman/wifianalyzerpro/M2;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V
    .locals 1

    .line 1
    new-instance p6, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p7, p0, Labdelrahman/wifianalyzerpro/notification/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p6, p7, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "android.intent.category.LAUNCHER"

    .line 9
    .line 10
    invoke-virtual {p6, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "android.intent.action.MAIN"

    .line 14
    .line 15
    invoke-virtual {p6, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/notification/f;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p6}, Landroid/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    .line 25
    .line 26
    .line 27
    const-string p7, "count"

    .line 28
    .line 29
    invoke-virtual {p6, p7, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p7, "notif_type"

    .line 33
    .line 34
    const-string v0, "push"

    .line 35
    .line 36
    invoke-virtual {p6, p7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 p6, 0x0

    .line 40
    invoke-virtual {p1, p6, p9}, Landroid/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p7, LA/l$e;

    .line 45
    .line 46
    iget-object p9, p0, Labdelrahman/wifianalyzerpro/notification/f;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p7, p9, p2}, LA/l$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const p9, 0x7f080131

    .line 52
    .line 53
    .line 54
    invoke-virtual {p7, p9}, LA/l$e;->v(I)LA/l$e;

    .line 55
    .line 56
    .line 57
    move-result-object p7

    .line 58
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/f;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p9

    .line 68
    invoke-virtual {p7, p9}, LA/l$e;->o(Landroid/graphics/Bitmap;)LA/l$e;

    .line 69
    .line 70
    .line 71
    move-result-object p7

    .line 72
    invoke-virtual {p7, p3}, LA/l$e;->k(Ljava/lang/CharSequence;)LA/l$e;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3, p4}, LA/l$e;->j(Ljava/lang/CharSequence;)LA/l$e;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    new-instance p4, LA/l$c;

    .line 81
    .line 82
    invoke-direct {p4}, LA/l$c;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p5}, LA/l$c;->h(Ljava/lang/CharSequence;)LA/l$c;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p3, p4}, LA/l$e;->x(LA/l$f;)LA/l$e;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3, p6}, LA/l$e;->t(I)LA/l$e;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3, p1}, LA/l$e;->i(Landroid/app/PendingIntent;)LA/l$e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p2}, LA/l$e;->f(Ljava/lang/String;)LA/l$e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p6}, LA/l$e;->s(Z)LA/l$e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p6}, LA/l$e;->e(Z)LA/l$e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/notification/f;->b:LA/o;

    .line 114
    .line 115
    invoke-virtual {p1}, LA/l$e;->b()Landroid/app/Notification;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p8, p1}, LA/o;->d(ILandroid/app/Notification;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
