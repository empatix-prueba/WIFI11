.class public final synthetic Lcom/google/firebase/appcheck/debug/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/i;


# instance fields
.field public final synthetic a:Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/appcheck/debug/internal/a;->a:Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)LF2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appcheck/debug/internal/a;->a:Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;->a(Lcom/google/firebase/appcheck/debug/internal/DebugAppCheckProvider;Ljava/lang/String;)LF2/j;

    move-result-object p1

    return-object p1
.end method
