.class public final Lcom/google/android/gms/ads/nativead/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/nativead/b$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Z

.field private final d:I

.field private final e:LE1/w;

.field private final f:Z

.field private final g:Z

.field private final h:I

.field private final i:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/ads/nativead/b$a;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->i()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nativead/b;->a:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->j()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/ads/nativead/b;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->k()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nativead/b;->c:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->m()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/ads/nativead/b;->d:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->l()LE1/w;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/nativead/b;->e:LE1/w;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->n()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nativead/b;->f:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->o()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nativead/b;->g:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->p()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/ads/nativead/b;->h:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b$a;->r()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/nativead/b;->i:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b;->d:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b;->b:I

    return v0
.end method

.method public c()LE1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/nativead/b;->e:LE1/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b;->c:Z

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b;->a:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b;->f:Z

    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b;->h:I

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nativead/b;->g:Z

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nativead/b;->i:I

    return v0
.end method
