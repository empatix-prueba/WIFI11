.class public final Lu2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/T0;


# instance fields
.field private final a:Lu2/W0;


# direct methods
.method public constructor <init>(Lu2/W0;Lu2/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/S;->a:Lu2/W0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lu2/w;->a()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu2/Q;

    .line 6
    .line 7
    iget-object v2, p0, Lu2/S;->a:Lu2/W0;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lu2/Q;-><init>(Lu2/X0;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
