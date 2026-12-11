.class public final synthetic Lcom/google/android/gms/cloudmessaging/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/i;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/cloudmessaging/F;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/cloudmessaging/F;

    invoke-direct {v0}, Lcom/google/android/gms/cloudmessaging/F;-><init>()V

    sput-object v0, Lcom/google/android/gms/cloudmessaging/F;->a:Lcom/google/android/gms/cloudmessaging/F;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)LF2/j;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/cloudmessaging/c;->e(Landroid/os/Bundle;)LF2/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
