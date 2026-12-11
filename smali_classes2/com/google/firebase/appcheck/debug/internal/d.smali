.class public final synthetic Lcom/google/firebase/appcheck/debug/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lcom/google/firebase/FirebaseApp;

.field public final synthetic s:LF2/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/FirebaseApp;LF2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/appcheck/debug/internal/d;->r:Lcom/google/firebase/FirebaseApp;

    iput-object p2, p0, Lcom/google/firebase/appcheck/debug/internal/d;->s:LF2/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appcheck/debug/internal/d;->r:Lcom/google/firebase/FirebaseApp;

    iget-object v1, p0, Lcom/google/firebase/appcheck/debug/internal/d;->s:LF2/k;

    invoke-static {v0, v1}, Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;->d(Lcom/google/firebase/FirebaseApp;LF2/k;)V

    return-void
.end method
