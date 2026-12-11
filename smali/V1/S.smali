.class final synthetic LV1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/T;

.field private final synthetic s:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LV1/T;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/S;->r:LV1/T;

    .line 5
    .line 6
    iput-object p2, p0, LV1/S;->s:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, LV1/S;->r:LV1/T;

    .line 2
    .line 3
    iget-object v0, v0, LV1/T;->b:LV1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, LV1/a;->c()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LV1/S;->s:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
