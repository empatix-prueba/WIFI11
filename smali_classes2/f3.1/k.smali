.class public final synthetic Lf3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lf3/t;


# direct methods
.method public synthetic constructor <init>(Lf3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf3/k;->a:Lf3/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/k;->a:Lf3/t;

    .line 2
    .line 3
    invoke-static {v0}, Lf3/t;->j(Lf3/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
