.class final synthetic Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/b;


# instance fields
.field private final arg$1:Lcom/google/firebase/iid/RequestDeduplicator;

.field private final arg$2:Landroid/util/Pair;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/RequestDeduplicator;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->arg$1:Lcom/google/firebase/iid/RequestDeduplicator;

    iput-object p2, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->arg$2:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public then(LF2/j;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->arg$1:Lcom/google/firebase/iid/RequestDeduplicator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->arg$2:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/iid/RequestDeduplicator;->lambda$getOrStartGetTokenRequest$0$RequestDeduplicator(Landroid/util/Pair;LF2/j;)LF2/j;

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
