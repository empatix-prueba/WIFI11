.class public final synthetic Lh3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lh3/d;


# direct methods
.method public synthetic constructor <init>(Lh3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/A;->a:Lh3/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/A;->a:Lh3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lh3/d;->k(Lh3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
