.class public final synthetic Labdelrahman/wifianalyzerpro/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/s;


# instance fields
.field public final synthetic a:Labdelrahman/wifianalyzerpro/O3$a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/O3$a;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/N3;->a:Labdelrahman/wifianalyzerpro/O3$a;

    iput p2, p0, Labdelrahman/wifianalyzerpro/N3;->b:I

    iput p3, p0, Labdelrahman/wifianalyzerpro/N3;->c:I

    iput p4, p0, Labdelrahman/wifianalyzerpro/N3;->d:I

    return-void
.end method


# virtual methods
.method public final a(LP3/g;LP3/q;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/N3;->a:Labdelrahman/wifianalyzerpro/O3$a;

    iget v1, p0, Labdelrahman/wifianalyzerpro/N3;->b:I

    iget v2, p0, Labdelrahman/wifianalyzerpro/N3;->c:I

    iget v3, p0, Labdelrahman/wifianalyzerpro/N3;->d:I

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/O3$a;->l(Labdelrahman/wifianalyzerpro/O3$a;IIILP3/g;LP3/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
