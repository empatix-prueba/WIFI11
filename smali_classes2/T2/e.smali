.class public final synthetic LT2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LT2/b;


# direct methods
.method public synthetic constructor <init>(LT2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/e;->a:LT2/b;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, LT2/e;->a:LT2/b;

    invoke-interface {v0}, LT2/b;->c()V

    return-void
.end method
