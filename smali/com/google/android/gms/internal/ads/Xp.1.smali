.class final Lcom/google/android/gms/internal/ads/Xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic r:Lcom/google/android/gms/internal/ads/Yp;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Yp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xp;->r:Lcom/google/android/gms/internal/ads/Yp;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xp;->r:Lcom/google/android/gms/internal/ads/Yp;

    .line 2
    .line 3
    const-string p2, "Operation denied by user."

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/hq;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
