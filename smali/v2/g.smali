.class public abstract Lv2/g;
.super Lf2/e;
.source "SourceFile"


# static fields
.field static final k:Lf2/a$g;

.field public static final l:Lf2/a;

.field private static final m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf2/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lf2/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv2/g;->k:Lf2/a$g;

    .line 7
    .line 8
    new-instance v1, Lf2/a;

    .line 9
    .line 10
    new-instance v2, Lv2/f;

    .line 11
    .line 12
    invoke-direct {v2}, Lv2/f;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "LocationServices.API"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, Lf2/a;-><init>(Ljava/lang/String;Lf2/a$a;Lf2/a$g;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lv2/g;->l:Lf2/a;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lv2/g;->m:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method
