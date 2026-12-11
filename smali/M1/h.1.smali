.class final LM1/h;
.super LM1/y;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/google/android/gms/internal/ads/Fo;


# direct methods
.method constructor <init>(LM1/w;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)V
    .locals 0

    .line 1
    iput-object p2, p0, LM1/h;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, LM1/h;->c:Lcom/google/android/gms/internal/ads/Fo;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, LM1/y;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LM1/h;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-string v2, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl"

    .line 8
    .line 9
    sget-object v3, LM1/g;->a:LM1/g;

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, LQ1/t;->a(Landroid/content/Context;Ljava/lang/String;LQ1/r;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/ut;

    .line 16
    .line 17
    iget-object v2, p0, LM1/h;->c:Lcom/google/android/gms/internal/ads/Fo;

    .line 18
    .line 19
    const v3, 0xf2ea478

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ut;->w0(Ln2/a;Lcom/google/android/gms/internal/ads/Fo;I)Lcom/google/android/gms/internal/ads/rt;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch LQ1/s; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object v0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final bridge synthetic c(LM1/p0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LM1/h;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LM1/h;->c:Lcom/google/android/gms/internal/ads/Fo;

    .line 8
    .line 9
    const v2, 0xf2ea478

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2}, LM1/p0;->r2(Ln2/a;Lcom/google/android/gms/internal/ads/Fo;I)Lcom/google/android/gms/internal/ads/rt;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
