.class final synthetic LV1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:LV1/w;

.field private final synthetic s:Landroid/net/Uri;

.field private final synthetic t:Ln2/a;


# direct methods
.method synthetic constructor <init>(LV1/w;Landroid/net/Uri;Ln2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/n;->r:LV1/w;

    .line 5
    .line 6
    iput-object p2, p0, LV1/n;->s:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, LV1/n;->t:Ln2/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LV1/n;->r:LV1/w;

    .line 2
    .line 3
    iget-object v1, p0, LV1/n;->s:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, LV1/n;->t:Ln2/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LV1/w;->S6(Landroid/net/Uri;Ln2/a;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
