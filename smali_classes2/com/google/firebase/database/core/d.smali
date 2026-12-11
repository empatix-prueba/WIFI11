.class public final synthetic Lcom/google/firebase/database/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LF2/k;

.field public final synthetic s:Lcom/google/firebase/database/DataSnapshot;


# direct methods
.method public synthetic constructor <init>(LF2/k;Lcom/google/firebase/database/DataSnapshot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/core/d;->r:LF2/k;

    iput-object p2, p0, Lcom/google/firebase/database/core/d;->s:Lcom/google/firebase/database/DataSnapshot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/core/d;->r:LF2/k;

    iget-object v1, p0, Lcom/google/firebase/database/core/d;->s:Lcom/google/firebase/database/DataSnapshot;

    invoke-static {v0, v1}, Lcom/google/firebase/database/core/Repo$9;->b(LF2/k;Lcom/google/firebase/database/DataSnapshot;)V

    return-void
.end method
