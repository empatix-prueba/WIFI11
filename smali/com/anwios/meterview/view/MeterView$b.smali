.class public Lcom/anwios/meterview/view/MeterView$b;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwios/meterview/view/MeterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/anwios/meterview/view/MeterView$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private r:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anwios/meterview/view/MeterView$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/anwios/meterview/view/MeterView$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/anwios/meterview/view/MeterView$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/anwios/meterview/view/MeterView$b;->r:F

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwios/meterview/view/MeterView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anwios/meterview/view/MeterView$b;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic a(Lcom/anwios/meterview/view/MeterView$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/anwios/meterview/view/MeterView$b;->r:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/anwios/meterview/view/MeterView$b;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/anwios/meterview/view/MeterView$b;->r:F

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/anwios/meterview/view/MeterView$b;->r:F

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
