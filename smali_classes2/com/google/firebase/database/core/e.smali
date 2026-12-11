.class public final synthetic Lcom/google/firebase/database/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/e;


# instance fields
.field public final synthetic a:Lcom/google/firebase/database/core/Repo$9;

.field public final synthetic b:LF2/k;

.field public final synthetic c:Lcom/google/firebase/database/DataSnapshot;

.field public final synthetic d:Lcom/google/firebase/database/Query;

.field public final synthetic e:Lcom/google/firebase/database/core/Repo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/database/core/Repo$9;LF2/k;Lcom/google/firebase/database/DataSnapshot;Lcom/google/firebase/database/Query;Lcom/google/firebase/database/core/Repo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/core/e;->a:Lcom/google/firebase/database/core/Repo$9;

    iput-object p2, p0, Lcom/google/firebase/database/core/e;->b:LF2/k;

    iput-object p3, p0, Lcom/google/firebase/database/core/e;->c:Lcom/google/firebase/database/DataSnapshot;

    iput-object p4, p0, Lcom/google/firebase/database/core/e;->d:Lcom/google/firebase/database/Query;

    iput-object p5, p0, Lcom/google/firebase/database/core/e;->e:Lcom/google/firebase/database/core/Repo;

    return-void
.end method


# virtual methods
.method public final onComplete(LF2/j;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/core/e;->a:Lcom/google/firebase/database/core/Repo$9;

    iget-object v1, p0, Lcom/google/firebase/database/core/e;->b:LF2/k;

    iget-object v2, p0, Lcom/google/firebase/database/core/e;->c:Lcom/google/firebase/database/DataSnapshot;

    iget-object v3, p0, Lcom/google/firebase/database/core/e;->d:Lcom/google/firebase/database/Query;

    iget-object v4, p0, Lcom/google/firebase/database/core/e;->e:Lcom/google/firebase/database/core/Repo;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/database/core/Repo$9;->a(Lcom/google/firebase/database/core/Repo$9;LF2/k;Lcom/google/firebase/database/DataSnapshot;Lcom/google/firebase/database/Query;Lcom/google/firebase/database/core/Repo;LF2/j;)V

    return-void
.end method
