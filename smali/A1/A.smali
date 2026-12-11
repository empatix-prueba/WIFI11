.class public final synthetic LA1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/M$b;


# instance fields
.field public final synthetic a:LA1/M;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lv1/a$a;


# direct methods
.method public synthetic constructor <init>(LA1/M;Ljava/util/Map;Lv1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/A;->a:LA1/M;

    iput-object p2, p0, LA1/A;->b:Ljava/util/Map;

    iput-object p3, p0, LA1/A;->c:Lv1/a$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA1/A;->a:LA1/M;

    iget-object v1, p0, LA1/A;->b:Ljava/util/Map;

    iget-object v2, p0, LA1/A;->c:Lv1/a$a;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, LA1/M;->e0(LA1/M;Ljava/util/Map;Lv1/a$a;Landroid/database/Cursor;)Lv1/a;

    move-result-object p1

    return-object p1
.end method
