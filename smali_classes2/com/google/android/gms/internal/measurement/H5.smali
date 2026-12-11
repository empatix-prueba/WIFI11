.class final Lcom/google/android/gms/internal/measurement/H5;
.super Lcom/google/android/gms/internal/measurement/I5;
.source "SourceFile"


# instance fields
.field private final synthetic s:Lcom/google/android/gms/internal/measurement/B5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/measurement/B5;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H5;->s:Lcom/google/android/gms/internal/measurement/B5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/I5;-><init>(Lcom/google/android/gms/internal/measurement/B5;Lcom/google/android/gms/internal/measurement/K5;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/B5;Lcom/google/android/gms/internal/measurement/K5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/H5;-><init>(Lcom/google/android/gms/internal/measurement/B5;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/D5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H5;->s:Lcom/google/android/gms/internal/measurement/B5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/D5;-><init>(Lcom/google/android/gms/internal/measurement/B5;Lcom/google/android/gms/internal/measurement/K5;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
