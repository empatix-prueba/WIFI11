.class public abstract LP3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP3/e$a;,
        LP3/e$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)LP3/e$a;
    .locals 1

    .line 1
    new-instance v0, LP3/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LP3/f;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LQ3/a;->s()LQ3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, LP3/f;->a(LP3/i;)LP3/e$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public abstract b(Landroid/widget/TextView;Landroid/text/Spanned;)V
.end method

.method public abstract c(Ljava/lang/String;)Landroid/text/Spanned;
.end method
