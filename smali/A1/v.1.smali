.class public final synthetic LA1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/M$b;


# instance fields
.field public final synthetic a:LA1/M;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ls1/o;


# direct methods
.method public synthetic constructor <init>(LA1/M;Ljava/util/List;Ls1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/v;->a:LA1/M;

    iput-object p2, p0, LA1/v;->b:Ljava/util/List;

    iput-object p3, p0, LA1/v;->c:Ls1/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA1/v;->a:LA1/M;

    iget-object v1, p0, LA1/v;->b:Ljava/util/List;

    iget-object v2, p0, LA1/v;->c:Ls1/o;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, LA1/M;->F0(LA1/M;Ljava/util/List;Ls1/o;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
