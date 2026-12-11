.class public final synthetic Lu2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lu2/Y;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu2/Y;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/U;->r:Lu2/Y;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/U;->s:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/U;->r:Lu2/Y;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/U;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu2/x0;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
