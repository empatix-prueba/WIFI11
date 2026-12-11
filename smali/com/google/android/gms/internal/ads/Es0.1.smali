.class final synthetic Lcom/google/android/gms/internal/ads/Es0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Js0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Js0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Es0;->a:Lcom/google/android/gms/internal/ads/Js0;

    return-void
.end method


# virtual methods
.method public final synthetic binderDied()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Es0;->a:Lcom/google/android/gms/internal/ads/Js0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Js0;->d()V

    return-void
.end method
