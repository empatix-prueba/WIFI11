.class public abstract Lcom/google/android/gms/internal/ads/Xw;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ox;


# static fields
.field public static final synthetic Z:I


# instance fields
.field private A:Lcom/google/android/gms/internal/ads/jl;

.field private B:Lcom/google/android/gms/internal/ads/wK;

.field private C:Z

.field private D:Z

.field private E:I

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:LO1/e;

.field private M:Lcom/google/android/gms/internal/ads/gq;

.field private N:LL1/b;

.field private O:Lcom/google/android/gms/internal/ads/bq;

.field protected P:Lcom/google/android/gms/internal/ads/Os;

.field private Q:Lcom/google/android/gms/internal/ads/YR;

.field private R:Lcom/google/android/gms/internal/ads/uF;

.field private S:Z

.field private T:Z

.field private U:I

.field private V:Z

.field private final W:Ljava/util/HashSet;

.field private final X:Lcom/google/android/gms/internal/ads/SX;

.field private Y:Landroid/view/View$OnAttachStateChangeListener;

.field protected final r:Lcom/google/android/gms/internal/ads/Mw;

.field private final s:Lcom/google/android/gms/internal/ads/eg;

.field private final t:Ljava/util/HashMap;

.field private final u:Ljava/lang/Object;

.field private v:LM1/a;

.field private w:LO1/D;

.field private x:Lcom/google/android/gms/internal/ads/Mx;

.field private y:Lcom/google/android/gms/internal/ads/Nx;

.field private z:Lcom/google/android/gms/internal/ads/hl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/eg;ZLcom/google/android/gms/internal/ads/gq;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/SX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p5, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xw;->t:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p5, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    iput p5, p0, Lcom/google/android/gms/internal/ads/Xw;->E:I

    .line 20
    .line 21
    const-string p5, ""

    .line 22
    .line 23
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xw;->F:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xw;->G:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xw;->s:Lcom/google/android/gms/internal/ads/eg;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 30
    .line 31
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Xw;->H:Z

    .line 32
    .line 33
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Xw;->M:Lcom/google/android/gms/internal/ads/gq;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashSet;

    .line 39
    .line 40
    sget-object p2, Lcom/google/android/gms/internal/ads/oi;->G6:Lcom/google/android/gms/internal/ads/fi;

    .line 41
    .line 42
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    const-string p3, ","

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->W:Ljava/util/HashSet;

    .line 66
    .line 67
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Xw;->X:Lcom/google/android/gms/internal/ads/SX;

    .line 68
    .line 69
    return-void
.end method

.method private static final C0(Lcom/google/android/gms/internal/ads/Mw;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qb0;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final G0(ZLcom/google/android/gms/internal/ads/Mw;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->G()Lcom/google/android/gms/internal/ads/ay;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ay;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->h0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "interstitial_mb"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private final T(Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Os;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/Os;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Os;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/Vw;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Vw;-><init>(Lcom/google/android/gms/internal/ads/Xw;Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p1, 0x64

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->Y:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 7
    .line 8
    check-cast v1, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static n0()Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->q1:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 20
    .line 21
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method private final p0(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 21

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "Unsupported scheme: "

    .line 10
    .line 11
    const-string v3, "Redirecting to "

    .line 12
    .line 13
    const/16 v4, 0x108

    .line 14
    .line 15
    :try_start_0
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    add-int/2addr v5, v0

    .line 21
    const/16 v6, 0x14

    .line 22
    .line 23
    if-gt v5, v6, :cond_e

    .line 24
    .line 25
    sget v7, Lcom/google/android/gms/internal/ads/fj0;->a:I

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/16 v8, 0x2710

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object/from16 v7, p0

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_0
    instance-of v8, v7, Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    if-eqz v8, :cond_d

    .line 83
    .line 84
    move-object v13, v7

    .line 85
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 86
    .line 87
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 88
    .line 89
    .line 90
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    move-object/from16 v7, p0

    .line 92
    .line 93
    :try_start_1
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 94
    .line 95
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Mw;->i()LQ1/a;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v11, v8, LQ1/a;->r:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const v15, 0xea60

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-virtual/range {v9 .. v15}, LP1/F0;->O(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    .line 111
    .line 112
    .line 113
    new-instance v8, LQ1/m;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct {v8, v9}, LQ1/m;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v13, v9}, LQ1/m;->a(Ljava/net/HttpURLConnection;[B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v8, v13, v10}, LQ1/m;->c(Ljava/net/HttpURLConnection;I)V

    .line 127
    .line 128
    .line 129
    const/16 v8, 0x12c

    .line 130
    .line 131
    if-lt v10, v8, :cond_5

    .line 132
    .line 133
    const/16 v8, 0x190

    .line 134
    .line 135
    if-ge v10, v8, :cond_5

    .line 136
    .line 137
    const-string v8, "Location"

    .line 138
    .line 139
    invoke-virtual {v13, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    const-string v10, "tel:"

    .line 146
    .line 147
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_1

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_1
    new-instance v9, Ljava/net/URL;

    .line 156
    .line 157
    invoke-direct {v9, v1, v8}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_2

    .line 165
    .line 166
    const-string v0, "Protocol is null"

    .line 167
    .line 168
    sget v1, LP1/o0;->b:I

    .line 169
    .line 170
    invoke-static {v0}, LQ1/p;->f(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/google/android/gms/internal/ads/Xw;->n0()Landroid/webkit/WebResourceResponse;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_2
    const-string v10, "http"

    .line 183
    .line 184
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_3

    .line 189
    .line 190
    const-string v10, "https"

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_3

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v0, v6

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget v1, LP1/o0;->b:I

    .line 219
    .line 220
    invoke-static {v0}, LQ1/p;->f(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/google/android/gms/internal/ads/Xw;->n0()Landroid/webkit/WebResourceResponse;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/lit8 v1, v1, 0xf

    .line 234
    .line 235
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget v6, LP1/o0;->b:I

    .line 251
    .line 252
    invoke-static {v1}, LQ1/p;->a(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 256
    .line 257
    .line 258
    move-object v1, v9

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 262
    .line 263
    const-string v1, "Missing Location header in redirect"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_5
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 270
    .line 271
    .line 272
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    const-string v3, ";"

    .line 284
    .line 285
    const-string v5, ""

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    move-object v15, v5

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    aget-object v1, v1, v4

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v15, v1

    .line 302
    :goto_2
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_8

    .line 314
    .line 315
    :cond_7
    :goto_3
    move-object/from16 v16, v5

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    array-length v2, v1

    .line 323
    if-ne v2, v0, :cond_9

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    move v2, v0

    .line 327
    :goto_4
    array-length v3, v1

    .line 328
    if-ge v2, v3, :cond_7

    .line 329
    .line 330
    aget-object v3, v1, v2

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string v6, "charset"

    .line 337
    .line 338
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_a

    .line 343
    .line 344
    aget-object v3, v1, v2

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string v6, "="

    .line 351
    .line 352
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    array-length v6, v3

    .line 357
    if-le v6, v0, :cond_a

    .line 358
    .line 359
    aget-object v0, v3, v0

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_3

    .line 366
    :cond_a
    add-int/2addr v2, v0

    .line 367
    goto :goto_4

    .line 368
    :goto_5
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/util/Map$Entry;

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_b

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_b

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_b

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/util/List;

    .line 436
    .line 437
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_c
    invoke-static {}, LL1/t;->j()LP1/T0;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 452
    .line 453
    .line 454
    move-result v17

    .line 455
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v18

    .line 459
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 460
    .line 461
    .line 462
    move-result-object v20

    .line 463
    move-object/from16 v19, v1

    .line 464
    .line 465
    invoke-virtual/range {v14 .. v20}, LP1/T0;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    .line 466
    .line 467
    .line 468
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 469
    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 470
    .line 471
    .line 472
    return-object v9

    .line 473
    :cond_d
    move-object/from16 v7, p0

    .line 474
    .line 475
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 476
    .line 477
    const-string v1, "Invalid protocol."

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 483
    :cond_e
    move-object/from16 v7, p0

    .line 484
    .line 485
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 486
    .line 487
    .line 488
    new-instance v0, Ljava/io/IOException;

    .line 489
    .line 490
    const-string v1, "Too many redirects (20)"

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :goto_8
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 497
    .line 498
    .line 499
    throw v0
.end method

.method private final x0(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, LP1/o0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Received GMSG: "

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, LP1/o0;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string v2, "  "

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ": "

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lcom/google/android/gms/internal/ads/Sl;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 107
    .line 108
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/Sl;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    return-void
.end method

.method private final synthetic y0(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wu;->Y0(ZJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B0(Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/sf0;)V
    .locals 2

    .line 1
    const-string v0, "/click"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 11
    .line 12
    invoke-static {p2, p3, p1, v1}, Lcom/google/android/gms/internal/ads/Vb0;->a(Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/wK;)Lcom/google/android/gms/internal/ads/Sl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/Rl;->b(Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/iB;)Lcom/google/android/gms/internal/ads/Sl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LM1/a;->D0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wK;->F0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->C:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->H:Z

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/Tw;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/Tw;-><init>(Lcom/google/android/gms/internal/ads/Xw;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final H0(Lcom/google/android/gms/internal/ads/iB;)V
    .locals 2

    .line 1
    const-string v0, "/click"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/Rl;->b(Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/iB;)Lcom/google/android/gms/internal/ads/Sl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final synthetic I(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xw;->y0(ZJ)V

    return-void
.end method

.method public final I0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->I:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final K()Lcom/google/android/gms/internal/ads/uF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->R:Lcom/google/android/gms/internal/ads/uF;

    return-object v0
.end method

.method public final K0(IIZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Xw;->M:Lcom/google/android/gms/internal/ads/gq;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/gq;->h(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/bq;->j(IIZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final L()Lcom/google/android/gms/internal/ads/YR;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->Q:Lcom/google/android/gms/internal/ads/YR;

    return-object v0
.end method

.method public final L0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->J:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method final synthetic O(Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xw;->T(Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V

    return-void
.end method

.method public final P(Lcom/google/android/gms/internal/ads/Nx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->y:Lcom/google/android/gms/internal/ads/Nx;

    return-void
.end method

.method public final Q0(Lcom/google/android/gms/internal/ads/qb0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    invoke-static {}, LL1/t;->d()Lcom/google/android/gms/internal/ads/at;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/at;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "/logScionEvent"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Xw;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qb0;->w0:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/Yl;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/Yl;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final R0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->K:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method final synthetic S(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xw;->x0(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final T0()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public final U0()Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public final W(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xw;->J:Z

    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public final W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wK;->W0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->x:Lcom/google/android/gms/internal/ads/Mx;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xw;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/ads/Xw;->U:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xw;->T:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xw;->D:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->w2:Lcom/google/android/gms/internal/ads/fi;

    .line 22
    .line 23
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->f()Lcom/google/android/gms/internal/ads/Bi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->f()Lcom/google/android/gms/internal/ads/Bi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bi;->c()Lcom/google/android/gms/internal/ads/Di;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Wu;->zzi()Lcom/google/android/gms/internal/ads/Ai;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "awfllc"

    .line 60
    .line 61
    filled-new-array {v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/vi;->a(Lcom/google/android/gms/internal/ads/Di;Lcom/google/android/gms/internal/ads/Ai;[Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->x:Lcom/google/android/gms/internal/ads/Mx;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->T:Z

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->D:Z

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/Xw;->E:I

    .line 81
    .line 82
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Xw;->F:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Xw;->G:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/Mx;->a(ZILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->x:Lcom/google/android/gms/internal/ads/Mx;

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->s()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final Y0(LO1/m;ZZLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Mw;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/Xw;->G0(ZLcom/google/android/gms/internal/ads/Mw;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    :cond_0
    move p3, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p3, v2

    .line 20
    :goto_0
    if-nez p3, :cond_2

    .line 21
    .line 22
    if-nez p2, :cond_3

    .line 23
    .line 24
    :cond_2
    move p2, v0

    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move p2, v0

    .line 28
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    move-object p3, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 36
    .line 37
    :goto_2
    if-eqz p2, :cond_5

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Xw;->w:LO1/D;

    .line 42
    .line 43
    move-object v3, p2

    .line 44
    :goto_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Xw;->L:LO1/e;

    .line 45
    .line 46
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Mw;->i()LQ1/a;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    :goto_4
    move-object v2, p3

    .line 53
    move-object v8, p4

    .line 54
    move-object v7, v1

    .line 55
    move-object v1, p1

    .line 56
    goto :goto_5

    .line 57
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :goto_5
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LO1/m;LM1/a;LO1/D;LO1/e;LQ1/a;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/wK;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {}, LL1/t;->f()LO1/C;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xw;->Q:Lcom/google/android/gms/internal/ads/YR;

    .line 23
    .line 24
    invoke-static {v1, p1, v0, v2}, LO1/C;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/YR;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->P:Lcom/google/android/gms/internal/ads/Os;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:LO1/m;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p1, LO1/m;->s:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Os;->zzb(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final a0(LM1/a;Lcom/google/android/gms/internal/ads/hl;LO1/D;Lcom/google/android/gms/internal/ads/jl;LO1/e;ZLcom/google/android/gms/internal/ads/Vl;LL1/b;Lcom/google/android/gms/internal/ads/iq;Lcom/google/android/gms/internal/ads/Os;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/om;Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/nm;Lcom/google/android/gms/internal/ads/gm;Lcom/google/android/gms/internal/ads/Tl;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/DS;Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/uF;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    if-nez p8, :cond_0

    .line 1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    new-instance v7, LL1/b;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v7, v6, v5, v8}, LL1/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Os;Lcom/google/android/gms/internal/ads/ir;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p8

    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    new-instance v8, Lcom/google/android/gms/internal/ads/bq;

    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/internal/ads/bq;-><init>(Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/iq;)V

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/Xw;->P:Lcom/google/android/gms/internal/ads/Os;

    .line 3
    sget-object v5, Lcom/google/android/gms/internal/ads/oi;->z1:Lcom/google/android/gms/internal/ads/fi;

    .line 4
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/android/gms/internal/ads/gl;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/gl;-><init>(Lcom/google/android/gms/internal/ads/hl;)V

    const-string v8, "/adMetadata"

    .line 6
    invoke-virtual {v0, v8, v5}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/il;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/il;-><init>(Lcom/google/android/gms/internal/ads/jl;)V

    const-string v8, "/appEvent"

    .line 7
    invoke-virtual {v0, v8, v5}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_2
    const-string v5, "/backButton"

    .line 8
    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->j:Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/refresh"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->k:Lcom/google/android/gms/internal/ads/Sl;

    .line 9
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/canOpenApp"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->b:Lcom/google/android/gms/internal/ads/Sl;

    .line 10
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/canOpenURLs"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->a:Lcom/google/android/gms/internal/ads/Sl;

    .line 11
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/canOpenIntents"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->c:Lcom/google/android/gms/internal/ads/Sl;

    .line 12
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/close"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->d:Lcom/google/android/gms/internal/ads/Sl;

    .line 13
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/customClose"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Sl;

    .line 14
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/instrument"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->n:Lcom/google/android/gms/internal/ads/Sl;

    .line 15
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/delayPageLoaded"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->p:Lcom/google/android/gms/internal/ads/Sl;

    .line 16
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/delayPageClosed"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->q:Lcom/google/android/gms/internal/ads/Sl;

    .line 17
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/getLocationInfo"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->r:Lcom/google/android/gms/internal/ads/Sl;

    .line 18
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v5, "/log"

    sget-object v8, Lcom/google/android/gms/internal/ads/Rl;->g:Lcom/google/android/gms/internal/ads/Sl;

    .line 19
    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 20
    new-instance v5, Lcom/google/android/gms/internal/ads/Zl;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    invoke-direct {v5, v7, v8, v4}, Lcom/google/android/gms/internal/ads/Zl;-><init>(LL1/b;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/iq;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Xw;->M:Lcom/google/android/gms/internal/ads/gq;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    .line 21
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/fm;

    move-object v5, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    move-object/from16 v8, p13

    move-object/from16 v2, p18

    move-object/from16 v9, p19

    move-object/from16 v1, p20

    move-object/from16 v10, p21

    move-object/from16 v16, v5

    move-object v5, v7

    move-object/from16 v7, p11

    .line 22
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/fm;-><init>(LL1/b;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/FF;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Rv;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Rv;-><init>()V

    const-string v6, "/precache"

    .line 23
    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v4, "/touch"

    sget-object v6, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Sl;

    .line 24
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v4, "/video"

    sget-object v6, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Sl;

    .line 25
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v4, "/videoMeta"

    sget-object v6, Lcom/google/android/gms/internal/ads/Rl;->m:Lcom/google/android/gms/internal/ads/Sl;

    .line 26
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v7, v11, v9, v13}, Lcom/google/android/gms/internal/ads/Vb0;->a(Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/wK;)Lcom/google/android/gms/internal/ads/Sl;

    move-result-object v8

    .line 27
    invoke-virtual {v0, v6, v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    invoke-static/range {p11 .. p12}, Lcom/google/android/gms/internal/ads/Vb0;->b(Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/sf0;)Lcom/google/android/gms/internal/ads/Sl;

    move-result-object v6

    .line 28
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    goto :goto_1

    .line 29
    :cond_4
    invoke-static {v13, v9}, Lcom/google/android/gms/internal/ads/Rl;->b(Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/iB;)Lcom/google/android/gms/internal/ads/Sl;

    move-result-object v7

    .line 30
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Rl;->f:Lcom/google/android/gms/internal/ads/Sl;

    .line 31
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 32
    :goto_1
    invoke-static {}, LL1/t;->d()Lcom/google/android/gms/internal/ads/at;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/at;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/HashMap;

    .line 33
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 35
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/qb0;->w0:Ljava/util/Map;

    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/ads/Yl;

    .line 36
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Lcom/google/android/gms/internal/ads/Yl;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    const-string v4, "/logScionEvent"

    .line 37
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v4, Lcom/google/android/gms/internal/ads/Ul;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/Ul;-><init>(Lcom/google/android/gms/internal/ads/Vl;)V

    const-string v3, "/setInterstitialProperties"

    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_7
    if-eqz v12, :cond_8

    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->ra:Lcom/google/android/gms/internal/ads/fi;

    .line 39
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "/inspectorNetworkExtras"

    .line 41
    invoke-virtual {v0, v3, v12}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->Ka:Lcom/google/android/gms/internal/ads/fi;

    .line 42
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v14, :cond_9

    const-string v3, "/shareSheet"

    .line 44
    invoke-virtual {v0, v3, v14}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->P8:Lcom/google/android/gms/internal/ads/fi;

    .line 45
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    new-instance v3, Lcom/google/android/gms/internal/ads/am;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/am;-><init>(Lcom/google/android/gms/internal/ads/DS;)V

    const-string v1, "/onDeviceStorageEvent"

    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_a
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->Pa:Lcom/google/android/gms/internal/ads/fi;

    .line 48
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v15, :cond_b

    const-string v1, "/inspectorOutOfContextTest"

    .line 50
    invoke-virtual {v0, v1, v15}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_b
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->Ua:Lcom/google/android/gms/internal/ads/fi;

    .line 51
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    const-string v1, "/inspectorStorage"

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_c
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->Xc:Lcom/google/android/gms/internal/ads/fi;

    .line 54
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "/bindPlayStoreOverlay"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->u:Lcom/google/android/gms/internal/ads/Sl;

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v1, "/presentPlayStoreOverlay"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->v:Lcom/google/android/gms/internal/ads/Sl;

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v1, "/expandPlayStoreOverlay"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->w:Lcom/google/android/gms/internal/ads/Sl;

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v1, "/collapsePlayStoreOverlay"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->x:Lcom/google/android/gms/internal/ads/Sl;

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v1, "/closePlayStoreOverlay"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->y:Lcom/google/android/gms/internal/ads/Sl;

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->e4:Lcom/google/android/gms/internal/ads/fi;

    .line 61
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "/setPAIDPersonalizationEnabled"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->A:Lcom/google/android/gms/internal/ads/Sl;

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v1, "/resetPAID"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->z:Lcom/google/android/gms/internal/ads/Sl;

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_e
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->rd:Lcom/google/android/gms/internal/ads/fi;

    .line 65
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 67
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 68
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/qb0;->r0:Z

    if-eqz v1, :cond_f

    const-string v1, "/writeToLocalStorage"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->B:Lcom/google/android/gms/internal/ads/Sl;

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    const-string v1, "/clearLocalStorageKeys"

    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->C:Lcom/google/android/gms/internal/ads/Sl;

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    :cond_f
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Xw;->w:LO1/D;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Xw;->z:Lcom/google/android/gms/internal/ads/hl;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xw;->A:Lcom/google/android/gms/internal/ads/jl;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Xw;->L:LO1/e;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/Xw;->N:LL1/b;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    move-object/from16 v8, p13

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/Xw;->Q:Lcom/google/android/gms/internal/ads/YR;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Xw;->R:Lcom/google/android/gms/internal/ads/uF;

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Xw;->C:Z

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->t:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public final b1(Landroid/net/Uri;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Received GMSG: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->t:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->F6:Lcom/google/android/gms/internal/ads/fi;

    .line 36
    .line 37
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Xw;->W:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->H6:Lcom/google/android/gms/internal/ads/fi;

    .line 64
    .line 65
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lt v2, v3, :cond_1

    .line 84
    .line 85
    const-string v2, "Parsing gmsg query params on BG thread: "

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p1}, LP1/F0;->S(Landroid/net/Uri;)Lm3/d;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/google/android/gms/internal/ads/Ow;

    .line 103
    .line 104
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ow;-><init>(Lcom/google/android/gms/internal/ads/Xw;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 108
    .line 109
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Ox0;->r(Lm3/d;Lcom/google/android/gms/internal/ads/Lx0;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, LP1/F0;->v(Landroid/net/Uri;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;->x0(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "No GMSG handler found for GMSG: "

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/google/android/gms/internal/ads/oi;->F7:Lcom/google/android/gms/internal/ads/fi;

    .line 138
    .line 139
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/It;->d()Lcom/google/android/gms/internal/ads/ti;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/4 v0, 0x2

    .line 173
    if-ge p1, v0, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/4 p1, 0x1

    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    :goto_1
    const-string p1, "null"

    .line 183
    .line 184
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 185
    .line 186
    new-instance v1, Lcom/google/android/gms/internal/ads/Uw;

    .line 187
    .line 188
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/Uw;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->t:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->t:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/Os;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->P:Lcom/google/android/gms/internal/ads/Os;

    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->H:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final e0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Xw;->K:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->P:Lcom/google/android/gms/internal/ads/Os;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, LO/Y;->M(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;->T(Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Xw;->Z()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Os;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Xw;->Y:Landroid/view/View$OnAttachStateChangeListener;

    .line 32
    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final f1(Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/YR;)V
    .locals 8

    .line 1
    const-string v0, "/open"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/fm;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xw;->N:LL1/b;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v6, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/fm;-><init>(LL1/b;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/FF;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/common/util/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->t:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/gms/internal/ads/Sl;

    .line 38
    .line 39
    invoke-interface {p2, v3}, Lcom/google/android/gms/common/util/o;->apply(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->P:Lcom/google/android/gms/internal/ads/Os;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Os;->zzf()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->P:Lcom/google/android/gms/internal/ads/Os;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Xw;->Z()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xw;->t:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->w:LO1/D;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->x:Lcom/google/android/gms/internal/ads/Mx;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->y:Lcom/google/android/gms/internal/ads/Nx;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->z:Lcom/google/android/gms/internal/ads/hl;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->A:Lcom/google/android/gms/internal/ads/jl;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Xw;->C:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Xw;->H:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Xw;->I:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Xw;->J:Z

    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->L:LO1/e;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->N:LL1/b;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->M:Lcom/google/android/gms/internal/ads/gq;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/bq;->i(Z)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Xw;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/Xw;->U:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->X0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i1(Lcom/google/android/gms/internal/ads/uF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->R:Lcom/google/android/gms/internal/ads/uF;

    return-void
.end method

.method protected final j(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "AdWebViewClient.interceptRequest.gcache"

    .line 6
    .line 7
    const-string v0, "range"

    .line 8
    .line 9
    const-string v4, "ms"

    .line 10
    .line 11
    const-string v5, "Cache connection took "

    .line 12
    .line 13
    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 19
    .line 20
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/Mw;->E()Lcom/google/android/gms/internal/ads/qb0;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qb0;->w0:Ljava/util/Map;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto/16 :goto_14

    .line 35
    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto/16 :goto_14

    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/Xw;->V:Z

    .line 44
    .line 45
    invoke-static {v2, v8, v9, v6}, Lcom/google/android/gms/internal/ads/ct;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    move-object/from16 v8, p2

    .line 56
    .line 57
    invoke-direct {v1, v6, v8}, Lcom/google/android/gms/internal/ads/Xw;->p0(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_1
    move-object/from16 v8, p2

    .line 63
    .line 64
    sget-object v6, Lcom/google/android/gms/internal/ads/Pf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Pf;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/Pf;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_b

    .line 75
    .line 76
    new-instance v15, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v10, "Access-Control-Allow-Origin"

    .line 82
    .line 83
    const-string v11, "*"

    .line 84
    .line 85
    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x1

    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    const/16 v11, 0x2d

    .line 105
    .line 106
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Us0;->c(C)Lcom/google/android/gms/internal/ads/Us0;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/wt0;->a(Lcom/google/android/gms/internal/ads/Us0;)Lcom/google/android/gms/internal/ads/wt0;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/wt0;->e(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/4 v11, 0x2

    .line 127
    if-ne v10, v11, :cond_3

    .line 128
    .line 129
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int/2addr v0, v14

    .line 150
    if-lez v10, :cond_2

    .line 151
    .line 152
    int-to-long v13, v10

    .line 153
    iput-wide v13, v6, Lcom/google/android/gms/internal/ads/Pf;->y:J

    .line 154
    .line 155
    :cond_2
    sub-int/2addr v0, v10

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/4 v0, -0x1

    .line 158
    :goto_1
    sget-object v10, Lcom/google/android/gms/internal/ads/oi;->j5:Lcom/google/android/gms/internal/ads/fi;

    .line 159
    .line 160
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    const-string v13, "X-Afma-Gcache-CachedBytes"

    .line 175
    .line 176
    const-string v14, "X-Afma-Gcache-IsDownloaded"

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const-string v9, "X-Afma-Gcache-IsGcacheHit"

    .line 181
    .line 182
    const-string v11, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    .line 183
    .line 184
    if-eqz v10, :cond_9

    .line 185
    .line 186
    :try_start_1
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/Wu;->h()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/yt0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iput-object v10, v6, Lcom/google/android/gms/internal/ads/Pf;->z:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/Wu;->l()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    iput v10, v6, Lcom/google/android/gms/internal/ads/Pf;->A:I

    .line 201
    .line 202
    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/Pf;->x:Z

    .line 203
    .line 204
    if-eqz v10, :cond_4

    .line 205
    .line 206
    sget-object v10, Lcom/google/android/gms/internal/ads/oi;->l5:Lcom/google/android/gms/internal/ads/fi;

    .line 207
    .line 208
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Ljava/lang/Long;

    .line 217
    .line 218
    :goto_2
    move-object v12, v7

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    sget-object v10, Lcom/google/android/gms/internal/ads/oi;->k5:Lcom/google/android/gms/internal/ads/fi;

    .line 221
    .line 222
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ljava/lang/Long;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-interface {v10}, Lcom/google/android/gms/common/util/f;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v18

    .line 245
    invoke-static {}, LL1/t;->D()Lcom/google/android/gms/internal/ads/bg;

    .line 246
    .line 247
    .line 248
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/bg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Pf;)Ljava/util/concurrent/Future;

    .line 253
    .line 254
    .line 255
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    :try_start_2
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 257
    .line 258
    invoke-interface {v6, v7, v8, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lcom/google/android/gms/internal/ads/cg;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 263
    .line 264
    :try_start_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/cg;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-interface {v15, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/cg;->d()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-interface {v15, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/cg;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-interface {v15, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/cg;->e()J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface {v15, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/cg;->b()Ljava/io/InputStream;

    .line 309
    .line 310
    .line 311
    move-result-object v7
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 312
    const/4 v8, -0x1

    .line 313
    if-eq v0, v8, :cond_5

    .line 314
    .line 315
    int-to-long v8, v0

    .line 316
    :try_start_4
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/ads/qw0;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    .line 317
    .line 318
    .line 319
    move-result-object v7
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    goto :goto_6

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    goto :goto_9

    .line 323
    :catch_2
    move-exception v0

    .line 324
    :goto_4
    const/4 v13, 0x1

    .line 325
    goto :goto_e

    .line 326
    :catch_3
    move-exception v0

    .line 327
    goto :goto_5

    .line 328
    :catch_4
    move-exception v0

    .line 329
    :goto_5
    const/4 v13, 0x1

    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :cond_5
    :goto_6
    :try_start_5
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->a()J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    sub-long v8, v8, v18

    .line 341
    .line 342
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 343
    .line 344
    new-instance v3, Lcom/google/android/gms/internal/ads/Pw;

    .line 345
    .line 346
    const/4 v6, 0x1

    .line 347
    invoke-direct {v3, v1, v6, v8, v9}, Lcom/google/android/gms/internal/ads/Pw;-><init>(Lcom/google/android/gms/internal/ads/Xw;ZJ)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    add-int/lit8 v0, v0, 0x18

    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_7
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    .line 382
    .line 383
    .line 384
    :cond_6
    :goto_8
    move-object/from16 v16, v7

    .line 385
    .line 386
    goto/16 :goto_13

    .line 387
    .line 388
    :catch_5
    move-exception v0

    .line 389
    goto :goto_a

    .line 390
    :catch_6
    move-exception v0

    .line 391
    goto :goto_b

    .line 392
    :catch_7
    move-exception v0

    .line 393
    goto :goto_b

    .line 394
    :goto_9
    const/4 v13, 0x1

    .line 395
    goto/16 :goto_12

    .line 396
    .line 397
    :goto_a
    move-object/from16 v7, v17

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :goto_b
    move-object/from16 v7, v17

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    goto :goto_c

    .line 405
    :catch_8
    move-exception v0

    .line 406
    goto :goto_d

    .line 407
    :catch_9
    move-exception v0

    .line 408
    goto :goto_10

    .line 409
    :catch_a
    move-exception v0

    .line 410
    goto :goto_10

    .line 411
    :goto_c
    const/4 v13, 0x0

    .line 412
    goto/16 :goto_12

    .line 413
    .line 414
    :goto_d
    move-object/from16 v7, v17

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    :goto_e
    :try_start_6
    sget-object v8, Lcom/google/android/gms/internal/ads/oi;->o5:Lcom/google/android/gms/internal/ads/fi;

    .line 418
    .line 419
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_7

    .line 434
    .line 435
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v8, v0, v3}, Lcom/google/android/gms/internal/ads/It;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_7
    const/4 v3, 0x1

    .line 443
    goto :goto_f

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    goto/16 :goto_12

    .line 446
    .line 447
    :goto_f
    invoke-interface {v6, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 448
    .line 449
    .line 450
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 455
    .line 456
    .line 457
    :try_start_7
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->a()J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    sub-long v8, v8, v18

    .line 466
    .line 467
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 468
    .line 469
    new-instance v3, Lcom/google/android/gms/internal/ads/Rw;

    .line 470
    .line 471
    invoke-direct {v3, v1, v13, v8, v9}, Lcom/google/android/gms/internal/ads/Rw;-><init>(Lcom/google/android/gms/internal/ads/Xw;ZJ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 475
    .line 476
    .line 477
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    add-int/lit8 v0, v0, 0x18

    .line 486
    .line 487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0

    .line 505
    goto :goto_7

    .line 506
    :goto_10
    move-object/from16 v7, v17

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    :goto_11
    :try_start_8
    sget-object v8, Lcom/google/android/gms/internal/ads/oi;->o5:Lcom/google/android/gms/internal/ads/fi;

    .line 510
    .line 511
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_8

    .line 526
    .line 527
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v8, v0, v3}, Lcom/google/android/gms/internal/ads/It;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_8
    const/4 v3, 0x1

    .line 535
    invoke-interface {v6, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 536
    .line 537
    .line 538
    :try_start_9
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->a()J

    .line 543
    .line 544
    .line 545
    move-result-wide v8

    .line 546
    sub-long v8, v8, v18

    .line 547
    .line 548
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 549
    .line 550
    new-instance v3, Lcom/google/android/gms/internal/ads/Qw;

    .line 551
    .line 552
    invoke-direct {v3, v1, v13, v8, v9}, Lcom/google/android/gms/internal/ads/Qw;-><init>(Lcom/google/android/gms/internal/ads/Xw;ZJ)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 556
    .line 557
    .line 558
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    add-int/lit8 v0, v0, 0x18

    .line 567
    .line 568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto/16 :goto_7

    .line 587
    .line 588
    :goto_12
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->a()J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    sub-long v2, v2, v18

    .line 597
    .line 598
    sget-object v6, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 599
    .line 600
    new-instance v7, Lcom/google/android/gms/internal/ads/Sw;

    .line 601
    .line 602
    invoke-direct {v7, v1, v13, v2, v3}, Lcom/google/android/gms/internal/ads/Sw;-><init>(Lcom/google/android/gms/internal/ads/Xw;ZJ)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    add-int/lit8 v6, v6, 0x18

    .line 617
    .line 618
    new-instance v7, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_9
    invoke-static {}, LL1/t;->n()Lcom/google/android/gms/internal/ads/Lf;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/Lf;->c(Lcom/google/android/gms/internal/ads/Pf;)Lcom/google/android/gms/internal/ads/Mf;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-eqz v3, :cond_a

    .line 649
    .line 650
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mf;->zza()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_a

    .line 655
    .line 656
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mf;->j()Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-interface {v15, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mf;->o()Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-interface {v15, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mf;->l()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-interface {v15, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mf;->m()J

    .line 690
    .line 691
    .line 692
    move-result-wide v4

    .line 693
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-interface {v15, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mf;->a()Ljava/io/InputStream;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    const/4 v8, -0x1

    .line 705
    if-eq v0, v8, :cond_6

    .line 706
    .line 707
    int-to-long v3, v0

    .line 708
    invoke-static {v7, v3, v4}, Lcom/google/android/gms/internal/ads/qw0;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    goto/16 :goto_8

    .line 713
    .line 714
    :cond_a
    move-object/from16 v16, v17

    .line 715
    .line 716
    :goto_13
    if-eqz v16, :cond_c

    .line 717
    .line 718
    new-instance v10, Landroid/webkit/WebResourceResponse;

    .line 719
    .line 720
    const-string v11, ""

    .line 721
    .line 722
    const-string v12, ""

    .line 723
    .line 724
    const-string v14, "OK"

    .line 725
    .line 726
    const/16 v13, 0xc8

    .line 727
    .line 728
    invoke-direct/range {v10 .. v16}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 729
    .line 730
    .line 731
    return-object v10

    .line 732
    :cond_b
    const/16 v17, 0x0

    .line 733
    .line 734
    :cond_c
    invoke-static {}, LQ1/m;->j()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_d

    .line 739
    .line 740
    sget-object v0, Lcom/google/android/gms/internal/ads/mj;->b:Lcom/google/android/gms/internal/ads/Zi;

    .line 741
    .line 742
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_d

    .line 753
    .line 754
    invoke-direct/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/Xw;->p0(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 755
    .line 756
    .line 757
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0

    .line 758
    return-object v0

    .line 759
    :cond_d
    return-object v17

    .line 760
    :goto_14
    const-string v2, "AdWebViewClient.interceptRequest"

    .line 761
    .line 762
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/It;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {}, Lcom/google/android/gms/internal/ads/Xw;->n0()Landroid/webkit/WebResourceResponse;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    return-object v0
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Xw;->X:Lcom/google/android/gms/internal/ads/SX;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->i()LQ1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/Mw;LQ1/a;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/gms/internal/ads/qq;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->s:Lcom/google/android/gms/internal/ads/eg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2715

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eg;->c(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xw;->T:Z

    .line 12
    .line 13
    const/16 v0, 0x2714

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/Xw;->E:I

    .line 16
    .line 17
    const-string v0, "Page loaded delay cancel."

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->F:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->X0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->destroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k0(Lcom/google/android/gms/internal/ads/Mx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->x:Lcom/google/android/gms/internal/ads/Mx;

    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Xw;->C:Z

    return-void
.end method

.method public final l1(ZIZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Mw;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/Xw;->G0(ZLcom/google/android/gms/internal/ads/Mw;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    :cond_0
    :goto_0
    move p3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    move-object p3, v2

    .line 26
    move-object v3, p3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xw;->w:LO1/D;

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Xw;->L:LO1/e;

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/Mw;->i()LQ1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move-object v8, v5

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 45
    .line 46
    move-object v8, v1

    .line 47
    :goto_3
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Xw;->C0(Lcom/google/android/gms/internal/ads/Mw;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->X:Lcom/google/android/gms/internal/ads/SX;

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    move v5, p1

    .line 57
    move v6, p2

    .line 58
    move-object v1, p3

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object v9, v5

    .line 61
    move v6, p2

    .line 62
    move-object v1, p3

    .line 63
    move v5, p1

    .line 64
    :goto_4
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LM1/a;LO1/D;LO1/e;Lcom/google/android/gms/internal/ads/Mw;ZILQ1/a;Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/qq;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final m1(ZILjava/lang/String;ZZ)V
    .locals 14

    .line 1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Mw;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/Xw;->G0(ZLcom/google/android/gms/internal/ads/Mw;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    :cond_0
    :goto_0
    move v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 28
    .line 29
    :goto_2
    if-eqz v3, :cond_3

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Ww;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Xw;->w:LO1/D;

    .line 36
    .line 37
    invoke-direct {v3, v6, v5}, Lcom/google/android/gms/internal/ads/Ww;-><init>(Lcom/google/android/gms/internal/ads/Mw;LO1/D;)V

    .line 38
    .line 39
    .line 40
    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Xw;->z:Lcom/google/android/gms/internal/ads/hl;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Xw;->A:Lcom/google/android/gms/internal/ads/jl;

    .line 44
    .line 45
    move v8, v2

    .line 46
    move-object v2, v3

    .line 47
    move-object v3, v5

    .line 48
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Xw;->L:LO1/e;

    .line 49
    .line 50
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Mw;->i()LQ1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    move-object v11, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 59
    .line 60
    move-object v11, v8

    .line 61
    :goto_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Xw;->C0(Lcom/google/android/gms/internal/ads/Mw;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Xw;->X:Lcom/google/android/gms/internal/ads/SX;

    .line 68
    .line 69
    :cond_5
    move/from16 v8, p2

    .line 70
    .line 71
    move-object/from16 v9, p3

    .line 72
    .line 73
    move/from16 v13, p5

    .line 74
    .line 75
    move-object v12, v7

    .line 76
    move v7, p1

    .line 77
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LM1/a;LO1/D;Lcom/google/android/gms/internal/ads/hl;Lcom/google/android/gms/internal/ads/jl;LO1/e;Lcom/google/android/gms/internal/ads/Mw;ZILjava/lang/String;LQ1/a;Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/qq;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final n1(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Mw;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/Xw;->G0(ZLcom/google/android/gms/internal/ads/Mw;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-nez p5, :cond_1

    .line 15
    .line 16
    :cond_0
    :goto_0
    move v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 28
    .line 29
    :goto_2
    if-eqz v3, :cond_3

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Ww;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Xw;->w:LO1/D;

    .line 36
    .line 37
    invoke-direct {v3, v6, v5}, Lcom/google/android/gms/internal/ads/Ww;-><init>(Lcom/google/android/gms/internal/ads/Mw;LO1/D;)V

    .line 38
    .line 39
    .line 40
    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Xw;->z:Lcom/google/android/gms/internal/ads/hl;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Xw;->A:Lcom/google/android/gms/internal/ads/jl;

    .line 44
    .line 45
    move v8, v2

    .line 46
    move-object v2, v3

    .line 47
    move-object v3, v5

    .line 48
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Xw;->L:LO1/e;

    .line 49
    .line 50
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Mw;->i()LQ1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    move-object v12, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 59
    .line 60
    move-object v12, v8

    .line 61
    :goto_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Xw;->C0(Lcom/google/android/gms/internal/ads/Mw;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Xw;->X:Lcom/google/android/gms/internal/ads/SX;

    .line 68
    .line 69
    :cond_5
    move/from16 v8, p2

    .line 70
    .line 71
    move-object/from16 v9, p3

    .line 72
    .line 73
    move-object/from16 v10, p4

    .line 74
    .line 75
    move-object v13, v7

    .line 76
    move v7, p1

    .line 77
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LM1/a;LO1/D;Lcom/google/android/gms/internal/ads/hl;Lcom/google/android/gms/internal/ads/jl;LO1/e;Lcom/google/android/gms/internal/ads/Mw;ZILjava/lang/String;Ljava/lang/String;LQ1/a;Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/qq;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Xw;->V:Z

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Loading resource: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "gmsg"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "mobileads.google.com"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xw;->b1(Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->f0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p2, "Blank page loaded, 1..."

    .line 13
    .line 14
    invoke-static {p2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->J()V

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Xw;->S:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->y:Lcom/google/android/gms/internal/ads/Nx;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Nx;->zza()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->y:Lcom/google/android/gms/internal/ads/Nx;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->X0()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->Q()LO1/B;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->sd:Lcom/google/android/gms/internal/ads/fi;

    .line 50
    .line 51
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->Q()LO1/B;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, LO1/B;->x6(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p2
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Xw;->D:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/Xw;->E:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xw;->F:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Xw;->G:Ljava/lang/String;

    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/Xw;->U:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/Xw;->U:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->X0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v1
.end method

.method final synthetic q(Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V
    .locals 0

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xw;->T(Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(LL1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->N:LL1/b;

    .line 2
    .line 3
    return-void
.end method

.method public final s0(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xw;->I:Z

    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Xw;->j(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x4f

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    const/16 p2, 0xde

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "gmsg"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "mobileads.google.com"

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xw;->b1(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xw;->C:Z

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "http"

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const-string v3, "https"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, LM1/a;->D0()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->P:Lcom/google/android/gms/internal/ads/Os;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/Os;->zzb(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->v:LM1/a;

    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wK;->F0()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Xw;->B:Lcom/google/android/gms/internal/ads/wK;

    .line 105
    .line 106
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->willNotDraw()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_b

    .line 122
    .line 123
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->n()Lcom/google/android/gms/internal/ads/zc;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->S0()Lcom/google/android/gms/internal/ads/Ob0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->wd:Lcom/google/android/gms/internal/ads/fi;

    .line 132
    .line 133
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/net/Uri;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->zzj()Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast p1, Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v3, v0, v1, p1, v4}, Lcom/google/android/gms/internal/ads/Ob0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_0

    .line 174
    :cond_6
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/net/Uri;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->zzj()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast p1, Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v1, v0, v3, p1, v4}, Lcom/google/android/gms/internal/ads/zc;->d(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Ac; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_0

    .line 197
    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v1, "Unable to append parameter to URL: "

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, LQ1/p;->f(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->N:LL1/b;

    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p1}, LL1/b;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    invoke-virtual {p1, p2}, LL1/b;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    :goto_1
    new-instance v3, LO1/m;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const-string v4, "android.intent.action.VIEW"

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-direct/range {v3 .. v11}, LO1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO1/b;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xw;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 243
    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Wu;->h()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_2

    .line 251
    :cond_a
    const-string p1, ""

    .line 252
    .line 253
    :goto_2
    const/4 p2, 0x0

    .line 254
    invoke-virtual {p0, v3, v2, p2, p1}, Lcom/google/android/gms/internal/ads/Xw;->Y0(LO1/m;ZZLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string p2, "AdWebView unable to handle URL: "

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, LQ1/p;->f(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_3
    return v2
.end method

.method final synthetic u(ZJ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xw;->y0(ZJ)V

    return-void
.end method

.method final synthetic y(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xw;->y0(ZJ)V

    return-void
.end method

.method final synthetic z(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xw;->y0(ZJ)V

    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->O:Lcom/google/android/gms/internal/ads/bq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/bq;->l(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zzh()LL1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xw;->N:LL1/b;

    .line 2
    .line 3
    return-object v0
.end method
