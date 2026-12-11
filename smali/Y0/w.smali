.class public LY0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY0/w$b;,
        LY0/w$a;
    }
.end annotation


# static fields
.field private static final a:LY0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY0/w;

    .line 2
    .line 3
    invoke-direct {v0}, LY0/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY0/w;->a:LY0/w;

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

.method public static c()LY0/w;
    .locals 1

    .line 1
    sget-object v0, LY0/w;->a:LY0/w;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILS0/h;)LY0/n$a;
    .locals 0

    .line 1
    new-instance p2, LY0/n$a;

    .line 2
    .line 3
    new-instance p3, Lm1/b;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lm1/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, LY0/w$b;

    .line 9
    .line 10
    invoke-direct {p4, p1}, LY0/w$b;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p3, p4}, LY0/n$a;-><init>(LS0/f;Lcom/bumptech/glide/load/data/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
