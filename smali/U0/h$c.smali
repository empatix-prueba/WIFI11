.class final LU0/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:LS0/a;

.field final synthetic b:LU0/h;


# direct methods
.method constructor <init>(LU0/h;LS0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU0/h$c;->b:LU0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LU0/h$c;->a:LS0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LU0/v;)LU0/v;
    .locals 2

    .line 1
    iget-object v0, p0, LU0/h$c;->b:LU0/h;

    .line 2
    .line 3
    iget-object v1, p0, LU0/h$c;->a:LS0/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LU0/h;->x(LS0/a;LU0/v;)LU0/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
