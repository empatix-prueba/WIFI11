.class public Lg1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/e;


# static fields
.field private static final a:Lg1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lg1/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg1/g;->a:Lg1/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lg1/e;
    .locals 1

    .line 1
    sget-object v0, Lg1/g;->a:Lg1/g;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(LU0/v;LS0/h;)LU0/v;
    .locals 0

    .line 1
    return-object p1
.end method
