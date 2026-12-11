.class Lk3/i$b;
.super Lk3/i$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/i;->z()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic v:Lk3/i;


# direct methods
.method constructor <init>(Lk3/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lk3/i$b;->v:Lk3/i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lk3/i$e;-><init>(Lk3/i;Lk3/i$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method bridge synthetic b(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk3/i$b;->d(I)Ljava/util/Map$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method d(I)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    new-instance v0, Lk3/i$g;

    .line 2
    .line 3
    iget-object v1, p0, Lk3/i$b;->v:Lk3/i;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lk3/i$g;-><init>(Lk3/i;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
