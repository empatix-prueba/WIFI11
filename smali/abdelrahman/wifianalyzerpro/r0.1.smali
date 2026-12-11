.class public final synthetic Labdelrahman/wifianalyzerpro/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/s;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:[Landroid/graphics/drawable/Drawable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;[Landroid/graphics/drawable/Drawable;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/r0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/r0;->b:[Landroid/graphics/drawable/Drawable;

    iput p3, p0, Labdelrahman/wifianalyzerpro/r0;->c:I

    iput p4, p0, Labdelrahman/wifianalyzerpro/r0;->d:I

    iput p5, p0, Labdelrahman/wifianalyzerpro/r0;->e:I

    return-void
.end method


# virtual methods
.method public final a(LP3/g;LP3/q;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/r0;->b:[Landroid/graphics/drawable/Drawable;

    iget v2, p0, Labdelrahman/wifianalyzerpro/r0;->c:I

    iget v3, p0, Labdelrahman/wifianalyzerpro/r0;->d:I

    iget v4, p0, Labdelrahman/wifianalyzerpro/r0;->e:I

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->l(Ljava/util/concurrent/atomic/AtomicInteger;[Landroid/graphics/drawable/Drawable;IIILP3/g;LP3/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
