.class public final synthetic Lcom/google/firebase/database/connection/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/g;


# instance fields
.field public final synthetic a:Lcom/google/firebase/database/connection/PersistentConnectionImpl;

.field public final synthetic b:J

.field public final synthetic c:LF2/j;

.field public final synthetic d:LF2/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/database/connection/PersistentConnectionImpl;JLF2/j;LF2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/connection/c;->a:Lcom/google/firebase/database/connection/PersistentConnectionImpl;

    iput-wide p2, p0, Lcom/google/firebase/database/connection/c;->b:J

    iput-object p4, p0, Lcom/google/firebase/database/connection/c;->c:LF2/j;

    iput-object p5, p0, Lcom/google/firebase/database/connection/c;->d:LF2/j;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/connection/c;->a:Lcom/google/firebase/database/connection/PersistentConnectionImpl;

    iget-wide v1, p0, Lcom/google/firebase/database/connection/c;->b:J

    iget-object v3, p0, Lcom/google/firebase/database/connection/c;->c:LF2/j;

    iget-object v4, p0, Lcom/google/firebase/database/connection/c;->d:LF2/j;

    move-object v5, p1

    check-cast v5, Ljava/lang/Void;

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/database/connection/PersistentConnectionImpl;->b(Lcom/google/firebase/database/connection/PersistentConnectionImpl;JLF2/j;LF2/j;Ljava/lang/Void;)V

    return-void
.end method
