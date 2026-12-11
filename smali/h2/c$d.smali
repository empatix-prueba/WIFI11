.class public Lh2/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lh2/c;


# direct methods
.method public constructor <init>(Lh2/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/c$d;->a:Lh2/c;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Le2/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Le2/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lh2/c$d;->a:Lh2/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lh2/c;->C()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Lh2/c;->a(Lh2/i;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lh2/c$d;->a:Lh2/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lh2/c;->e0()Lh2/c$b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lh2/c;->e0()Lh2/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lh2/c$b;->a0(Le2/b;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
