.class public final synthetic Lcom/google/firebase/functions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/i;


# instance fields
.field public final synthetic a:LF2/j;

.field public final synthetic b:Lcom/google/firebase/functions/FirebaseContextProvider;

.field public final synthetic c:LF2/j;


# direct methods
.method public synthetic constructor <init>(LF2/j;Lcom/google/firebase/functions/FirebaseContextProvider;LF2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/e;->a:LF2/j;

    iput-object p2, p0, Lcom/google/firebase/functions/e;->b:Lcom/google/firebase/functions/FirebaseContextProvider;

    iput-object p3, p0, Lcom/google/firebase/functions/e;->c:LF2/j;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)LF2/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/e;->a:LF2/j;

    iget-object v1, p0, Lcom/google/firebase/functions/e;->b:Lcom/google/firebase/functions/FirebaseContextProvider;

    iget-object v2, p0, Lcom/google/firebase/functions/e;->c:LF2/j;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/functions/FirebaseContextProvider;->c(LF2/j;Lcom/google/firebase/functions/FirebaseContextProvider;LF2/j;Ljava/lang/Void;)LF2/j;

    move-result-object p1

    return-object p1
.end method
