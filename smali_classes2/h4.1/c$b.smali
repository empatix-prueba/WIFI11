.class final Lh4/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final r:Lh4/c$a;

.field final synthetic s:Lh4/c;


# direct methods
.method constructor <init>(Lh4/c;Lh4/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/c$b;->s:Lh4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lh4/c$b;->r:Lh4/c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/c$b;->s:Lh4/c;

    .line 2
    .line 3
    iget-object v0, v0, Lh4/a;->a:LY3/l;

    .line 4
    .line 5
    iget-object v1, p0, Lh4/c$b;->r:Lh4/c$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LY3/l;->a(LY3/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
