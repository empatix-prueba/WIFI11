.class final synthetic LV1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/a;

.field private final synthetic s:Landroid/os/Bundle;

.field private final synthetic t:LY1/b;


# direct methods
.method synthetic constructor <init>(LV1/a;Landroid/os/Bundle;LY1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/X;->r:LV1/a;

    .line 5
    .line 6
    iput-object p2, p0, LV1/X;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, LV1/X;->t:LY1/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, LV1/X;->r:LV1/a;

    .line 2
    .line 3
    iget-object v1, p0, LV1/X;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, LV1/X;->t:LY1/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LV1/a;->a(Landroid/os/Bundle;LY1/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
