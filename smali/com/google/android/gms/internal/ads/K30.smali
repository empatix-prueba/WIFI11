.class public final Lcom/google/android/gms/internal/ads/K30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/m70;


# instance fields
.field final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K30;->a:Ljava/util/ArrayList;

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
    const-string v0, "android_permissions"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K30;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Zb0;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/l70;->a(Lcom/google/android/gms/internal/ads/m70;Ljava/lang/Object;)V

    return-void
.end method
