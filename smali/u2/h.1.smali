.class final Lu2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/W0;


# instance fields
.field final synthetic a:Lu2/i;


# direct methods
.method constructor <init>(Lu2/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/h;->a:Lu2/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/h;->a:Lu2/i;

    .line 2
    .line 3
    new-instance v1, Lu2/k;

    .line 4
    .line 5
    invoke-static {v0}, Lu2/i;->d(Lu2/i;)Lu2/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lu2/k;-><init>(Lu2/i;Lu2/m;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
