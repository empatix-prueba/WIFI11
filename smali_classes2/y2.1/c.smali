.class public abstract Ly2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf2/a;

.field public static final b:Ly2/a;

.field public static final c:Ly2/b;

.field public static final d:Ly2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv2/g;->l:Lf2/a;

    .line 2
    .line 3
    sput-object v0, Ly2/c;->a:Lf2/a;

    .line 4
    .line 5
    new-instance v0, Lv2/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lv2/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly2/c;->b:Ly2/a;

    .line 11
    .line 12
    new-instance v0, Lv2/i;

    .line 13
    .line 14
    invoke-direct {v0}, Lv2/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly2/c;->c:Ly2/b;

    .line 18
    .line 19
    new-instance v0, Lv2/j;

    .line 20
    .line 21
    invoke-direct {v0}, Lv2/j;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ly2/c;->d:Ly2/h;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/app/Activity;)Ly2/i;
    .locals 1

    .line 1
    new-instance v0, Lv2/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv2/l;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
