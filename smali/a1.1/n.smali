.class public final La1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/l;


# static fields
.field private static final b:LS0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La1/n;

    .line 2
    .line 3
    invoke-direct {v0}, La1/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/n;->b:LS0/l;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()La1/n;
    .locals 1

    .line 1
    sget-object v0, La1/n;->b:LS0/l;

    .line 2
    .line 3
    check-cast v0, La1/n;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/content/Context;LU0/v;II)LU0/v;
    .locals 0

    .line 1
    return-object p2
.end method
