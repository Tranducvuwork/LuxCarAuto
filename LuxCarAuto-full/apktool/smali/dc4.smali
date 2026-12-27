.class public final Ldc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Lzb4;

.field public B:Lcc4;

.field public C:Z

.field public D:I

.field public E:J

.field public final F:Landroid/util/SparseArray;

.field public G:Z

.field public H:J

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:J

.field public O:J

.field public P:J

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:J

.field public U:Z

.field public V:B

.field public W:J

.field public X:J

.field public Y:I

.field public Z:I

.field public final a:Lit1;

.field public a0:[I

.field public final b:Liu7;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Landroid/util/LongSparseArray;

.field public d0:I

.field public final e:Z

.field public e0:I

.field public final f:Z

.field public f0:Z

.field public final g:Z

.field public g0:J

.field public final h:Lo87;

.field public h0:I

.field public final i:Lof5;

.field public i0:I

.field public final j:Lof5;

.field public j0:I

.field public final k:Lof5;

.field public k0:Z

.field public final l:Lof5;

.field public l0:Z

.field public final m:Lof5;

.field public m0:Z

.field public final n:Lof5;

.field public n0:S

.field public final o:Lof5;

.field public o0:B

.field public final p:Lof5;

.field public p0:Z

.field public final q:Lof5;

.field public q0:Lhe2;

.field public final r:Lof5;

.field public s:Ljava/nio/ByteBuffer;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Ldc4;->r0:[B

    sget-object v1, Lst7;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ldc4;->s0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Ldc4;->t0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Ldc4;->u0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Ldc4;->v0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Ljf0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Ljf0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldc4;->w0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lo87;I)V
    .locals 6

    new-instance v0, Lit1;

    invoke-direct {v0}, Lit1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ldc4;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Ldc4;->v:J

    iput-wide v3, p0, Ldc4;->w:J

    iput-wide v3, p0, Ldc4;->x:J

    iput-wide v3, p0, Ldc4;->H:J

    const/4 v5, -0x1

    iput v5, p0, Ldc4;->I:I

    iput-wide v1, p0, Ldc4;->J:J

    iput-wide v1, p0, Ldc4;->K:J

    iput v5, p0, Ldc4;->L:I

    iput-wide v1, p0, Ldc4;->N:J

    iput-wide v1, p0, Ldc4;->O:J

    iput-wide v1, p0, Ldc4;->P:J

    iput-wide v1, p0, Ldc4;->R:J

    iput-wide v3, p0, Ldc4;->T:J

    iput-object v0, p0, Ldc4;->a:Lit1;

    new-instance v1, Lw48;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lit1;->d:Lw48;

    iput-object p1, p0, Ldc4;->h:Lo87;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ldc4;->F:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Ldc4;->e:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Ldc4;->g:Z

    const/4 p1, 0x4

    and-int/2addr p2, p1

    if-nez p2, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Ldc4;->f:Z

    new-instance p2, Liu7;

    invoke-direct {p2}, Liu7;-><init>()V

    iput-object p2, p0, Ldc4;->b:Liu7;

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Ldc4;->d:Landroid/util/LongSparseArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Ldc4;->c:Landroid/util/SparseArray;

    new-instance p2, Lof5;

    invoke-direct {p2, p1}, Lof5;-><init>(I)V

    iput-object p2, p0, Ldc4;->k:Lof5;

    new-instance p2, Lof5;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p2, v0}, Lof5;-><init>([B)V

    iput-object p2, p0, Ldc4;->l:Lof5;

    new-instance p2, Lof5;

    invoke-direct {p2, p1}, Lof5;-><init>(I)V

    iput-object p2, p0, Ldc4;->m:Lof5;

    new-instance p2, Lof5;

    sget-object v0, Lj69;->a:[B

    invoke-direct {p2, v0}, Lof5;-><init>([B)V

    iput-object p2, p0, Ldc4;->i:Lof5;

    new-instance p2, Lof5;

    invoke-direct {p2, p1}, Lof5;-><init>(I)V

    iput-object p2, p0, Ldc4;->j:Lof5;

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Ldc4;->n:Lof5;

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Ldc4;->o:Lof5;

    new-instance p1, Lof5;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lof5;-><init>(I)V

    iput-object p1, p0, Ldc4;->p:Lof5;

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Ldc4;->q:Lof5;

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Ldc4;->r:Lof5;

    new-array p1, v1, [I

    iput-object p1, p0, Ldc4;->a0:[I

    iput-boolean v1, p0, Ldc4;->z:Z

    return-void
.end method

.method public static k(Ljava/lang/String;JJ)[B
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p1, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p1, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p1, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p1, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p1, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p1, v5

    div-long/2addr p1, p3

    long-to-int p1, p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, p4, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lst7;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldc4;->U:Z

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v2, :cond_5

    iget-boolean v2, p0, Ldc4;->U:Z

    if-nez v2, :cond_4

    move-object v2, p1

    check-cast v2, Lmt1;

    iget-object v3, p0, Ldc4;->a:Lit1;

    invoke-virtual {v3, v2}, Lit1;->a(Lmt1;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v4, v2, Lmt1;->d:J

    iget-boolean v2, p0, Ldc4;->Q:Z

    if-eqz v2, :cond_0

    iput-wide v4, p0, Ldc4;->R:J

    iget-wide v2, p0, Ldc4;->P:J

    iput-wide v2, p2, Lqh2;->a:J

    iput-boolean v0, p0, Ldc4;->Q:Z

    return v1

    :cond_0
    iget-boolean v2, p0, Ldc4;->S:Z

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_1

    iget-wide v6, p0, Ldc4;->R:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_1

    iput-wide v6, p2, Lqh2;->a:J

    iput-wide v4, p0, Ldc4;->R:J

    return v1

    :cond_1
    move-object v2, p1

    check-cast v2, Lmt1;

    iget-wide v6, v2, Lmt1;->d:J

    iget-boolean v2, p0, Ldc4;->M:Z

    if-eqz v2, :cond_2

    iput-wide v6, p0, Ldc4;->O:J

    iget-wide v2, p0, Ldc4;->N:J

    iput-wide v2, p2, Lqh2;->a:J

    iput-boolean v0, p0, Ldc4;->M:Z

    return v1

    :cond_2
    iget-boolean v2, p0, Ldc4;->C:Z

    if-eqz v2, :cond_3

    iget-wide v6, p0, Ldc4;->O:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_3

    iput-wide v6, p2, Lqh2;->a:J

    iput-wide v4, p0, Ldc4;->O:J

    return v1

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_1
    iget-object p1, p0, Ldc4;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcc4;

    iget-object p2, p1, Lcc4;->d0:Ldl7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcc4;->W:Lsn7;

    if-eqz p2, :cond_6

    iget-object v1, p1, Lcc4;->d0:Ldl7;

    iget-object p1, p1, Lcc4;->l:Lcl7;

    invoke-virtual {p2, v1, p1}, Lsn7;->a(Ldl7;Lcl7;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method public final d(Lge2;)Z
    .locals 14

    new-instance p0, Lvc1;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lvc1;-><init>(B)V

    iget-object v0, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast v0, Lof5;

    check-cast p1, Lmt1;

    iget-wide v1, p1, Lmt1;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    const-wide/16 v4, 0x400

    if-eqz v3, :cond_0

    cmp-long v6, v1, v4

    if-gtz v6, :cond_0

    move-wide v4, v1

    :cond_0
    long-to-int v4, v4

    iget-object v5, v0, Lof5;->a:[B

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {p1, v6, v6, v7, v5}, Lmt1;->i(ZII[B)Z

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v8

    iput v7, p0, Lvc1;->b:I

    :goto_0
    const-wide/32 v10, 0x1a45dfa3

    cmp-long v5, v8, v10

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget v5, p0, Lvc1;->b:I

    add-int/2addr v5, v7

    iput v5, p0, Lvc1;->b:I

    if-eq v5, v4, :cond_4

    iget-object v5, v0, Lof5;->a:[B

    invoke-virtual {p1, v6, v6, v7, v5}, Lmt1;->i(ZII[B)Z

    const/16 v5, 0x8

    shl-long/2addr v8, v5

    const-wide/16 v10, -0x100

    and-long/2addr v8, v10

    iget-object v5, v0, Lof5;->a:[B

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-long v10, v5

    or-long/2addr v8, v10

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lvc1;->f(Lmt1;)J

    move-result-wide v4

    iget v0, p0, Lvc1;->b:I

    int-to-long v8, v0

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    add-long v12, v8, v4

    cmp-long v0, v12, v1

    if-gez v0, :cond_4

    :cond_2
    :goto_1
    iget v0, p0, Lvc1;->b:I

    int-to-long v0, v0

    add-long v2, v8, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p0, p1}, Lvc1;->f(Lmt1;)J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lvc1;->f(Lmt1;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    const-wide/32 v12, 0x7fffffff

    cmp-long v3, v0, v12

    if-gtz v3, :cond_4

    if-eqz v2, :cond_2

    long-to-int v0, v0

    invoke-virtual {p1, v0, v6}, Lmt1;->b(IZ)Z

    iget v1, p0, Lvc1;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lvc1;->b:I

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    return v7

    :cond_4
    return v6
.end method

.method public final e(JJ)V
    .locals 1

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ldc4;->T:J

    const/4 p3, 0x0

    iput-byte p3, p0, Ldc4;->V:B

    iget-object p4, p0, Ldc4;->a:Lit1;

    iput-byte p3, p4, Lit1;->e:B

    iget-object v0, p4, Lit1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Lit1;->c:Liu7;

    iput-boolean p3, p4, Liu7;->a:Z

    iput p3, p4, Liu7;->b:I

    iget-object p4, p0, Ldc4;->b:Liu7;

    iput-boolean p3, p4, Liu7;->a:Z

    iput p3, p4, Liu7;->b:I

    invoke-virtual {p0}, Ldc4;->p()V

    iput-boolean p3, p0, Ldc4;->G:Z

    iput-wide p1, p0, Ldc4;->H:J

    const/4 p1, -0x1

    iput p1, p0, Ldc4;->I:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ldc4;->J:J

    iput-wide p1, p0, Ldc4;->K:J

    iget-boolean p1, p0, Ldc4;->C:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldc4;->F:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_0
    move p1, p3

    :goto_0
    iget-object p2, p0, Ldc4;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcc4;

    iget-object p2, p2, Lcc4;->W:Lsn7;

    if-eqz p2, :cond_1

    iput-boolean p3, p2, Lsn7;->b:Z

    iput p3, p2, Lsn7;->c:I

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Lhe2;)V
    .locals 2

    iget-boolean v0, p0, Ldc4;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lty;

    iget-object v1, p0, Ldc4;->h:Lo87;

    invoke-direct {v0, p1, v1}, Lty;-><init>(Lhe2;Lo87;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Ldc4;->q0:Lhe2;

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-boolean p0, p0, Ldc4;->G:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public final i(I)V
    .locals 1

    iget-object p0, p0, Ldc4;->B:Lcc4;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcc4;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcc4;->W:Lsn7;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move-object v3, v2

    iget-object v2, v1, Lcc4;->d0:Ldl7;

    iget-object v8, v1, Lcc4;->l:Lcl7;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lsn7;->b(Ldl7;JIIILcl7;)V

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lcc4;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/SSA"

    const-string v7, "S_TEXT/ASS"

    const/4 v8, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Ldc4;->Z:I

    const-string v10, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Ldc4;->X:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v13

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_5

    :cond_4
    iget-object v2, v1, Lcc4;->c:Ljava/lang/String;

    iget-object v10, v0, Ldc4;->o:Lof5;

    iget-object v13, v10, Lof5;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v15, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v15, v4

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v15, v9

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v15, v8

    :cond_5
    :goto_1
    const-wide/16 v2, 0x3e8

    packed-switch v15, :pswitch_data_0

    invoke-static {}, Lid6;->g()V

    return-void

    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v5, v11, v12, v2, v3}, Ldc4;->k(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_2

    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v5, v11, v12, v2, v3}, Ldc4;->k(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_2

    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v2, v11, v12, v5, v6}, Ldc4;->k(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_2
    array-length v5, v2

    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v10, Lof5;->b:I

    :goto_3
    iget v3, v10, Lof5;->c:I

    if-ge v2, v3, :cond_7

    iget-object v3, v10, Lof5;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_6

    invoke-virtual {v10, v2}, Lof5;->M(I)V

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v2, v1, Lcc4;->d0:Ldl7;

    iget v3, v10, Lof5;->c:I

    invoke-interface {v2, v3, v10}, Ldl7;->e(ILof5;)V

    iget v2, v10, Lof5;->c:I

    add-int v2, p5, v2

    :goto_5
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_9

    iget v3, v0, Ldc4;->Z:I

    iget-object v5, v0, Ldc4;->r:Lof5;

    if-le v3, v9, :cond_8

    invoke-virtual {v5, v8}, Lof5;->K(I)V

    goto :goto_6

    :cond_8
    iget v3, v5, Lof5;->c:I

    iget-object v6, v1, Lcc4;->d0:Ldl7;

    invoke-interface {v6, v5, v3, v4}, Ldl7;->b(Lof5;II)V

    add-int/2addr v2, v3

    :cond_9
    :goto_6
    move v14, v2

    iget-object v10, v1, Lcc4;->d0:Ldl7;

    iget-object v1, v1, Lcc4;->l:Lcl7;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Ldl7;->a(JIIILcl7;)V

    :goto_7
    iput-boolean v9, v0, Ldc4;->U:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Lzb4;
    .locals 1

    iget-object p0, p0, Ldc4;->A:Lzb4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in an EditionEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public final m()V
    .locals 4

    iget-boolean v0, p0, Ldc4;->z:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ldc4;->P:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldc4;->S:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ldc4;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc4;

    iget-boolean v2, v2, Lcc4;->X:Z

    if-eqz v2, :cond_2

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ldc4;->q0:Lhe2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhe2;->o()V

    iput-boolean v0, p0, Ldc4;->z:Z

    return-void
.end method

.method public final n()V
    .locals 6

    iget-boolean v0, p0, Ldc4;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldc4;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Ldc4;->N:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Ldc4;->M:Z

    return-void

    :cond_1
    iget-object v0, p0, Ldc4;->q0:Lhe2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lue0;

    iget-wide v3, p0, Ldc4;->x:J

    invoke-direct {v2, v3, v4}, Lue0;-><init>(J)V

    invoke-interface {v0, v2}, Lhe2;->x(Lii6;)V

    iput-boolean v1, p0, Ldc4;->C:Z

    return-void
.end method

.method public final o(Lmt1;I)V
    .locals 4

    iget-object p0, p0, Ldc4;->k:Lof5;

    iget v0, p0, Lof5;->c:I

    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lof5;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_1

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lof5;->c(I)V

    :cond_1
    iget-object v0, p0, Lof5;->a:[B

    iget v1, p0, Lof5;->c:I

    sub-int v2, p2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2, v0}, Lmt1;->u(ZII[B)Z

    invoke-virtual {p0, p2}, Lof5;->M(I)V

    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldc4;->h0:I

    iput v0, p0, Ldc4;->i0:I

    iput v0, p0, Ldc4;->j0:I

    iput-boolean v0, p0, Ldc4;->k0:Z

    iput-boolean v0, p0, Ldc4;->l0:Z

    iput-boolean v0, p0, Ldc4;->m0:Z

    iput-short v0, p0, Ldc4;->n0:S

    iput-byte v0, p0, Ldc4;->o0:B

    iput-boolean v0, p0, Ldc4;->p0:Z

    iget-object p0, p0, Ldc4;->n:Lof5;

    invoke-virtual {p0, v0}, Lof5;->K(I)V

    return-void
.end method

.method public final q(J)J
    .locals 7

    iget-wide v2, p0, Ldc4;->v:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    sget-object p0, Lst7;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public final r(Lcc4;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lcc4;->Y:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_7

    iget-object v2, v0, Ldc4;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_5

    invoke-virtual {v2, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzb4;

    iget-wide v12, v11, Lzb4;->e:J

    cmp-long v14, v12, v5

    if-eqz v14, :cond_0

    iget-wide v14, v1, Lcc4;->e:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_4

    :cond_0
    iget-wide v12, v11, Lzb4;->b:J

    sget-object v14, Lst7;->a:Ljava/lang/String;

    cmp-long v14, v12, v3

    const-wide/32 v15, 0xf4240

    const-wide/high16 v17, -0x8000000000000000L

    if-eqz v14, :cond_1

    cmp-long v14, v12, v17

    if-eqz v14, :cond_1

    div-long/2addr v12, v15

    :cond_1
    move-wide/from16 v20, v12

    iget-wide v12, v11, Lzb4;->c:J

    cmp-long v14, v12, v3

    if-eqz v14, :cond_2

    cmp-long v14, v12, v17

    if-eqz v14, :cond_2

    div-long/2addr v12, v15

    :cond_2
    move-wide/from16 v22, v12

    iget-boolean v12, v11, Lzb4;->d:Z

    iget-object v13, v11, Lzb4;->f:Ljava/lang/String;

    if-eqz v13, :cond_3

    new-instance v13, Lbk3;

    iget-object v14, v11, Lzb4;->g:Ljava/lang/String;

    iget-object v11, v11, Lzb4;->f:Ljava/lang/String;

    invoke-direct {v13, v14, v11}, Lbk3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v25, v13

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    new-instance v19, Lz41;

    move/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Lz41;-><init>(JJZLbk3;)V

    move-object/from16 v11, v19

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lcc4;->e0:Len2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Len2;->a()Lcn2;

    move-result-object v2

    iget-object v10, v1, Lcc4;->e0:Len2;

    iget-object v10, v10, Len2;->m:Lwo4;

    if-eqz v10, :cond_6

    new-array v11, v8, [Lx41;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lvo4;

    invoke-virtual {v10, v9}, Lwo4;->a([Lvo4;)Lwo4;

    move-result-object v9

    goto :goto_3

    :cond_6
    new-instance v10, Lwo4;

    invoke-direct {v10, v9}, Lwo4;-><init>(Ljava/util/List;)V

    move-object v9, v10

    :goto_3
    iput-object v9, v2, Lcn2;->l:Lwo4;

    new-instance v9, Len2;

    invoke-direct {v9, v2}, Len2;-><init>(Lcn2;)V

    iput-object v9, v1, Lcc4;->e0:Len2;

    iput-boolean v7, v1, Lcc4;->Y:Z

    :cond_7
    iget-wide v9, v0, Ldc4;->x:J

    iget-wide v11, v0, Ldc4;->u:J

    iget-wide v13, v0, Ldc4;->t:J

    iget v2, v1, Lcc4;->f:I

    const/4 v15, 0x2

    if-ne v2, v15, :cond_f

    iget v2, v1, Lcc4;->d:I

    iget-object v0, v0, Ldc4;->F:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-boolean v2, v1, Lcc4;->Z:Z

    if-nez v2, :cond_f

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    move-wide/from16 v18, v3

    move/from16 p0, v8

    :cond_8
    move-wide/from16 v2, v18

    goto/16 :goto_8

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v15, 0x14

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v3

    move v3, v8

    const/4 v4, -0x1

    :goto_4
    if-ge v3, v2, :cond_d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-wide/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Lac4;

    move v6, v8

    move-wide/from16 v23, v9

    iget-wide v8, v5, Lac4;->a:J

    move/from16 p0, v6

    move v10, v7

    iget-wide v6, v5, Lac4;->c:J

    move-wide/from16 v25, v11

    move v12, v10

    iget-wide v10, v5, Lac4;->b:J

    const-wide/32 v27, 0x989680

    cmp-long v5, v8, v27

    if-lez v5, :cond_a

    :goto_5
    const/4 v2, -0x1

    goto :goto_7

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    if-ge v3, v5, :cond_b

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lac4;

    move-wide/from16 v27, v13

    iget-wide v12, v5, Lac4;->b:J

    iget-wide v14, v5, Lac4;->c:J

    add-long/2addr v12, v14

    add-long/2addr v10, v6

    sub-long/2addr v12, v10

    iget-wide v5, v5, Lac4;->a:J

    sub-long/2addr v5, v8

    goto :goto_6

    :cond_b
    move-wide/from16 v27, v13

    add-long v12, v25, v27

    add-long/2addr v10, v6

    sub-long/2addr v12, v10

    sub-long v5, v23, v8

    :goto_6
    cmp-long v7, v5, v21

    if-lez v7, :cond_c

    long-to-double v7, v12

    long-to-double v5, v5

    div-double/2addr v7, v5

    cmpl-double v5, v7, v16

    if-lez v5, :cond_c

    move v4, v3

    move-wide/from16 v16, v7

    :cond_c
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, p0

    move-wide/from16 v5, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v25

    move-wide/from16 v13, v27

    const/4 v7, 0x1

    goto :goto_4

    :cond_d
    move/from16 p0, v8

    goto :goto_5

    :goto_7
    if-eq v4, v2, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lac4;

    iget-wide v2, v0, Lac4;->a:J

    :goto_8
    cmp-long v0, v2, v18

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcc4;->e0:Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Len2;->m:Lwo4;

    new-instance v4, Lli7;

    invoke-direct {v4, v2, v3}, Lli7;-><init>(J)V

    if-nez v0, :cond_e

    new-instance v0, Lwo4;

    const/4 v14, 0x1

    new-array v2, v14, [Lvo4;

    aput-object v4, v2, p0

    invoke-direct {v0, v2}, Lwo4;-><init>([Lvo4;)V

    goto :goto_9

    :cond_e
    const/4 v14, 0x1

    new-array v2, v14, [Lvo4;

    aput-object v4, v2, p0

    invoke-virtual {v0, v2}, Lwo4;->a([Lvo4;)Lwo4;

    move-result-object v0

    :goto_9
    iget-object v2, v1, Lcc4;->e0:Len2;

    invoke-virtual {v2}, Len2;->a()Lcn2;

    move-result-object v2

    iput-object v0, v2, Lcn2;->l:Lwo4;

    new-instance v0, Len2;

    invoke-direct {v0, v2}, Len2;-><init>(Lcn2;)V

    iput-object v0, v1, Lcc4;->e0:Len2;

    iput-boolean v14, v1, Lcc4;->Z:Z

    :cond_f
    return-void
.end method

.method public final s(Lmt1;Lcc4;IZ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Ldc4;->r0:[B

    invoke-virtual {v0, v1, v2, v3}, Ldc4;->t(Lmt1;[BI)V

    iget v1, v0, Ldc4;->i0:I

    invoke-virtual {v0}, Ldc4;->p()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Ldc4;->u0:[B

    invoke-virtual {v0, v1, v2, v3}, Ldc4;->t(Lmt1;[BI)V

    iget v1, v0, Ldc4;->i0:I

    invoke-virtual {v0}, Ldc4;->p()V

    return v1

    :cond_1
    iget-boolean v4, v2, Lcc4;->X:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v2, Lcc4;->e0:Len2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcc4;->e0:Len2;

    invoke-static {v1, v3, v4}, Li29;->l(Lge2;ILen2;)Len2;

    move-result-object v4

    iput-object v4, v2, Lcc4;->e0:Len2;

    iget-object v6, v2, Lcc4;->d0:Ldl7;

    invoke-interface {v6, v4}, Ldl7;->g(Len2;)V

    iput-boolean v5, v2, Lcc4;->X:Z

    invoke-virtual {v0}, Ldc4;->m()V

    :cond_2
    iget-object v4, v2, Lcc4;->d0:Ldl7;

    iget-boolean v6, v0, Ldc4;->k0:Z

    iget-object v7, v0, Ldc4;->n:Lof5;

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v6, :cond_14

    iget-boolean v6, v2, Lcc4;->j:Z

    iget-object v11, v0, Ldc4;->k:Lof5;

    if-eqz v6, :cond_f

    iget v6, v0, Ldc4;->d0:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v6, v12

    iput v6, v0, Ldc4;->d0:I

    iget-boolean v6, v0, Ldc4;->l0:Z

    const/16 v12, 0x80

    if-nez v6, :cond_4

    iget-object v6, v11, Lof5;->a:[B

    invoke-virtual {v1, v5, v5, v10, v6}, Lmt1;->u(ZII[B)Z

    iget v6, v0, Ldc4;->h0:I

    add-int/2addr v6, v10

    iput v6, v0, Ldc4;->h0:I

    iget-object v6, v11, Lof5;->a:[B

    aget-byte v6, v6, v5

    and-int/lit16 v13, v6, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v6, v0, Ldc4;->o0:B

    iput-boolean v10, v0, Ldc4;->l0:Z

    goto :goto_0

    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    iget-byte v6, v0, Ldc4;->o0:B

    and-int/lit8 v13, v6, 0x1

    if-ne v13, v10, :cond_e

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_5

    move v6, v10

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_1
    iget v13, v0, Ldc4;->d0:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Ldc4;->d0:I

    iget-boolean v13, v0, Ldc4;->p0:Z

    if-nez v13, :cond_7

    iget-object v13, v0, Ldc4;->p:Lof5;

    iget-object v14, v13, Lof5;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v5, v5, v15, v14}, Lmt1;->u(ZII[B)Z

    iget v14, v0, Ldc4;->h0:I

    add-int/2addr v14, v15

    iput v14, v0, Ldc4;->h0:I

    iput-boolean v10, v0, Ldc4;->p0:Z

    iget-object v14, v11, Lof5;->a:[B

    if-nez v6, :cond_6

    move v12, v5

    :cond_6
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v5

    invoke-virtual {v11, v5}, Lof5;->N(I)V

    invoke-interface {v4, v11, v10, v10}, Ldl7;->b(Lof5;II)V

    iget v12, v0, Ldc4;->i0:I

    add-int/2addr v12, v10

    iput v12, v0, Ldc4;->i0:I

    invoke-virtual {v13, v5}, Lof5;->N(I)V

    invoke-interface {v4, v13, v15, v10}, Ldl7;->b(Lof5;II)V

    iget v12, v0, Ldc4;->i0:I

    add-int/2addr v12, v15

    iput v12, v0, Ldc4;->i0:I

    :cond_7
    if-eqz v6, :cond_e

    iget-boolean v6, v0, Ldc4;->m0:Z

    if-nez v6, :cond_8

    iget-object v6, v11, Lof5;->a:[B

    invoke-virtual {v1, v5, v5, v10, v6}, Lmt1;->u(ZII[B)Z

    iget v6, v0, Ldc4;->h0:I

    add-int/2addr v6, v10

    iput v6, v0, Ldc4;->h0:I

    invoke-virtual {v11, v5}, Lof5;->N(I)V

    invoke-virtual {v11}, Lof5;->A()I

    move-result v6

    iput-short v6, v0, Ldc4;->n0:S

    iput-boolean v10, v0, Ldc4;->m0:Z

    :cond_8
    iget-short v6, v0, Ldc4;->n0:S

    shl-int/2addr v6, v9

    invoke-virtual {v11, v6}, Lof5;->K(I)V

    iget-object v12, v11, Lof5;->a:[B

    invoke-virtual {v1, v5, v5, v6, v12}, Lmt1;->u(ZII[B)Z

    iget v12, v0, Ldc4;->h0:I

    add-int/2addr v12, v6

    iput v12, v0, Ldc4;->h0:I

    iget-short v6, v0, Ldc4;->n0:S

    div-int/2addr v6, v9

    add-int/2addr v6, v10

    int-to-short v6, v6

    mul-int/lit8 v12, v6, 0x6

    add-int/2addr v12, v9

    iget-object v13, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v13, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v6, v5

    move v13, v6

    :goto_2
    iget-short v14, v0, Ldc4;->n0:S

    if-ge v6, v14, :cond_c

    invoke-virtual {v11}, Lof5;->E()I

    move-result v14

    rem-int/lit8 v15, v6, 0x2

    move/from16 v16, v9

    iget-object v9, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    if-nez v15, :cond_b

    int-to-short v13, v13

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_b
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    move v13, v14

    move/from16 v9, v16

    goto :goto_2

    :cond_c
    move/from16 v16, v9

    iget v6, v0, Ldc4;->h0:I

    sub-int v6, v3, v6

    sub-int/2addr v6, v13

    rem-int/lit8 v14, v14, 0x2

    iget-object v9, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    if-ne v14, v10, :cond_d

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_d
    int-to-short v6, v6

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object v6, v0, Ldc4;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v9, v0, Ldc4;->q:Lof5;

    invoke-virtual {v9, v12, v6}, Lof5;->L(I[B)V

    invoke-interface {v4, v9, v12, v10}, Ldl7;->b(Lof5;II)V

    iget v6, v0, Ldc4;->i0:I

    add-int/2addr v6, v12

    iput v6, v0, Ldc4;->i0:I

    goto :goto_5

    :cond_e
    move/from16 v16, v9

    goto :goto_5

    :cond_f
    move/from16 v16, v9

    iget-object v6, v2, Lcc4;->k:[B

    if-eqz v6, :cond_10

    array-length v9, v6

    invoke-virtual {v7, v9, v6}, Lof5;->L(I[B)V

    :cond_10
    :goto_5
    const-string v6, "A_OPUS"

    iget-object v9, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    move/from16 v6, p4

    goto :goto_6

    :cond_11
    iget v6, v2, Lcc4;->h:I

    if-lez v6, :cond_12

    move v6, v10

    goto :goto_6

    :cond_12
    move v6, v5

    :goto_6
    if-eqz v6, :cond_13

    iget v6, v0, Ldc4;->d0:I

    const/high16 v9, 0x10000000

    or-int/2addr v6, v9

    iput v6, v0, Ldc4;->d0:I

    iget-object v6, v0, Ldc4;->r:Lof5;

    invoke-virtual {v6, v5}, Lof5;->K(I)V

    iget v6, v7, Lof5;->c:I

    add-int/2addr v6, v3

    iget v9, v0, Ldc4;->h0:I

    sub-int/2addr v6, v9

    invoke-virtual {v11, v8}, Lof5;->K(I)V

    iget-object v9, v11, Lof5;->a:[B

    shr-int/lit8 v12, v6, 0x18

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v9, v5

    shr-int/lit8 v12, v6, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v9, v10

    shr-int/lit8 v12, v6, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v9, v16

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v12, 0x3

    aput-byte v6, v9, v12

    move/from16 v6, v16

    invoke-interface {v4, v11, v8, v6}, Ldl7;->b(Lof5;II)V

    iget v6, v0, Ldc4;->i0:I

    add-int/2addr v6, v8

    iput v6, v0, Ldc4;->i0:I

    :cond_13
    iput-boolean v10, v0, Ldc4;->k0:Z

    :cond_14
    iget v6, v7, Lof5;->c:I

    add-int/2addr v3, v6

    const-string v6, "V_MPEG4/ISO/AVC"

    iget-object v9, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, "V_MPEGH/ISO/HEVC"

    iget-object v9, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v2, Lcc4;->W:Lsn7;

    if-eqz v6, :cond_16

    iget v6, v7, Lof5;->c:I

    if-eqz v6, :cond_15

    move v10, v5

    :cond_15
    invoke-static {v10}, Laa9;->p(Z)V

    iget-object v6, v2, Lcc4;->W:Lsn7;

    invoke-virtual {v6, v1}, Lsn7;->c(Lge2;)V

    :cond_16
    :goto_7
    iget v6, v0, Ldc4;->h0:I

    if-ge v6, v3, :cond_1c

    sub-int v6, v3, v6

    invoke-virtual {v7}, Lof5;->a()I

    move-result v9

    if-lez v9, :cond_17

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v4, v6, v7}, Ldl7;->e(ILof5;)V

    goto :goto_8

    :cond_17
    invoke-interface {v4, v1, v6, v5}, Ldl7;->f(Lop1;IZ)I

    move-result v6

    :goto_8
    iget v9, v0, Ldc4;->h0:I

    add-int/2addr v9, v6

    iput v9, v0, Ldc4;->h0:I

    iget v9, v0, Ldc4;->i0:I

    add-int/2addr v9, v6

    iput v9, v0, Ldc4;->i0:I

    goto :goto_7

    :cond_18
    iget-object v6, v0, Ldc4;->j:Lof5;

    iget-object v9, v6, Lof5;->a:[B

    aput-byte v5, v9, v5

    aput-byte v5, v9, v10

    const/16 v16, 0x2

    aput-byte v5, v9, v16

    iget v10, v2, Lcc4;->f0:I

    rsub-int/lit8 v11, v10, 0x4

    :goto_9
    iget v12, v0, Ldc4;->h0:I

    if-ge v12, v3, :cond_1c

    iget v12, v0, Ldc4;->j0:I

    if-nez v12, :cond_1a

    invoke-virtual {v7}, Lof5;->a()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v11, v12

    sub-int v14, v10, v12

    invoke-virtual {v1, v5, v13, v14, v9}, Lmt1;->u(ZII[B)Z

    if-lez v12, :cond_19

    invoke-virtual {v7, v11, v12, v9}, Lof5;->k(II[B)V

    :cond_19
    iget v12, v0, Ldc4;->h0:I

    add-int/2addr v12, v10

    iput v12, v0, Ldc4;->h0:I

    invoke-virtual {v6, v5}, Lof5;->N(I)V

    invoke-virtual {v6}, Lof5;->E()I

    move-result v12

    iput v12, v0, Ldc4;->j0:I

    iget-object v12, v0, Ldc4;->i:Lof5;

    invoke-virtual {v12, v5}, Lof5;->N(I)V

    invoke-interface {v4, v8, v12}, Ldl7;->e(ILof5;)V

    iget v12, v0, Ldc4;->i0:I

    add-int/2addr v12, v8

    iput v12, v0, Ldc4;->i0:I

    goto :goto_9

    :cond_1a
    invoke-virtual {v7}, Lof5;->a()I

    move-result v13

    if-lez v13, :cond_1b

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v7}, Ldl7;->e(ILof5;)V

    goto :goto_a

    :cond_1b
    invoke-interface {v4, v1, v12, v5}, Ldl7;->f(Lop1;IZ)I

    move-result v12

    :goto_a
    iget v13, v0, Ldc4;->h0:I

    add-int/2addr v13, v12

    iput v13, v0, Ldc4;->h0:I

    iget v13, v0, Ldc4;->i0:I

    add-int/2addr v13, v12

    iput v13, v0, Ldc4;->i0:I

    iget v13, v0, Ldc4;->j0:I

    sub-int/2addr v13, v12

    iput v13, v0, Ldc4;->j0:I

    goto :goto_9

    :cond_1c
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Ldc4;->l:Lof5;

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    invoke-interface {v4, v8, v1}, Ldl7;->e(ILof5;)V

    iget v1, v0, Ldc4;->i0:I

    add-int/2addr v1, v8

    iput v1, v0, Ldc4;->i0:I

    :cond_1d
    iget v1, v0, Ldc4;->i0:I

    invoke-virtual {v0}, Ldc4;->p()V

    return v1

    :cond_1e
    sget-object v2, Ldc4;->t0:[B

    invoke-virtual {v0, v1, v2, v3}, Ldc4;->t(Lmt1;[BI)V

    iget v1, v0, Ldc4;->i0:I

    invoke-virtual {v0}, Ldc4;->p()V

    return v1
.end method

.method public final t(Lmt1;[BI)V
    .locals 4

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object p0, p0, Ldc4;->o:Lof5;

    iget-object v1, p0, Lof5;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    add-int v1, v0, p3

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {p0, v2, v1}, Lof5;->L(I[B)V

    goto :goto_0

    :cond_0
    array-length v2, p2

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, Lof5;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v3, p2, p3, v1}, Lmt1;->u(ZII[B)Z

    invoke-virtual {p0, v3}, Lof5;->N(I)V

    invoke-virtual {p0, v0}, Lof5;->M(I)V

    return-void
.end method
