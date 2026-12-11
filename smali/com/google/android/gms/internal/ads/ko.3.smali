.class public final Lcom/google/android/gms/internal/ads/ko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:LP1/E;

.field static final c:LP1/E;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Vn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/io;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/io;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ko;->b:LP1/E;

    new-instance v0, Lcom/google/android/gms/internal/ads/jo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/jo;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ko;->c:LP1/E;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQ1/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/xe0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/Vn;

    .line 5
    .line 6
    sget-object v4, Lcom/google/android/gms/internal/ads/ko;->b:LP1/E;

    .line 7
    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/ko;->c:LP1/E;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Vn;-><init>(Landroid/content/Context;LQ1/a;Ljava/lang/String;LP1/E;LP1/E;Lcom/google/android/gms/internal/ads/xe0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/Vn;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/co;Lcom/google/android/gms/internal/ads/bo;)Lcom/google/android/gms/internal/ads/Zn;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/po;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/Vn;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/po;-><init>(Lcom/google/android/gms/internal/ads/Vn;Ljava/lang/String;Lcom/google/android/gms/internal/ads/co;Lcom/google/android/gms/internal/ads/bo;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/uo;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/uo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/Vn;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/uo;-><init>(Lcom/google/android/gms/internal/ads/Vn;)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/Vn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vn;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
