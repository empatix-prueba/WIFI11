.class public final synthetic LA1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/M$b;


# instance fields
.field public final synthetic a:LA1/M;

.field public final synthetic b:Ls1/i;

.field public final synthetic c:Ls1/o;


# direct methods
.method public synthetic constructor <init>(LA1/M;Ls1/i;Ls1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/m;->a:LA1/M;

    iput-object p2, p0, LA1/m;->b:Ls1/i;

    iput-object p3, p0, LA1/m;->c:Ls1/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA1/m;->a:LA1/M;

    iget-object v1, p0, LA1/m;->b:Ls1/i;

    iget-object v2, p0, LA1/m;->c:Ls1/o;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, LA1/M;->i0(LA1/M;Ls1/i;Ls1/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
