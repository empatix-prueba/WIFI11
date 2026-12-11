.class public abstract Landroidx/lifecycle/C$a;
.super Landroidx/lifecycle/C$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/C$a$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/lifecycle/C$a$a;

.field public static final d:Lg0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/C$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/C$a$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/lifecycle/C$a;->c:Landroidx/lifecycle/C$a$a;

    .line 8
    .line 9
    sget-object v0, Landroidx/lifecycle/C$a$a$a;->a:Landroidx/lifecycle/C$a$a$a;

    .line 10
    .line 11
    sput-object v0, Landroidx/lifecycle/C$a;->d:Lg0/a$b;

    .line 12
    .line 13
    return-void
.end method
