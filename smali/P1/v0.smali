.class final synthetic LP1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/f;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP1/v0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LP1/v0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/String;)LQ1/u;
    .locals 2

    .line 1
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 2
    .line 3
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP1/v0;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, LP1/v0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, LP1/F0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LQ1/u;->r:LQ1/u;

    .line 14
    .line 15
    return-object p1
.end method
