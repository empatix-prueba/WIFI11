.class final Lcom/google/android/gms/internal/ads/p30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/m70;


# instance fields
.field private final a:Ljava/util/ArrayList;


# direct methods
.method synthetic constructor <init>(Ljava/util/ArrayList;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p30;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/IF;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/IF;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "ad_types"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p30;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/IF;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/IF;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "ad_types"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p30;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
