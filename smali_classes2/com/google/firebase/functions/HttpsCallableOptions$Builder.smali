.class public final Lcom/google/firebase/functions/HttpsCallableOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/HttpsCallableOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public limitedUseAppCheckTokens:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Lcom/google/firebase/functions/HttpsCallableOptions;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/functions/HttpsCallableOptions;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/firebase/functions/HttpsCallableOptions$Builder;->limitedUseAppCheckTokens:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/functions/HttpsCallableOptions;-><init>(ZLkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getLimitedUseAppCheckTokens()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/functions/HttpsCallableOptions$Builder;->limitedUseAppCheckTokens:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setLimitedUseAppCheckTokens(Z)Lcom/google/firebase/functions/HttpsCallableOptions$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/functions/HttpsCallableOptions$Builder;->limitedUseAppCheckTokens:Z

    .line 2
    .line 3
    return-object p0
.end method
