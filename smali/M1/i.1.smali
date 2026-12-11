.class final synthetic LM1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/r;


# static fields
.field static final synthetic a:LM1/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM1/i;

    .line 2
    .line 3
    invoke-direct {v0}, LM1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM1/i;->a:LM1/i;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/IBinder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sq;->l6(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/tq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
