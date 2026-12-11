.class public final synthetic Lcom/google/firebase/appcheck/debug/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic r:Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;

.field public final synthetic s:Lcom/google/firebase/appcheck/debug/internal/ExchangeDebugTokenRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;Lcom/google/firebase/appcheck/debug/internal/ExchangeDebugTokenRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/appcheck/debug/internal/c;->r:Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;

    iput-object p2, p0, Lcom/google/firebase/appcheck/debug/internal/c;->s:Lcom/google/firebase/appcheck/debug/internal/ExchangeDebugTokenRequest;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appcheck/debug/internal/c;->r:Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;

    iget-object v1, p0, Lcom/google/firebase/appcheck/debug/internal/c;->s:Lcom/google/firebase/appcheck/debug/internal/ExchangeDebugTokenRequest;

    invoke-static {v0, v1}, Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;->b(Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;Lcom/google/firebase/appcheck/debug/internal/ExchangeDebugTokenRequest;)Lcom/google/firebase/appcheck/internal/AppCheckTokenResponse;

    move-result-object v0

    return-object v0
.end method
