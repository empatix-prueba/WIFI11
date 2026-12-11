.class public final Lcom/google/android/gms/ads/nativead/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/nativead/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private d:LE1/w;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->a:Z

    iput v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->b:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->c:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/gms/ads/nativead/b$a;->e:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->f:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->g:Z

    iput v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->h:I

    iput v1, p0, Lcom/google/android/gms/ads/nativead/b$a;->i:I

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/ads/nativead/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/nativead/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/nativead/b;-><init>(Lcom/google/android/gms/ads/nativead/b$a;[B)V

    return-object v0
.end method

.method public b(IZ)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/gms/ads/nativead/b$a;->g:Z

    iput p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->h:I

    return-object p0
.end method

.method public c(I)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->e:I

    return-object p0
.end method

.method public d(I)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->b:I

    return-object p0
.end method

.method public e(Z)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->f:Z

    return-object p0
.end method

.method public f(Z)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->c:Z

    return-object p0
.end method

.method public g(Z)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->a:Z

    return-object p0
.end method

.method public h(LE1/w;)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->d:LE1/w;

    .line 2
    .line 3
    return-object p0
.end method

.method final synthetic i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->a:Z

    return v0
.end method

.method final synthetic j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->b:I

    return v0
.end method

.method final synthetic k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->c:Z

    return v0
.end method

.method final synthetic l()LE1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->d:LE1/w;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->e:I

    return v0
.end method

.method final synthetic n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->f:Z

    return v0
.end method

.method final synthetic o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->g:Z

    return v0
.end method

.method final synthetic p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->h:I

    return v0
.end method

.method public final q(I)Lcom/google/android/gms/ads/nativead/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/ads/nativead/b$a;->i:I

    return-object p0
.end method

.method final synthetic r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b$a;->i:I

    return v0
.end method
