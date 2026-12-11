.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/a$a;
    }
.end annotation


# static fields
.field private static final e:Lv1/a;


# instance fields
.field private final a:Lv1/f;

.field private final b:Ljava/util/List;

.field private final c:Lv1/b;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv1/a$a;->b()Lv1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lv1/a;->e:Lv1/a;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lv1/f;Ljava/util/List;Lv1/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/a;->a:Lv1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lv1/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lv1/a;->c:Lv1/b;

    .line 9
    .line 10
    iput-object p4, p0, Lv1/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static e()Lv1/a$a;
    .locals 1

    .line 1
    new-instance v0, Lv1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lv1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/a;->c:Lv1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lv1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/a;->a:Lv1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()[B
    .locals 1

    .line 1
    invoke-static {p0}, Ls1/l;->a(Ljava/lang/Object;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
