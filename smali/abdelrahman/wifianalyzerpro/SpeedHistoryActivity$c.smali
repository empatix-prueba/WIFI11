.class Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$c;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LP0/a;)V
    .locals 3

    .line 1
    new-instance v0, LP0/c;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$c;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, LP0/c;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    const-string v2, "#E6C60000"

    .line 15
    .line 16
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, LP0/c;->g(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x78

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LP0/c;->i(I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f080148

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, LP0/c;->h(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, LP0/a;->a(LP0/c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
