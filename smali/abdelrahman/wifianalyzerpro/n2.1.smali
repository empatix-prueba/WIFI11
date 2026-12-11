.class public final synthetic Labdelrahman/wifianalyzerpro/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;


# direct methods
.method public synthetic constructor <init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/n2;->r:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/n2;->r:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity$v$a;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V

    return-void
.end method
