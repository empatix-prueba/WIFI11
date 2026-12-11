.class public abstract Lo1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/c$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lo1/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo1/c;-><init>()V

    return-void
.end method

.method public static a()Lo1/c;
    .locals 1

    .line 1
    new-instance v0, Lo1/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo1/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract b(Z)V
.end method

.method public abstract c()V
.end method
