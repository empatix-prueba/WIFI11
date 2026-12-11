.class public final synthetic Lcom/google/firebase/appcheck/playintegrity/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/i;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)LF2/j;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/appcheck/internal/AppCheckTokenResponse;

    invoke-static {p1}, Lcom/google/firebase/appcheck/playintegrity/internal/PlayIntegrityAppCheckProvider;->b(Lcom/google/firebase/appcheck/internal/AppCheckTokenResponse;)LF2/j;

    move-result-object p1

    return-object p1
.end method
