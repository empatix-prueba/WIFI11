.class public final LJ4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ4/I;


# static fields
.field public static final r:LJ4/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJ4/j0;

    .line 2
    .line 3
    invoke-direct {v0}, LJ4/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ4/j0;->r:LJ4/j0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public k()Lu4/i;
    .locals 1

    .line 1
    sget-object v0, Lu4/j;->r:Lu4/j;

    .line 2
    .line 3
    return-object v0
.end method
