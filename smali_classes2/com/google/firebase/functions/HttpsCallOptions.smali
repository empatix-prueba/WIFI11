.class public final Lcom/google/firebase/functions/HttpsCallOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/HttpsCallOptions$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/functions/HttpsCallOptions$Companion;

.field private static final DEFAULT_TIMEOUT:J = 0x46L

.field private static final DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public final limitedUseAppCheckTokens:Z

.field private timeout:J

.field private timeoutUnits:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/functions/HttpsCallOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/functions/HttpsCallOptions$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->Companion:Lcom/google/firebase/functions/HttpsCallOptions$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    sput-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    .line 6
    iput-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 7
    sget-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/functions/HttpsCallableOptions;)V
    .locals 2

    const-string v0, "publicCallableOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    .line 2
    iput-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 3
    sget-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    .line 4
    iget-boolean p1, p1, Lcom/google/firebase/functions/HttpsCallableOptions;->limitedUseAppCheckTokens:Z

    iput-boolean p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return-void
.end method


# virtual methods
.method public final apply$com_google_firebase_firebase_functions(LZ4/u;)LZ4/u;
    .locals 3

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LZ4/u;->v()LZ4/u$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, LZ4/u$b;->b(JLjava/util/concurrent/TimeUnit;)LZ4/u$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, LZ4/u$b;->c(JLjava/util/concurrent/TimeUnit;)LZ4/u$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, LZ4/u$b;->a()LZ4/u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "client\n      .newBuilder\u2026eoutUnits)\n      .build()"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final getLimitedUseAppCheckTokens$com_google_firebase_firebase_functions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeout$com_google_firebase_firebase_functions()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final setTimeout$com_google_firebase_firebase_functions(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string v0, "units"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    return-void
.end method
