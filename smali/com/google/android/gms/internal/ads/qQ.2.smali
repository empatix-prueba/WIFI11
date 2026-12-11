.class public final Lcom/google/android/gms/internal/ads/qQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zc;

.field private final c:Lcom/google/android/gms/internal/ads/Wi;

.field private final d:LQ1/a;

.field private final e:LL1/a;

.field private final f:Lcom/google/android/gms/internal/ads/eg;

.field private final g:Lcom/google/android/gms/internal/ads/LH;

.field private final h:Lcom/google/android/gms/internal/ads/SX;

.field private final i:Lcom/google/android/gms/internal/ads/Ob0;

.field private final j:Lcom/google/android/gms/internal/ads/YR;

.field private final k:Lcom/google/android/gms/internal/ads/Px;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dx;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Wi;LQ1/a;LL1/a;Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/LH;Lcom/google/android/gms/internal/ads/SX;Lcom/google/android/gms/internal/ads/Ob0;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/Px;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qQ;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qQ;->b:Lcom/google/android/gms/internal/ads/zc;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qQ;->c:Lcom/google/android/gms/internal/ads/Wi;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qQ;->d:LQ1/a;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qQ;->e:LL1/a;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qQ;->f:Lcom/google/android/gms/internal/ads/eg;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/qQ;->g:Lcom/google/android/gms/internal/ads/LH;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/qQ;->h:Lcom/google/android/gms/internal/ads/SX;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/qQ;->i:Lcom/google/android/gms/internal/ads/Ob0;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/qQ;->j:Lcom/google/android/gms/internal/ads/YR;

    .line 23
    .line 24
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/qQ;->k:Lcom/google/android/gms/internal/ads/Px;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LM1/i2;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;)Lcom/google/android/gms/internal/ads/Mw;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ay;->a(LM1/i2;)Lcom/google/android/gms/internal/ads/ay;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v3, v1, LM1/i2;->r:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v10, Lcom/google/android/gms/internal/ads/fQ;

    .line 12
    .line 13
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/fQ;-><init>(Lcom/google/android/gms/internal/ads/qQ;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qQ;->b:Lcom/google/android/gms/internal/ads/zc;

    .line 17
    .line 18
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/qQ;->h:Lcom/google/android/gms/internal/ads/SX;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/qQ;->c:Lcom/google/android/gms/internal/ads/Wi;

    .line 21
    .line 22
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/qQ;->e:LL1/a;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qQ;->i:Lcom/google/android/gms/internal/ads/Ob0;

    .line 25
    .line 26
    move-object/from16 v16, v1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qQ;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qQ;->d:LQ1/a;

    .line 31
    .line 32
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/qQ;->f:Lcom/google/android/gms/internal/ads/eg;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qQ;->j:Lcom/google/android/gms/internal/ads/YR;

    .line 35
    .line 36
    move-object/from16 v17, v4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object/from16 v13, p2

    .line 42
    .line 43
    move-object/from16 v14, p3

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/dx;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ay;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Wi;LQ1/a;Lcom/google/android/gms/internal/ads/Di;LL1/n;LL1/a;Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/SX;Lcom/google/android/gms/internal/ads/Ob0;Lcom/google/android/gms/internal/ads/YR;)Lcom/google/android/gms/internal/ads/Mw;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->zf:Lcom/google/android/gms/internal/ads/fi;

    .line 50
    .line 51
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qQ;->k:Lcom/google/android/gms/internal/ads/Px;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Px;->a(Landroid/webkit/WebView;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object v1
.end method

.method final synthetic b()Lcom/google/android/gms/internal/ads/LH;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qQ;->g:Lcom/google/android/gms/internal/ads/LH;

    return-object v0
.end method
