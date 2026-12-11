.class final Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/functions/FunctionsComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/DaggerFunctionsComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FunctionsComponentImpl"
.end annotation


# instance fields
.field private bindProjectIdProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private firebaseContextProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private firebaseFunctionsFactoryProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private firebaseFunctionsProvider:Lcom/google/firebase/functions/FirebaseFunctions_Factory;

.field private final functionsComponentImpl:Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;

.field private functionsMultiResourceComponentProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private setAppCheckProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private setApplicationContextProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private setAuthProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private setFirebaseOptionsProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private setIidProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private setLiteExecutorProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field

.field private setUiExecutorProvider:Lp4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/a;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/firebase/FirebaseOptions;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/auth/internal/InternalAuthProvider;",
            ">;",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;",
            ">;",
            "Lcom/google/firebase/inject/Deferred<",
            "Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->functionsComponentImpl:Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;

    .line 4
    invoke-direct/range {p0 .. p7}, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->initialize(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/functions/DaggerFunctionsComponent$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;-><init>(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;)V

    return-void
.end method

.method private initialize(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/firebase/FirebaseOptions;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/auth/internal/InternalAuthProvider;",
            ">;",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;",
            ">;",
            "Lcom/google/firebase/inject/Deferred<",
            "Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setApplicationContextProvider:Lp4/a;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setFirebaseOptionsProvider:Lp4/a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsComponent_MainModule_Companion_BindProjectIdFactory;->create(Lp4/a;)Lcom/google/firebase/functions/FunctionsComponent_MainModule_Companion_BindProjectIdFactory;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->bindProjectIdProvider:Lp4/a;

    .line 18
    .line 19
    invoke-static {p5}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setAuthProvider:Lp4/a;

    .line 24
    .line 25
    invoke-static {p6}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setIidProvider:Lp4/a;

    .line 30
    .line 31
    invoke-static {p7}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setAppCheckProvider:Lp4/a;

    .line 36
    .line 37
    invoke-static {p3}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setLiteExecutorProvider:Lp4/a;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setAuthProvider:Lp4/a;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setIidProvider:Lp4/a;

    .line 46
    .line 47
    iget-object p5, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setAppCheckProvider:Lp4/a;

    .line 48
    .line 49
    invoke-static {p2, p3, p5, p1}, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->create(Lp4/a;Lp4/a;Lp4/a;Lp4/a;)Lcom/google/firebase/functions/FirebaseContextProvider_Factory;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/DoubleCheck;->provider(Lp4/a;)Lp4/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->firebaseContextProvider:Lp4/a;

    .line 58
    .line 59
    invoke-static {p4}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setUiExecutorProvider:Lp4/a;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setApplicationContextProvider:Lp4/a;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->bindProjectIdProvider:Lp4/a;

    .line 68
    .line 69
    iget-object p4, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->firebaseContextProvider:Lp4/a;

    .line 70
    .line 71
    iget-object p5, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->setLiteExecutorProvider:Lp4/a;

    .line 72
    .line 73
    invoke-static {p2, p3, p4, p5, p1}, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->create(Lp4/a;Lp4/a;Lp4/a;Lp4/a;Lp4/a;)Lcom/google/firebase/functions/FirebaseFunctions_Factory;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->firebaseFunctionsProvider:Lcom/google/firebase/functions/FirebaseFunctions_Factory;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_FirebaseFunctionsFactory_Impl;->create(Lcom/google/firebase/functions/FirebaseFunctions_Factory;)Lp4/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->firebaseFunctionsFactoryProvider:Lp4/a;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;->create(Lp4/a;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/DoubleCheck;->provider(Lp4/a;)Lp4/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->functionsMultiResourceComponentProvider:Lp4/a;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public getMultiResourceComponent()Lcom/google/firebase/functions/FunctionsMultiResourceComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->functionsMultiResourceComponentProvider:Lp4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lp4/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    .line 8
    .line 9
    return-object v0
.end method
