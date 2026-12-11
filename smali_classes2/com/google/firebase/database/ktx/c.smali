.class public final synthetic Lcom/google/firebase/database/ktx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LL4/s;

.field public final synthetic s:Lcom/google/firebase/database/DataSnapshot;


# direct methods
.method public synthetic constructor <init>(LL4/s;Lcom/google/firebase/database/DataSnapshot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/ktx/c;->r:LL4/s;

    iput-object p2, p0, Lcom/google/firebase/database/ktx/c;->s:Lcom/google/firebase/database/DataSnapshot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/ktx/c;->r:LL4/s;

    iget-object v1, p0, Lcom/google/firebase/database/ktx/c;->s:Lcom/google/firebase/database/DataSnapshot;

    invoke-static {v0, v1}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->a(LL4/s;Lcom/google/firebase/database/DataSnapshot;)V

    return-void
.end method
