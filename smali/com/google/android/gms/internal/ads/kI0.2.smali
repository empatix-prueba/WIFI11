.class public final Lcom/google/android/gms/internal/ads/kI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ND0;


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/kI0;

.field private static final b:Lcom/google/android/gms/internal/ads/GD0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/kI0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kI0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/kI0;->a:Lcom/google/android/gms/internal/ads/kI0;

    sget-object v0, Lcom/google/android/gms/internal/ads/hI0;->a:Lcom/google/android/gms/internal/ads/hI0;

    const-class v1, Lcom/google/android/gms/internal/ads/ZC0;

    const-class v2, Lcom/google/android/gms/internal/ads/Vy0;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/GD0;->d(Lcom/google/android/gms/internal/ads/FD0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/GD0;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/kI0;->b:Lcom/google/android/gms/internal/ads/GD0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/pD0;->a()Lcom/google/android/gms/internal/ads/pD0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/kI0;->a:Lcom/google/android/gms/internal/ads/kI0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pD0;->c(Lcom/google/android/gms/internal/ads/ND0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/pD0;->a()Lcom/google/android/gms/internal/ads/pD0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/kI0;->b:Lcom/google/android/gms/internal/ads/GD0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pD0;->b(Lcom/google/android/gms/internal/ads/GD0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/UC0;Lcom/google/android/gms/internal/ads/cD0;Lcom/google/android/gms/internal/ads/LD0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cD0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/nD0;->a()Lcom/google/android/gms/internal/ads/nD0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nD0;->b()Lcom/google/android/gms/internal/ads/eD0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "public_key_sign"

    .line 16
    .line 17
    const-string v2, "sign"

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/eD0;->a(Lcom/google/android/gms/internal/ads/UC0;Lcom/google/android/gms/internal/ads/cD0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dD0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/gD0;->a:Lcom/google/android/gms/internal/ads/dD0;

    .line 25
    .line 26
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/jI0;

    .line 27
    .line 28
    new-instance v1, Lcom/google/android/gms/internal/ads/iI0;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/Oy0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oy0;->d()Lcom/google/android/gms/internal/ads/My0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p3, v2}, Lcom/google/android/gms/internal/ads/LD0;->a(Lcom/google/android/gms/internal/ads/My0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/google/android/gms/internal/ads/Vy0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oy0;->d()Lcom/google/android/gms/internal/ads/My0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/My0;->c()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v1, p3, p1}, Lcom/google/android/gms/internal/ads/iI0;-><init>(Lcom/google/android/gms/internal/ads/Vy0;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/jI0;-><init>(Lcom/google/android/gms/internal/ads/iI0;Lcom/google/android/gms/internal/ads/dD0;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/Vy0;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/Vy0;

    return-object v0
.end method
