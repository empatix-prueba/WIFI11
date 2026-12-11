.class final Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/functions/FunctionsComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/DaggerFunctionsComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Builder"
.end annotation


# instance fields
.field private setAppCheck:Lcom/google/firebase/inject/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/Deferred<",
            "Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;",
            ">;"
        }
    .end annotation
.end field

.field private setApplicationContext:Landroid/content/Context;

.field private setAuth:Lcom/google/firebase/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/auth/internal/InternalAuthProvider;",
            ">;"
        }
    .end annotation
.end field

.field private setFirebaseOptions:Lcom/google/firebase/FirebaseOptions;

.field private setIid:Lcom/google/firebase/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;",
            ">;"
        }
    .end annotation
.end field

.field private setLiteExecutor:Ljava/util/concurrent/Executor;

.field private setUiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/functions/DaggerFunctionsComponent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/firebase/functions/FunctionsComponent;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setApplicationContext:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setFirebaseOptions:Lcom/google/firebase/FirebaseOptions;

    .line 9
    .line 10
    const-class v1, Lcom/google/firebase/FirebaseOptions;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setLiteExecutor:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    const-class v1, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setUiExecutor:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAuth:Lcom/google/firebase/inject/Provider;

    .line 28
    .line 29
    const-class v1, Lcom/google/firebase/inject/Provider;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setIid:Lcom/google/firebase/inject/Provider;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAppCheck:Lcom/google/firebase/inject/Deferred;

    .line 40
    .line 41
    const-class v1, Lcom/google/firebase/inject/Deferred;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setApplicationContext:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setFirebaseOptions:Lcom/google/firebase/FirebaseOptions;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setLiteExecutor:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setUiExecutor:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAuth:Lcom/google/firebase/inject/Provider;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setIid:Lcom/google/firebase/inject/Provider;

    .line 59
    .line 60
    iget-object v9, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAppCheck:Lcom/google/firebase/inject/Deferred;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;-><init>(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/functions/DaggerFunctionsComponent$1;)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public setAppCheck(Lcom/google/firebase/inject/Deferred;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/Deferred<",
            "Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;",
            ">;)",
            "Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inject/Deferred;

    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAppCheck:Lcom/google/firebase/inject/Deferred;

    return-object p0
.end method

.method public bridge synthetic setAppCheck(Lcom/google/firebase/inject/Deferred;)Lcom/google/firebase/functions/FunctionsComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAppCheck(Lcom/google/firebase/inject/Deferred;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setApplicationContext(Landroid/content/Context;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setApplicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic setApplicationContext(Landroid/content/Context;)Lcom/google/firebase/functions/FunctionsComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setApplicationContext(Landroid/content/Context;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setAuth(Lcom/google/firebase/inject/Provider;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/auth/internal/InternalAuthProvider;",
            ">;)",
            "Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inject/Provider;

    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAuth:Lcom/google/firebase/inject/Provider;

    return-object p0
.end method

.method public bridge synthetic setAuth(Lcom/google/firebase/inject/Provider;)Lcom/google/firebase/functions/FunctionsComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setAuth(Lcom/google/firebase/inject/Provider;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setFirebaseOptions(Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/FirebaseOptions;

    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setFirebaseOptions:Lcom/google/firebase/FirebaseOptions;

    return-object p0
.end method

.method public bridge synthetic setFirebaseOptions(Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/functions/FunctionsComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setFirebaseOptions(Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setIid(Lcom/google/firebase/inject/Provider;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;",
            ">;)",
            "Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inject/Provider;

    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setIid:Lcom/google/firebase/inject/Provider;

    return-object p0
.end method

.method public bridge synthetic setIid(Lcom/google/firebase/inject/Provider;)Lcom/google/firebase/functions/FunctionsComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setIid(Lcom/google/firebase/inject/Provider;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setLiteExecutor(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setLiteExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public bridge synthetic setLiteExecutor(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FunctionsComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setLiteExecutor(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setUiExecutor(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setUiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public bridge synthetic setUiExecutor(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FunctionsComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->setUiExecutor(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    move-result-object p1

    return-object p1
.end method
