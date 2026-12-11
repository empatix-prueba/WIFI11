.class final Lv2/n;
.super Lv2/b;
.source "SourceFile"


# instance fields
.field final synthetic r:LF2/k;


# direct methods
.method constructor <init>(LF2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/n;->r:LF2/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lv2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b2(Ly2/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ly2/f;->c()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly2/e;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ly2/e;-><init>(Ly2/f;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lv2/n;->r:LF2/k;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lg2/o;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LF2/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
