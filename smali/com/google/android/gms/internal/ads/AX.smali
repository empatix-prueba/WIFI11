.class final synthetic Lcom/google/android/gms/internal/ads/AX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Landroid/database/sqlite/SQLiteDatabase;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:LQ1/v;


# direct methods
.method synthetic constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;LQ1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AX;->r:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AX;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/AX;->t:LQ1/v;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AX;->r:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AX;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AX;->t:LQ1/v;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/GX;->E(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;LQ1/v;)V

    return-void
.end method
