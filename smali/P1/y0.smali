.class final synthetic LP1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Landroid/net/Uri;


# direct methods
.method synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP1/y0;->r:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 2
    .line 3
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP1/y0;->r:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-static {v0}, LP1/F0;->v(Landroid/net/Uri;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
