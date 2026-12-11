.class public abstract LD3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD3/e$a;
    }
.end annotation


# instance fields
.field r:F

.field s:Ljava/lang/Class;

.field private t:Landroid/view/animation/Interpolator;

.field u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LD3/e;->t:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LD3/e;->u:Z

    .line 9
    .line 10
    return-void
.end method

.method public static h(F)LD3/e;
    .locals 1

    .line 1
    new-instance v0, LD3/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LD3/e$a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static j(FF)LD3/e;
    .locals 1

    .line 1
    new-instance v0, LD3/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LD3/e$a;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()LD3/e;
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, LD3/e;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public d()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, LD3/e;->t:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LD3/e;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD3/e;->t:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public abstract m(Ljava/lang/Object;)V
.end method
