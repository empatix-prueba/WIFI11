.class public final Lcom/google/android/gms/internal/ads/OD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/TD0;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/internal/ads/DK0;

.field private final c:Lcom/google/android/gms/internal/ads/NL0;

.field private final d:Lcom/google/android/gms/internal/ads/tG0;

.field private final e:Lcom/google/android/gms/internal/ads/QG0;

.field private final f:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/DK0;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OD0;->b:Lcom/google/android/gms/internal/ads/DK0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/OD0;->c:Lcom/google/android/gms/internal/ads/NL0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/OD0;->d:Lcom/google/android/gms/internal/ads/tG0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/OD0;->e:Lcom/google/android/gms/internal/ads/QG0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/OD0;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/OD0;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/QG0;->v:Lcom/google/android/gms/internal/ads/QG0;

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 9
    .line 10
    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    if-eqz p4, :cond_2

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/aE0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/DK0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/OD0;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/OD0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/DK0;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/NL0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD0;->c:Lcom/google/android/gms/internal/ads/NL0;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/tG0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD0;->d:Lcom/google/android/gms/internal/ads/tG0;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/QG0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD0;->e:Lcom/google/android/gms/internal/ads/QG0;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD0;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/DK0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD0;->b:Lcom/google/android/gms/internal/ads/DK0;

    return-object v0
.end method
