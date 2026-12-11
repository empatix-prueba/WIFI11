.class public final synthetic LY/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:LY/c$d;


# direct methods
.method public synthetic constructor <init>(LY/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/f;->a:LY/c$d;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LY/f;->a:LY/c$d;

    invoke-static {v0, p1}, LY/c$d;->b(LY/c$d;F)V

    return-void
.end method
