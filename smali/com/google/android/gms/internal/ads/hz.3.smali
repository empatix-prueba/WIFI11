.class final Lcom/google/android/gms/internal/ads/hz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E90;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LM1/i2;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/Xy;

.field final e:Lcom/google/android/gms/internal/ads/QQ0;

.field final f:Lcom/google/android/gms/internal/ads/QQ0;

.field final g:Lcom/google/android/gms/internal/ads/QQ0;

.field final h:Lcom/google/android/gms/internal/ads/QQ0;

.field final i:Lcom/google/android/gms/internal/ads/QQ0;

.field final j:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Xy;Landroid/content/Context;Ljava/lang/String;LM1/i2;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->d:Lcom/google/android/gms/internal/ads/Xy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hz;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hz;->b:LM1/i2;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hz;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/IQ0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/HQ0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hz;->e:Lcom/google/android/gms/internal/ads/QQ0;

    .line 17
    .line 18
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/IQ0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/HQ0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/hz;->f:Lcom/google/android/gms/internal/ads/QQ0;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Xy;->o:Lcom/google/android/gms/internal/ads/QQ0;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/o20;->a(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/o20;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/GQ0;->a(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/QQ0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/hz;->g:Lcom/google/android/gms/internal/ads/QQ0;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/t20;->a()Lcom/google/android/gms/internal/ads/t20;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/GQ0;->a(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/QQ0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/hz;->h:Lcom/google/android/gms/internal/ads/QQ0;

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/ads/UI;->a()Lcom/google/android/gms/internal/ads/UI;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/GQ0;->a(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/QQ0;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/hz;->i:Lcom/google/android/gms/internal/ads/QQ0;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Xy;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Xy;->e0:Lcom/google/android/gms/internal/ads/QQ0;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/ads/Mb0;->a()Lcom/google/android/gms/internal/ads/Mb0;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/C90;->a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/C90;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/GQ0;->a(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/QQ0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->j:Lcom/google/android/gms/internal/ads/QQ0;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/Q10;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hz;->j:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Q10;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lcom/google/android/gms/internal/ads/B90;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hz;->g:Lcom/google/android/gms/internal/ads/QQ0;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lcom/google/android/gms/internal/ads/n20;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hz;->d:Lcom/google/android/gms/internal/ads/Xy;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Xy;->o:Lcom/google/android/gms/internal/ads/QQ0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xy;->J()Lcom/google/android/gms/internal/ads/jy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Iy;->c(Lcom/google/android/gms/internal/ads/jy;)LQ1/a;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Lcom/google/android/gms/internal/ads/YR;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hz;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hz;->b:LM1/i2;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hz;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Q10;-><init>(Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/B90;Lcom/google/android/gms/internal/ads/n20;LQ1/a;Lcom/google/android/gms/internal/ads/YR;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
