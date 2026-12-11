.class public final Lcom/google/firebase/functions/FirebaseFunctions_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/firebase/functions/dagger/internal/DaggerGenerated;
.end annotation

.annotation build Lcom/google/firebase/functions/dagger/internal/QualifierMetadata;
    value = {
        "javax.inject.Named",
        "com.google.firebase.annotations.concurrent.Lightweight",
        "com.google.firebase.annotations.concurrent.UiThread"
    }
.end annotation

.annotation build Lcom/google/firebase/functions/dagger/internal/ScopeMetadata;
.end annotation


# instance fields
.field private final contextProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private final contextProvider2:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private final executorProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private final projectIdProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private final uiExecutorProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp4/a;Lp4/a;Lp4/a;Lp4/a;Lp4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/a;",
            "Lp4/a;",
            "Lp4/a;",
            "Lp4/a;",
            "Lp4/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider:Lp4/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->projectIdProvider:Lp4/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider2:Lp4/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->executorProvider:Lp4/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->uiExecutorProvider:Lp4/a;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Lp4/a;Lp4/a;Lp4/a;Lp4/a;Lp4/a;)Lcom/google/firebase/functions/FirebaseFunctions_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/a;",
            "Lp4/a;",
            "Lp4/a;",
            "Lp4/a;",
            "Lp4/a;",
            ")",
            "Lcom/google/firebase/functions/FirebaseFunctions_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/functions/FirebaseFunctions_Factory;-><init>(Lp4/a;Lp4/a;Lp4/a;Lp4/a;Lp4/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/functions/ContextProvider;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FirebaseFunctions;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctions;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/functions/FirebaseFunctions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/functions/ContextProvider;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider:Lp4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lp4/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->projectIdProvider:Lp4/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lp4/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider2:Lp4/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lp4/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcom/google/firebase/functions/ContextProvider;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->executorProvider:Lp4/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lp4/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->uiExecutorProvider:Lp4/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lp4/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->newInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/functions/ContextProvider;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FirebaseFunctions;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
