.class final Lc3/o;
.super Lc3/e;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lc3/x;


# direct methods
.method constructor <init>(Ljava/lang/String;Lh3/x;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc3/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lc3/x;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Lc3/x;-><init>(Lh3/x;Landroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc3/o;->b:Lc3/x;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
