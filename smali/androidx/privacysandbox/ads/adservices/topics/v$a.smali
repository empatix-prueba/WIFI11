.class final Landroidx/privacysandbox/ads/adservices/topics/v$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/privacysandbox/ads/adservices/topics/v;->e(Landroidx/privacysandbox/ads/adservices/topics/v;Landroidx/privacysandbox/ads/adservices/topics/b;Lu4/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field r:Ljava/lang/Object;

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Landroidx/privacysandbox/ads/adservices/topics/v;

.field u:I


# direct methods
.method constructor <init>(Landroidx/privacysandbox/ads/adservices/topics/v;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/topics/v$a;->t:Landroidx/privacysandbox/ads/adservices/topics/v;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lu4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/topics/v$a;->s:Ljava/lang/Object;

    iget p1, p0, Landroidx/privacysandbox/ads/adservices/topics/v$a;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/privacysandbox/ads/adservices/topics/v$a;->u:I

    iget-object p1, p0, Landroidx/privacysandbox/ads/adservices/topics/v$a;->t:Landroidx/privacysandbox/ads/adservices/topics/v;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/v;->e(Landroidx/privacysandbox/ads/adservices/topics/v;Landroidx/privacysandbox/ads/adservices/topics/b;Lu4/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
