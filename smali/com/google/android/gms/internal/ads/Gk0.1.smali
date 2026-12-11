.class final synthetic Lcom/google/android/gms/internal/ads/Gk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Jk0;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Landroid/view/View;

.field private final synthetic d:Landroid/app/Activity;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Jk0;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gk0;->a:Lcom/google/android/gms/internal/ads/Jk0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gk0;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Gk0;->c:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Gk0;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Gk0;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Gk0;->d:Landroid/app/Activity;

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gk0;->a:Lcom/google/android/gms/internal/ads/Jk0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gk0;->b:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Jk0;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Void;)Lm3/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
