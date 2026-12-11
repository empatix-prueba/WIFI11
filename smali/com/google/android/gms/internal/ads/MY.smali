.class public final Lcom/google/android/gms/internal/ads/MY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/AY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/aC;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MY;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/MY;->b:Lcom/google/android/gms/internal/ads/aC;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/xY;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/Dp;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/qb0;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Dp;->z0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/qb0;->U:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qb0;->v:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb0;->a:Lcom/google/android/gms/internal/ads/yb0;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb0;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/MY;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lcom/google/android/gms/internal/ads/LY;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {v6, p3, p1}, Lcom/google/android/gms/internal/ads/LY;-><init>(Lcom/google/android/gms/internal/ads/xY;[B)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Lcom/google/android/gms/internal/ads/Lo;

    .line 41
    .line 42
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Dp;->g6(Ljava/lang/String;Ljava/lang/String;LM1/d2;Ln2/a;Lcom/google/android/gms/internal/ads/op;Lcom/google/android/gms/internal/ads/Lo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    const-string p2, "Remote exception loading an app open RTB ad"

    .line 49
    .line 50
    invoke-static {p2, p1}, LP1/o0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/google/android/gms/internal/ads/Rb0;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/Rb0;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p2
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/xY;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/uZ;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/Dp;

    .line 6
    .line 7
    sget-object v2, LE1/c;->x:LE1/c;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v2}, Lcom/google/android/gms/internal/ads/uZ;-><init>(Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Dp;LE1/c;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/ND;

    .line 13
    .line 14
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/xY;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/ND;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/cL;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/cL;-><init>(Lcom/google/android/gms/internal/ads/PL;Lcom/google/android/gms/internal/ads/Mw;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/YB;

    .line 26
    .line 27
    iget p2, p2, Lcom/google/android/gms/internal/ads/qb0;->a0:I

    .line 28
    .line 29
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/YB;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/MY;->b:Lcom/google/android/gms/internal/ads/aC;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1, v2}, Lcom/google/android/gms/internal/ads/aC;->d(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/cL;Lcom/google/android/gms/internal/ads/YB;)Lcom/google/android/gms/internal/ads/XB;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yD;->d()Lcom/google/android/gms/internal/ads/zG;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/uZ;->b(Lcom/google/android/gms/internal/ads/zG;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 46
    .line 47
    check-cast p2, Lcom/google/android/gms/internal/ads/kZ;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yD;->g()Lcom/google/android/gms/internal/ads/Z00;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/kZ;->m6(Lcom/google/android/gms/internal/ads/Lo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/XB;->h()Lcom/google/android/gms/internal/ads/gC;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
