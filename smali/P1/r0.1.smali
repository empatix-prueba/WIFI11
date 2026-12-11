.class final synthetic LP1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LP1/t0;


# direct methods
.method synthetic constructor <init>(LP1/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP1/r0;->r:LP1/t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, LP1/r0;->r:LP1/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, LP1/t0;->c()Lcom/google/android/gms/internal/ads/df;

    .line 4
    .line 5
    .line 6
    return-void
.end method
