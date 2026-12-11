.class public LE1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/g$a;
    }
.end annotation


# instance fields
.field protected final a:LM1/j1;


# direct methods
.method protected constructor <init>(LE1/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LM1/j1;

    .line 5
    .line 6
    iget-object p1, p1, LE1/a;->a:LM1/i1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, LM1/j1;-><init>(LM1/i1;Lcom/google/android/gms/internal/ads/Lh0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LE1/g;->a:LM1/j1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()LM1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/g;->a:LM1/j1;

    .line 2
    .line 3
    return-object v0
.end method
