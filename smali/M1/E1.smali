.class final LM1/E1;
.super LM1/N;
.source "SourceFile"


# instance fields
.field final synthetic r:LM1/F1;


# direct methods
.method synthetic constructor <init>(LM1/F1;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/E1;->r:LM1/F1;

    .line 5
    .line 6
    invoke-direct {p0}, LM1/N;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C2(LM1/d2;I)V
    .locals 0

    .line 1
    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 2
    .line 3
    invoke-static {p1}, LQ1/p;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LQ1/g;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p2, LM1/D1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, LM1/D1;-><init>(LM1/E1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H0(LM1/d2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, LM1/E1;->C2(LM1/d2;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final zzg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
