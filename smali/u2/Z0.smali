.class public final Lu2/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/T0;


# direct methods
.method public constructor <init>(Lu2/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lu2/w;->a()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu2/Y0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lu2/Y0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
