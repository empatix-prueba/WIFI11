.class public final LH4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/f;->b(LC4/p;)LH4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LC4/p;


# direct methods
.method public constructor <init>(LC4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH4/f$a;->a:LC4/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, LH4/f$a;->a:LC4/p;

    .line 2
    .line 3
    invoke-static {v0}, LH4/f;->a(LC4/p;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
