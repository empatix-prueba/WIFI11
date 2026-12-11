.class public final synthetic Lcom/google/firebase/database/ktx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LL4/s;

.field public final synthetic s:Lcom/google/firebase/database/DataSnapshot;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/ktx/d;->r:LL4/s;

    iput-object p2, p0, Lcom/google/firebase/database/ktx/d;->s:Lcom/google/firebase/database/DataSnapshot;

    iput-object p3, p0, Lcom/google/firebase/database/ktx/d;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/ktx/d;->r:LL4/s;

    iget-object v1, p0, Lcom/google/firebase/database/ktx/d;->s:Lcom/google/firebase/database/DataSnapshot;

    iget-object v2, p0, Lcom/google/firebase/database/ktx/d;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->d(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    return-void
.end method
