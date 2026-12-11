.class final synthetic LO1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mx;


# instance fields
.field private final synthetic r:LO1/B;


# direct methods
.method synthetic constructor <init>(LO1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO1/q;->r:LO1/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, LO1/q;->r:LO1/B;

    .line 2
    .line 3
    iget-object p1, p1, LO1/B;->t:Lcom/google/android/gms/internal/ads/Mw;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->L()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
