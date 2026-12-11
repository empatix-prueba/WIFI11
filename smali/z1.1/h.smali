.class public final synthetic Lz1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/b$a;


# instance fields
.field public final synthetic a:LA1/c;


# direct methods
.method public synthetic constructor <init>(LA1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/h;->a:LA1/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/h;->a:LA1/c;

    invoke-interface {v0}, LA1/c;->i()Lv1/a;

    move-result-object v0

    return-object v0
.end method
