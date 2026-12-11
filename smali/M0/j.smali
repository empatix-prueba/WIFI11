.class public abstract LM0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM0/j$a;
    }
.end annotation


# static fields
.field private static a:LM0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM0/k;

    .line 2
    .line 3
    invoke-direct {v0}, LM0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM0/j;->a:LM0/k;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()LM0/k;
    .locals 1

    .line 1
    sget-object v0, LM0/j;->a:LM0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
