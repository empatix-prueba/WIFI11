.class final synthetic Lcom/google/android/gms/internal/ads/OX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/SX;

.field private final synthetic s:LO1/B;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/SX;LO1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OX;->r:Lcom/google/android/gms/internal/ads/SX;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OX;->s:LO1/B;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OX;->r:Lcom/google/android/gms/internal/ads/SX;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OX;->s:LO1/B;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/SX;->t6(LO1/B;Landroid/content/DialogInterface;I)V

    return-void
.end method
