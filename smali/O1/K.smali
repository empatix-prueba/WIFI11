.class final synthetic LO1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LO1/L;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:Ljava/util/Map;


# direct methods
.method synthetic constructor <init>(LO1/L;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO1/K;->r:LO1/L;

    .line 5
    .line 6
    iput-object p2, p0, LO1/K;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LO1/K;->t:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, LO1/K;->r:LO1/L;

    .line 2
    .line 3
    iget-object v1, p0, LO1/K;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LO1/K;->t:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LO1/L;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
