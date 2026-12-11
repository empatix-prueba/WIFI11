.class final Lcom/google/android/gms/internal/measurement/Y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/z5;


# static fields
.field private static final b:Lcom/google/android/gms/internal/measurement/h5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/h5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/X4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/X4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/Y4;->b:Lcom/google/android/gms/internal/measurement/h5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/Z4;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->c()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [Lcom/google/android/gms/internal/measurement/h5;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/gms/internal/measurement/Y4;->b:Lcom/google/android/gms/internal/measurement/h5;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/Z4;-><init>([Lcom/google/android/gms/internal/measurement/h5;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/Y4;-><init>(Lcom/google/android/gms/internal/measurement/h5;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/measurement/h5;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/G4;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/h5;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Y4;->a:Lcom/google/android/gms/internal/measurement/h5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/A5;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/C5;->o(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y4;->a:Lcom/google/android/gms/internal/measurement/h5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/h5;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/j5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/j5;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C5;->f()Lcom/google/android/gms/internal/measurement/Q5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u4;->a()Lcom/google/android/gms/internal/measurement/t4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/j5;->zza()Lcom/google/android/gms/internal/measurement/l5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/p5;->h(Lcom/google/android/gms/internal/measurement/Q5;Lcom/google/android/gms/internal/measurement/t4;Lcom/google/android/gms/internal/measurement/l5;)Lcom/google/android/gms/internal/measurement/p5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/r5;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/measurement/W4;->a()Lcom/google/android/gms/internal/measurement/U4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C5;->f()Lcom/google/android/gms/internal/measurement/Q5;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v0, Lcom/google/android/gms/internal/measurement/a5;->a:[I

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/j5;->zzb()Lcom/google/android/gms/internal/measurement/u5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u4;->a()Lcom/google/android/gms/internal/measurement/t4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    move-object v6, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f5;->a()Lcom/google/android/gms/internal/measurement/d5;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v1, p1

    .line 73
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/o5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/j5;Lcom/google/android/gms/internal/measurement/r5;Lcom/google/android/gms/internal/measurement/U4;Lcom/google/android/gms/internal/measurement/Q5;Lcom/google/android/gms/internal/measurement/t4;Lcom/google/android/gms/internal/measurement/d5;)Lcom/google/android/gms/internal/measurement/o5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
