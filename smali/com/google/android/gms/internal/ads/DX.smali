.class final synthetic Lcom/google/android/gms/internal/ads/DX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xd0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/GX;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/IX;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/IX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DX;->a:Lcom/google/android/gms/internal/ads/GX;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DX;->b:Lcom/google/android/gms/internal/ads/IX;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DX;->a:Lcom/google/android/gms/internal/ads/GX;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DX;->b:Lcom/google/android/gms/internal/ads/IX;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/GX;->L(Lcom/google/android/gms/internal/ads/IX;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method
