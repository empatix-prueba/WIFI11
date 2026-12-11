.class final synthetic Lcom/google/android/gms/internal/ads/zo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xs0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Tq0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Tq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zo0;->a:Lcom/google/android/gms/internal/ads/Tq0;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zo0;->a:Lcom/google/android/gms/internal/ads/Tq0;

    check-cast p1, Lcom/google/android/gms/internal/ads/im0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Tq0;->b(Lcom/google/android/gms/internal/ads/im0;)Z

    move-result p1

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0
.end method
