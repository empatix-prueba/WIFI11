.class public LY4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljavax/xml/xpath/XPath;

.field private b:Lorg/w3c/dom/Node;

.field private c:Lorg/w3c/dom/Node;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object v0

    iput-object v0, p0, LY4/a;->a:Ljavax/xml/xpath/XPath;

    .line 7
    iput-object p1, p0, LY4/a;->b:Lorg/w3c/dom/Node;

    .line 8
    iput-object p1, p0, LY4/a;->c:Lorg/w3c/dom/Node;

    return-void
.end method

.method private constructor <init>(Lorg/w3c/dom/Node;Ljavax/xml/xpath/XPath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LY4/a;->a:Ljavax/xml/xpath/XPath;

    .line 3
    iput-object p1, p0, LY4/a;->b:Lorg/w3c/dom/Node;

    .line 4
    iput-object p1, p0, LY4/a;->c:Lorg/w3c/dom/Node;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LY4/a;->a:Ljavax/xml/xpath/XPath;

    .line 2
    .line 3
    iget-object v1, p0, LY4/a;->c:Lorg/w3c/dom/Node;

    .line 4
    .line 5
    sget-object v2, Ljavax/xml/xpath/XPathConstants;->NUMBER:Ljavax/xml/namespace/QName;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Double;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljavax/xml/xpath/XPathException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljavax/xml/xpath/XPathException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public b(Ljava/lang/String;)Lorg/w3c/dom/Node;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LY4/a;->a:Ljavax/xml/xpath/XPath;

    .line 2
    .line 3
    iget-object v1, p0, LY4/a;->c:Lorg/w3c/dom/Node;

    .line 4
    .line 5
    sget-object v2, Ljavax/xml/xpath/XPathConstants;->NODE:Ljavax/xml/namespace/QName;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/w3c/dom/Node;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljavax/xml/xpath/XPathException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Null Pointer - \""

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "\""

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljavax/xml/xpath/XPathException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance v0, Ljavax/xml/xpath/XPathException;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljavax/xml/xpath/XPathException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public c(Lorg/w3c/dom/Node;)LY4/a;
    .locals 2

    .line 1
    new-instance v0, LY4/a;

    .line 2
    .line 3
    iget-object v1, p0, LY4/a;->a:Ljavax/xml/xpath/XPath;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LY4/a;-><init>(Lorg/w3c/dom/Node;Ljavax/xml/xpath/XPath;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LY4/a;->a:Ljavax/xml/xpath/XPath;

    .line 2
    .line 3
    iget-object v1, p0, LY4/a;->c:Lorg/w3c/dom/Node;

    .line 4
    .line 5
    sget-object v2, Ljavax/xml/xpath/XPathConstants;->STRING:Ljavax/xml/namespace/QName;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, v2}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljavax/xml/xpath/XPathException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljavax/xml/xpath/XPathException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
