.class Lu3/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3/c;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lu3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu3/c;


# direct methods
.method constructor <init>(Lu3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/c$l;->a:Lu3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
