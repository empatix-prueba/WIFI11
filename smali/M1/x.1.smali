.class public final LM1/x;
.super LM1/E;
.source "SourceFile"


# instance fields
.field private final r:LM1/a;


# direct methods
.method public constructor <init>(LM1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LM1/E;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/x;->r:LM1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, LM1/x;->r:LM1/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM1/a;->D0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
