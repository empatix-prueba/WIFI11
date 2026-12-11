.class public final LY2/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:LY2/m;

.field private c:[[I

.field private d:[LY2/m;

.field private e:LY2/q;

.field private f:LY2/q;

.field private g:LY2/q;

.field private h:LY2/q;


# direct methods
.method public constructor <init>(LY2/m;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-direct {p0}, LY2/r$b;->l()V

    .line 15
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, LY2/r$b;->i([ILY2/m;)LY2/r$b;

    return-void
.end method

.method public constructor <init>(LY2/r;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, LY2/r;->a:I

    iput v0, p0, LY2/r$b;->a:I

    .line 4
    iget-object v1, p1, LY2/r;->b:LY2/m;

    iput-object v1, p0, LY2/r$b;->b:LY2/m;

    .line 5
    iget-object v1, p1, LY2/r;->c:[[I

    array-length v2, v1

    new-array v2, v2, [[I

    iput-object v2, p0, LY2/r$b;->c:[[I

    .line 6
    iget-object v3, p1, LY2/r;->d:[LY2/m;

    array-length v3, v3

    new-array v3, v3, [LY2/m;

    iput-object v3, p0, LY2/r$b;->d:[LY2/m;

    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object v0, p1, LY2/r;->d:[LY2/m;

    iget-object v1, p0, LY2/r$b;->d:[LY2/m;

    iget v2, p0, LY2/r$b;->a:I

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object v0, p1, LY2/r;->e:LY2/q;

    iput-object v0, p0, LY2/r$b;->e:LY2/q;

    .line 10
    iget-object v0, p1, LY2/r;->f:LY2/q;

    iput-object v0, p0, LY2/r$b;->f:LY2/q;

    .line 11
    iget-object v0, p1, LY2/r;->g:LY2/q;

    iput-object v0, p0, LY2/r$b;->g:LY2/q;

    .line 12
    iget-object p1, p1, LY2/r;->h:LY2/q;

    iput-object p1, p0, LY2/r$b;->h:LY2/q;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-direct {p0}, LY2/r$b;->l()V

    .line 18
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_2

    .line 21
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 22
    const-string v2, "selector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p0, p1, p2, v0, v1}, LY2/r;->f(LY2/r$b;Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    :try_start_2
    invoke-interface {p2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 25
    :cond_2
    :try_start_3
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz p2, :cond_3

    .line 26
    :try_start_4
    invoke-interface {p2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p1
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 27
    :catch_0
    invoke-direct {p0}, LY2/r$b;->l()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;ILY2/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LY2/r$b;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic a(LY2/r$b;)LY2/q;
    .locals 0

    .line 1
    iget-object p0, p0, LY2/r$b;->h:LY2/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LY2/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, LY2/r$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(LY2/r$b;)LY2/m;
    .locals 0

    .line 1
    iget-object p0, p0, LY2/r$b;->b:LY2/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(LY2/r$b;)[[I
    .locals 0

    .line 1
    iget-object p0, p0, LY2/r$b;->c:[[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(LY2/r$b;)[LY2/m;
    .locals 0

    .line 1
    iget-object p0, p0, LY2/r$b;->d:[LY2/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(LY2/r$b;)LY2/q;
    .locals 0

    .line 1
    iget-object p0, p0, LY2/r$b;->e:LY2/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(LY2/r$b;)LY2/q;
    .locals 0

    .line 1
    iget-object p0, p0, LY2/r$b;->f:LY2/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(LY2/r$b;)LY2/q;
    .locals 0

    .line 1
    iget-object p0, p0, LY2/r$b;->g:LY2/q;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(II)V
    .locals 3

    .line 1
    new-array v0, p2, [[I

    .line 2
    .line 3
    iget-object v1, p0, LY2/r$b;->c:[[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LY2/r$b;->c:[[I

    .line 10
    .line 11
    new-array p2, p2, [LY2/m;

    .line 12
    .line 13
    iget-object v0, p0, LY2/r$b;->d:[LY2/m;

    .line 14
    .line 15
    invoke-static {v0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, LY2/r$b;->d:[LY2/m;

    .line 19
    .line 20
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    new-instance v0, LY2/m;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LY2/r$b;->b:LY2/m;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, LY2/r$b;->c:[[I

    .line 13
    .line 14
    new-array v0, v0, [LY2/m;

    .line 15
    .line 16
    iput-object v0, p0, LY2/r$b;->d:[LY2/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public i([ILY2/m;)LY2/r$b;
    .locals 2

    .line 1
    iget v0, p0, LY2/r$b;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, LY2/r$b;->b:LY2/m;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, LY2/r$b;->c:[[I

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0xa

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, LY2/r$b;->k(II)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget-object v0, p0, LY2/r$b;->c:[[I

    .line 21
    .line 22
    iget v1, p0, LY2/r$b;->a:I

    .line 23
    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    iget-object p1, p0, LY2/r$b;->d:[LY2/m;

    .line 27
    .line 28
    aput-object p2, p1, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, LY2/r$b;->a:I

    .line 33
    .line 34
    return-object p0
.end method

.method public j()LY2/r;
    .locals 2

    .line 1
    iget v0, p0, LY2/r$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, LY2/r;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LY2/r;-><init>(LY2/r$b;LY2/r$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public m(LY2/q;I)LY2/r$b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, LY2/m;->o(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, LY2/r$b;->e:LY2/q;

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    invoke-static {p2, v0}, LY2/m;->o(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, LY2/r$b;->f:LY2/q;

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x4

    .line 20
    invoke-static {p2, v0}, LY2/m;->o(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, LY2/r$b;->g:LY2/q;

    .line 27
    .line 28
    :cond_2
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {p2, v0}, LY2/m;->o(II)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iput-object p1, p0, LY2/r$b;->h:LY2/q;

    .line 37
    .line 38
    :cond_3
    return-object p0
.end method
