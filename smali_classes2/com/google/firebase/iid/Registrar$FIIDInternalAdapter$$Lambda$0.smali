.class final synthetic Lcom/google/firebase/iid/Registrar$FIIDInternalAdapter$$Lambda$0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/b;


# static fields
.field static final $instance:LF2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/iid/Registrar$FIIDInternalAdapter$$Lambda$0;

    invoke-direct {v0}, Lcom/google/firebase/iid/Registrar$FIIDInternalAdapter$$Lambda$0;-><init>()V

    sput-object v0, Lcom/google/firebase/iid/Registrar$FIIDInternalAdapter$$Lambda$0;->$instance:LF2/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(LF2/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/iid/Registrar$FIIDInternalAdapter;->lambda$getTokenTask$0$Registrar$FIIDInternalAdapter(LF2/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
