.class final synthetic Lcom/google/android/gms/internal/ads/KO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xs0;


# instance fields
.field private final synthetic a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KO;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KO;->a:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/internal/ads/Qj;

    new-instance v1, Lcom/google/android/gms/internal/ads/JO;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/JO;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Qj;)V

    return-object v1
.end method
