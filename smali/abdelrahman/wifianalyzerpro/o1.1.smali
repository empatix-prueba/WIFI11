.class public Labdelrahman/wifianalyzerpro/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/o1$a;
    }
.end annotation


# static fields
.field private static b:Labdelrahman/wifianalyzerpro/o1;


# instance fields
.field private final a:Li3/c;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li3/f;->a(Landroid/content/Context;)Li3/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/o1;->a:Li3/c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/o1$a;)V
    .locals 1

    .line 1
    new-instance v0, Labdelrahman/wifianalyzerpro/n1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Labdelrahman/wifianalyzerpro/n1;-><init>(Labdelrahman/wifianalyzerpro/o1$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Li3/f;->b(Landroid/app/Activity;Li3/b$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/o1$a;Li3/e;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Labdelrahman/wifianalyzerpro/o1$a;->a(Li3/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Labdelrahman/wifianalyzerpro/o1$a;Li3/e;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Labdelrahman/wifianalyzerpro/o1$a;->a(Li3/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/o1;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/o1;->b:Labdelrahman/wifianalyzerpro/o1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/o1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/o1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Labdelrahman/wifianalyzerpro/o1;->b:Labdelrahman/wifianalyzerpro/o1;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Labdelrahman/wifianalyzerpro/o1;->b:Labdelrahman/wifianalyzerpro/o1;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/o1;->a:Li3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Li3/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/o1$a;)V
    .locals 4

    .line 1
    new-instance v0, Li3/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li3/a$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li3/a$a;->a()Li3/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Li3/d$a;

    .line 11
    .line 12
    invoke-direct {v1}, Li3/d$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Li3/d$a;->b(Li3/a;)Li3/d$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Li3/d$a;->a()Li3/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/o1;->a:Li3/c;

    .line 24
    .line 25
    new-instance v2, Labdelrahman/wifianalyzerpro/l1;

    .line 26
    .line 27
    invoke-direct {v2, p1, p2}, Labdelrahman/wifianalyzerpro/l1;-><init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/o1$a;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Labdelrahman/wifianalyzerpro/m1;

    .line 31
    .line 32
    invoke-direct {v3, p2}, Labdelrahman/wifianalyzerpro/m1;-><init>(Labdelrahman/wifianalyzerpro/o1$a;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1, v0, v2, v3}, Li3/c;->a(Landroid/app/Activity;Li3/d;Li3/c$b;Li3/c$a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/o1;->a:Li3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Li3/c;->b()Li3/c$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li3/c$c;->t:Li3/c$c;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public h(Landroid/app/Activity;Li3/b$a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Li3/f;->c(Landroid/app/Activity;Li3/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
