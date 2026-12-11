.class Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;",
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
    new-instance v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->r:F

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->r:F

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->r:F

    return-void
.end method

.method static synthetic a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->r:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->r:F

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
    iget p2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->r:F

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
