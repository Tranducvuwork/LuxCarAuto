.class public abstract Lof4;
.super Lmd0;
.source "SourceFile"


# static fields
.field public static final R0:[B


# instance fields
.field public A0:J

.field public final B:Lcq1;

.field public B0:Z

.field public final C:Lqe0;

.field public C0:Z

.field public final D:Landroid/media/MediaCodec$BufferInfo;

.field public D0:Z

.field public final E:Ljava/util/ArrayDeque;

.field public E0:Z

.field public final F:Le95;

.field public F0:Lfc2;

.field public final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public G0:Laq1;

.field public H:Lum2;

.field public H0:Lnf4;

.field public I:Lum2;

.field public I0:J

.field public J0:Z

.field public K:Lu52;

.field public K0:Z

.field public L:Lu52;

.field public L0:Z

.field public M:Lcd2;

.field public M0:J

.field public N:Landroid/media/MediaCrypto;

.field public N0:J

.field public O:F

.field public O0:Lt81;

.field public P:F

.field public P0:Lt81;

.field public Q0:Ln83;

.field public T:Lgf4;

.field public V:Lum2;

.field public X:Landroid/media/MediaFormat;

.field public Y:Z

.field public Z:F

.field public b0:Ljava/util/ArrayDeque;

.field public c0:Lmf4;

.field public d0:Llf4;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:J

.field public j0:Z

.field public k0:J

.field public l0:I

.field public m0:I

.field public n0:Ljava/nio/ByteBuffer;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:B

.field public u0:B

.field public v0:B

.field public final w:Landroid/content/Context;

.field public w0:Z

.field public final x:Lff4;

.field public x0:Z

.field public final y:Lcq1;

.field public y0:Z

.field public final z:Lcq1;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lof4;->R0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILff4;)V
    .locals 2

    invoke-direct {p0, p2}, Lmd0;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lof4;->w:Landroid/content/Context;

    iput-object p3, p0, Lof4;->x:Lff4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lof4;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lcq1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcq1;-><init>(I)V

    iput-object p1, p0, Lof4;->y:Lcq1;

    new-instance p1, Lcq1;

    invoke-direct {p1, p2}, Lcq1;-><init>(I)V

    iput-object p1, p0, Lof4;->z:Lcq1;

    new-instance p1, Lcq1;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lcq1;-><init>(I)V

    iput-object p1, p0, Lof4;->B:Lcq1;

    new-instance p1, Lqe0;

    invoke-direct {p1, p3}, Lcq1;-><init>(I)V

    const/16 v0, 0x20

    iput-byte v0, p1, Lqe0;->m:B

    iput-object p1, p0, Lof4;->C:Lqe0;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lof4;->D:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lof4;->O:F

    iput v0, p0, Lof4;->P:F

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lof4;->E:Ljava/util/ArrayDeque;

    sget-object v0, Lnf4;->i:Lnf4;

    iput-object v0, p0, Lof4;->H0:Lnf4;

    invoke-virtual {p1, p2}, Lcq1;->j(I)V

    iget-object p1, p1, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Le95;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkw;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Le95;->c:Ljava/lang/Object;

    iput p2, p1, Le95;->b:I

    iput p3, p1, Le95;->a:I

    iput-object p1, p0, Lof4;->F:Le95;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lof4;->Z:F

    iput-byte p2, p0, Lof4;->t0:B

    const/4 p1, -0x1

    iput p1, p0, Lof4;->l0:I

    iput p1, p0, Lof4;->m0:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lof4;->k0:J

    iput-wide v0, p0, Lof4;->z0:J

    iput-wide v0, p0, Lof4;->A0:J

    iput-wide v0, p0, Lof4;->I0:J

    iput-wide v0, p0, Lof4;->i0:J

    iput-byte p2, p0, Lof4;->u0:B

    iput-byte p2, p0, Lof4;->v0:B

    new-instance p1, Laq1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof4;->G0:Laq1;

    iput-boolean p2, p0, Lof4;->L0:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lof4;->M0:J

    iput-wide v0, p0, Lof4;->N0:J

    sget p1, Ln83;->c:I

    sget-object p1, Lh86;->k:Lh86;

    iput-object p1, p0, Lof4;->Q0:Ln83;

    sget-object p1, Lt81;->b:Lt81;

    iput-object p1, p0, Lof4;->O0:Lt81;

    iput-object p1, p0, Lof4;->P0:Lt81;

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 3

    iget-byte v0, p0, Lof4;->v0:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-boolean v1, p0, Lof4;->e0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lof4;->y0:Z

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lof4;->E0()V
    :try_end_0
    .catch Lfc2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public B0(Lum2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public C(FF)V
    .locals 0

    iput p1, p0, Lof4;->O:F

    iput p2, p0, Lof4;->P:F

    iget-object p1, p0, Lof4;->V:Lum2;

    invoke-virtual {p0, p1}, Lof4;->D0(Lum2;)V

    return-void
.end method

.method public abstract C0(Lum2;)I
.end method

.method public final D(Lum2;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lof4;->C0(Lum2;)I

    move-result p0
    :try_end_0
    .catch Lqf4; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0
.end method

.method public final D0(Lum2;)V
    .locals 3

    iget-object v0, p0, Lof4;->T:Lgf4;

    if-eqz v0, :cond_1

    iget-byte v0, p0, Lof4;->v0:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lmd0;->h:B

    if-eqz v0, :cond_1

    iget v0, p0, Lof4;->P:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmd0;->k:[Lum2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v1}, Lof4;->S(FLum2;[Lum2;)F

    move-result p1

    iget v0, p0, Lof4;->Z:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lof4;->T:Lgf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lgf4;->b(Landroid/os/Bundle;)V

    iput p1, p0, Lof4;->Z:F

    :cond_1
    return-void
.end method

.method public final E()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final E0()V
    .locals 4

    iget-object v0, p0, Lof4;->L:Lu52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lu52;->g()Ljp2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lof4;->N:Landroid/media/MediaCrypto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljp2;->b:[B

    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lof4;->H:Lum2;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v2, v1, v3}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lof4;->L:Lu52;

    invoke-virtual {p0, v0}, Lof4;->v0(Lu52;)V

    iput-byte v1, p0, Lof4;->u0:B

    iput-byte v1, p0, Lof4;->v0:B

    return-void
.end method

.method public final F0(J)V
    .locals 1

    iget-object v0, p0, Lof4;->H0:Lnf4;

    iget-object v0, v0, Lnf4;->d:Lch5;

    invoke-virtual {v0, p1, p2}, Lch5;->o(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lum2;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lof4;->J0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lof4;->X:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lof4;->H0:Lnf4;

    iget-object p1, p1, Lnf4;->d:Lch5;

    invoke-virtual {p1}, Lch5;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lum2;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lof4;->I:Lum2;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lof4;->Y:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lof4;->I:Lum2;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p2, p0, Lof4;->X:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lof4;->i0(Lum2;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lof4;->Y:Z

    iput-boolean p1, p0, Lof4;->J0:Z

    :cond_2
    return-void
.end method

.method public final H(Landroid/media/MediaFormat;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Lof4;->O0:Lt81;

    iget-object p0, p0, Lt81;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final I(JJ)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lof4;->C0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lpb9;->p(Z)V

    iget-object v1, v0, Lof4;->C:Lqe0;

    invoke-virtual {v1}, Lqe0;->m()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-object v6, v1, Lcq1;->e:Ljava/nio/ByteBuffer;

    iget v7, v0, Lof4;->m0:I

    iget v9, v1, Lqe0;->l:I

    iget-wide v10, v1, Lcq1;->g:J

    iget-wide v12, v0, Lmd0;->m:J

    iget-wide v4, v1, Lqe0;->k:J

    invoke-virtual {v0, v12, v13, v4, v5}, Lof4;->Z(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, Lzk0;->e(I)Z

    move-result v13

    iget-object v14, v0, Lof4;->I:Lum2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lof4;->o0(JJLgf4;Ljava/nio/ByteBuffer;IIIJZZLum2;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Lqe0;->k:J

    invoke-virtual {v0, v1, v2}, Lof4;->k0(J)V

    invoke-virtual {v15}, Lqe0;->f()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lof4;->B0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lof4;->C0:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, Lof4;->q0:Z

    iget-object v3, v0, Lof4;->B:Lcq1;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, Lqe0;->l(Lcq1;)Z

    move-result v1

    invoke-static {v1}, Lpb9;->p(Z)V

    iput-boolean v2, v0, Lof4;->q0:Z

    :cond_3
    iget-boolean v1, v0, Lof4;->r0:Z

    if-eqz v1, :cond_4

    invoke-virtual {v15}, Lqe0;->m()Z

    move-result v1

    if-nez v1, :cond_21

    iput-boolean v2, v0, Lof4;->p0:Z

    invoke-virtual {v0}, Lof4;->s0()V

    iput-boolean v2, v0, Lof4;->r0:Z

    invoke-virtual {v0}, Lof4;->a0()V

    iget-boolean v1, v0, Lof4;->p0:Z

    if-eqz v1, :cond_20

    :cond_4
    iget-boolean v1, v0, Lof4;->B0:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lpb9;->p(Z)V

    iget-object v1, v0, Lmd0;->c:Lkl4;

    invoke-virtual {v1}, Lkl4;->i()V

    invoke-virtual {v3}, Lcq1;->f()V

    :cond_5
    invoke-virtual {v3}, Lcq1;->f()V

    invoke-virtual {v0, v1, v3, v2}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1d

    const/4 v5, -0x4

    if-eq v4, v5, :cond_7

    const/4 v1, -0x3

    if-ne v4, v1, :cond_6

    invoke-virtual {v0}, Lmd0;->i()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lof4;->V()Lnf4;

    move-result-object v1

    iget-wide v3, v0, Lof4;->z0:J

    iput-wide v3, v1, Lnf4;->h:J

    goto/16 :goto_d

    :cond_6
    invoke-static {}, Ldf6;->o()V

    return v2

    :cond_7
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lzk0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, v0, Lof4;->B0:Z

    invoke-virtual {v0}, Lof4;->V()Lnf4;

    move-result-object v1

    iget-wide v3, v0, Lof4;->z0:J

    iput-wide v3, v1, Lnf4;->h:J

    goto/16 :goto_d

    :cond_8
    iget-wide v5, v0, Lof4;->z0:J

    iget-wide v7, v3, Lcq1;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lof4;->z0:J

    invoke-virtual {v0}, Lmd0;->i()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v0, Lof4;->z:Lcq1;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, Lzk0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual {v0}, Lof4;->V()Lnf4;

    move-result-object v5

    iget-wide v6, v0, Lof4;->z0:J

    iput-wide v6, v5, Lnf4;->h:J

    :cond_a
    iget-boolean v5, v0, Lof4;->D0:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v5, :cond_c

    iget-object v5, v0, Lof4;->H:Lum2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lof4;->I:Lum2;

    iget-object v5, v5, Lum2;->p:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lof4;->I:Lum2;

    iget-object v5, v5, Lum2;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lof4;->I:Lum2;

    iget-object v5, v5, Lum2;->s:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v9, 0xb

    aget-byte v9, v5, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v5, v5, v10

    and-int/2addr v5, v6

    or-int/2addr v9, v5

    iget-object v5, v0, Lof4;->I:Lum2;

    invoke-virtual {v5}, Lum2;->a()Lsm2;

    move-result-object v5

    iput v9, v5, Lsm2;->M:I

    new-instance v9, Lum2;

    invoke-direct {v9, v5}, Lum2;-><init>(Lsm2;)V

    iput-object v9, v0, Lof4;->I:Lum2;

    :cond_b
    iget-object v5, v0, Lof4;->I:Lum2;

    invoke-virtual {v0, v5, v7}, Lof4;->i0(Lum2;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Lof4;->D0:Z

    :cond_c
    invoke-virtual {v3}, Lcq1;->k()V

    iget-object v5, v0, Lof4;->I:Lum2;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lum2;->p:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Lzk0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lof4;->I:Lum2;

    iput-object v5, v3, Lcq1;->c:Lum2;

    invoke-virtual {v0, v3}, Lof4;->X(Lcq1;)V

    :cond_d
    iget-wide v8, v0, Lmd0;->m:J

    iget-wide v10, v3, Lcq1;->g:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v5, v8, v10

    if-gtz v5, :cond_1a

    iget-object v5, v0, Lof4;->I:Lum2;

    iget-object v5, v5, Lum2;->s:Ljava/util/List;

    iget-object v8, v3, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v8

    iget-object v9, v3, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v8, v9

    if-eqz v8, :cond_1a

    iget-object v8, v0, Lof4;->F:Le95;

    iget v9, v8, Le95;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_f

    :cond_e
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [B

    :cond_f
    iget-object v5, v3, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v4, v8, Le95;->a:I

    if-ne v4, v10, :cond_11

    if-eqz v7, :cond_10

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    goto :goto_1

    :cond_10
    const/16 v4, 0x2f

    :goto_1
    add-int/lit8 v16, v4, 0x2c

    add-int v14, v16, v14

    goto :goto_2

    :cond_11
    move v4, v2

    :goto_2
    iget-object v6, v8, Le95;->c:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_12

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, Le95;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_12
    iget-object v6, v8, Le95;->c:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_3
    iget-object v6, v8, Le95;->c:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/nio/ByteBuffer;

    iget v6, v8, Le95;->a:I

    if-ne v6, v10, :cond_14

    if-eqz v7, :cond_13

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Le95;->w(Ljava/nio/ByteBuffer;JIIZ)V

    move-object/from16 v6, v18

    array-length v10, v7

    move-object/from16 v16, v15

    int-to-long v14, v10

    invoke-static {v14, v15}, Lrt8;->a(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v14

    array-length v15, v7

    add-int/lit8 v15, v15, 0x1c

    invoke-static {v14, v15, v2, v10}, Lix7;->p(III[B)I

    move-result v10

    const/16 v14, 0x16

    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v7, v7

    add-int/lit8 v7, v7, 0x1c

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_4

    :cond_13
    move-object/from16 v16, v15

    move-object/from16 v6, v18

    sget-object v7, Le95;->d:[B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_4
    sget-object v7, Le95;->e:[B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_14
    move-object/from16 v16, v15

    move-object/from16 v6, v18

    :goto_5
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v10

    const/4 v14, 0x1

    if-le v10, v14, :cond_15

    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    goto :goto_6

    :cond_15
    move v10, v2

    :goto_6
    invoke-static {v7, v10}, Lh79;->d(BB)J

    move-result-wide v14

    const-wide/32 v18, 0xbb80

    mul-long v14, v14, v18

    const-wide/32 v18, 0xf4240

    div-long v14, v14, v18

    long-to-int v7, v14

    iget v10, v8, Le95;->b:I

    add-int/2addr v10, v7

    iput v10, v8, Le95;->b:I

    int-to-long v14, v10

    iget v7, v8, Le95;->a:I

    const/16 v23, 0x0

    move-object/from16 v18, v6

    move/from16 v21, v7

    move/from16 v22, v13

    move-wide/from16 v19, v14

    invoke-static/range {v18 .. v23}, Le95;->w(Ljava/nio/ByteBuffer;JIIZ)V

    move v7, v2

    :goto_7
    if-ge v7, v13, :cond_17

    const/16 v10, 0xff

    if-lt v12, v10, :cond_16

    const/4 v14, -0x1

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v12, v12, -0xff

    goto :goto_8

    :cond_16
    int-to-byte v12, v12

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v12, v2

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_17
    :goto_9
    if-ge v9, v11, :cond_18

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v5, v8, Le95;->a:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_19

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    add-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v7, v9, v2, v5}, Lix7;->p(III[B)I

    move-result v5

    add-int/lit8 v4, v4, 0x42

    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_19
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-static {v5, v7, v2, v4}, Lix7;->p(III[B)I

    move-result v4

    const/16 v14, 0x16

    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_a
    iget v4, v8, Le95;->a:I

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v8, Le95;->a:I

    iput-object v6, v8, Le95;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lcq1;->f()V

    iget-object v4, v8, Le95;->c:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v3, v4}, Lcq1;->j(I)V

    iget-object v4, v3, Lcq1;->e:Ljava/nio/ByteBuffer;

    iget-object v5, v8, Le95;->c:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lcq1;->k()V

    goto :goto_b

    :cond_1a
    move-object/from16 v16, v15

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lqe0;->m()Z

    move-result v4

    if-nez v4, :cond_1b

    move-object/from16 v15, v16

    goto :goto_c

    :cond_1b
    iget-wide v4, v0, Lmd0;->m:J

    move-object/from16 v15, v16

    iget-wide v6, v15, Lqe0;->k:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lof4;->Z(JJ)Z

    move-result v6

    iget-wide v7, v3, Lcq1;->g:J

    invoke-virtual {v0, v4, v5, v7, v8}, Lof4;->Z(JJ)Z

    move-result v4

    if-ne v6, v4, :cond_1c

    :goto_c
    invoke-virtual {v15, v3}, Lqe0;->l(Lcq1;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_1c
    const/4 v11, 0x1

    iput-boolean v11, v0, Lof4;->q0:Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v1}, Lof4;->h0(Lkl4;)Leq1;

    :cond_1e
    :goto_d
    invoke-virtual {v15}, Lqe0;->m()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v15}, Lcq1;->k()V

    :cond_1f
    invoke-virtual {v15}, Lqe0;->m()Z

    move-result v1

    if-nez v1, :cond_21

    iget-boolean v1, v0, Lof4;->B0:Z

    if-nez v1, :cond_21

    iget-boolean v0, v0, Lof4;->r0:Z

    if-nez v0, :cond_21

    :cond_20
    :goto_e
    return v2

    :cond_21
    const/16 v17, 0x1

    return v17
.end method

.method public abstract J(Llf4;Lum2;Lum2;Z)Leq1;
.end method

.method public K(Ljava/lang/IllegalStateException;Llf4;)Lkf4;
    .locals 0

    new-instance p0, Lkf4;

    invoke-direct {p0, p1, p2}, Lkf4;-><init>(Ljava/lang/IllegalStateException;Llf4;)V

    return-object p0
.end method

.method public final L()Z
    .locals 2

    iget-boolean v0, p0, Lof4;->w0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-byte v1, p0, Lof4;->u0:B

    invoke-virtual {p0}, Lof4;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput-byte v0, p0, Lof4;->v0:B

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x2

    iput-byte v0, p0, Lof4;->v0:B

    return v1

    :cond_1
    invoke-virtual {p0}, Lof4;->E0()V

    return v1
.end method

.method public final M(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, Lof4;->T:Lgf4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lof4;->m0:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x1

    const/4 v4, 0x0

    iget-object v6, v0, Lof4;->D:Landroid/media/MediaCodec$BufferInfo;

    if-gez v1, :cond_a

    invoke-interface {v5, v6}, Lgf4;->k(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_5

    const/4 v5, -0x2

    if-ne v1, v5, :cond_1

    iput-boolean v15, v0, Lof4;->y0:Z

    iget-object v1, v0, Lof4;->T:Lgf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgf4;->f()Landroid/media/MediaFormat;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    iget-object v2, v0, Lof4;->Q0:Ln83;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lof4;->Q0:Ln83;

    invoke-static {v1, v2}, Lt81;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lfn2;

    move-result-object v2

    new-instance v3, Lt81;

    iget-object v2, v2, Lfn2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Lt81;-><init>(Ljava/util/HashMap;)V

    iget-object v2, v0, Lof4;->P0:Lt81;

    invoke-virtual {v3, v2}, Lt81;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v3, v0, Lof4;->P0:Lt81;

    invoke-virtual {v0, v3}, Lof4;->f0(Lt81;)V

    :cond_0
    iput-object v1, v0, Lof4;->X:Landroid/media/MediaFormat;

    iput-boolean v15, v0, Lof4;->Y:Z

    return v15

    :cond_1
    iget-boolean v1, v0, Lof4;->h0:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lof4;->B0:Z

    if-nez v1, :cond_2

    iget-byte v1, v0, Lof4;->u0:B

    const/4 v5, 0x2

    if-ne v1, v5, :cond_3

    :cond_2
    invoke-virtual {v0}, Lof4;->n0()V

    :cond_3
    iget-wide v5, v0, Lof4;->i0:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    const-wide/16 v1, 0x64

    add-long/2addr v5, v1

    iget-object v1, v0, Lmd0;->g:Lnd7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lof4;->n0()V

    return v4

    :cond_4
    move/from16 v16, v4

    goto/16 :goto_5

    :cond_5
    iget-wide v7, v0, Lof4;->N0:J

    cmp-long v9, v7, v2

    if-eqz v9, :cond_6

    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v7, v9, v7

    if-gtz v7, :cond_6

    move v7, v15

    goto :goto_0

    :cond_6
    move v7, v4

    :goto_0
    iput-boolean v7, v0, Lof4;->o0:Z

    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v9, v0, Lof4;->M0:J

    sub-long/2addr v7, v9

    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v7, v0, Lof4;->g0:Z

    if-eqz v7, :cond_7

    iput-boolean v4, v0, Lof4;->g0:Z

    invoke-interface {v5, v1}, Lgf4;->e(I)V

    return v15

    :cond_7
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v7, :cond_8

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lof4;->n0()V

    return v4

    :cond_8
    iput v1, v0, Lof4;->m0:I

    invoke-interface {v5, v1}, Lgf4;->p(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lof4;->n0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_9

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lof4;->n0:Ljava/nio/ByteBuffer;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_9
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v7, v8}, Lof4;->F0(J)V

    :cond_a
    iget-object v1, v0, Lof4;->H0:Lnf4;

    sget-object v7, Lnf4;->i:Lnf4;

    iget v7, v1, Lnf4;->f:I

    and-int/2addr v7, v15

    if-eqz v7, :cond_b

    iget-wide v7, v1, Lnf4;->e:J

    cmp-long v9, v7, v2

    if-eqz v9, :cond_b

    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v1, Lnf4;->c:J

    sub-long/2addr v9, v11

    cmp-long v7, v9, v7

    if-ltz v7, :cond_b

    move v7, v15

    goto :goto_1

    :cond_b
    move v7, v4

    :goto_1
    iget-boolean v8, v0, Lof4;->o0:Z

    if-nez v8, :cond_c

    iget-boolean v8, v0, Lof4;->L0:Z

    if-nez v8, :cond_c

    iget-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v10, v0, Lmd0;->m:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_c

    if-nez v7, :cond_c

    move v12, v4

    goto :goto_2

    :cond_c
    move v12, v15

    :goto_2
    iget-wide v8, v1, Lnf4;->h:J

    cmp-long v1, v8, v2

    if-eqz v1, :cond_d

    iget-wide v1, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v8, v1

    if-gtz v1, :cond_d

    if-nez v7, :cond_d

    move v13, v15

    goto :goto_3

    :cond_d
    move v13, v4

    :goto_3
    iget-object v1, v0, Lof4;->n0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lof4;->m0:I

    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v14, v0, Lof4;->I:Lum2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move/from16 v16, v4

    move/from16 v17, v15

    move-wide/from16 v3, p3

    move-object v15, v6

    move-object v6, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lof4;->o0(JJLgf4;Ljava/nio/ByteBuffer;IIIJZZLum2;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lof4;->k0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_e

    move/from16 v4, v17

    goto :goto_4

    :cond_e
    move/from16 v4, v16

    :goto_4
    if-nez v4, :cond_f

    iget-boolean v1, v0, Lof4;->x0:Z

    if-eqz v1, :cond_f

    if-eqz v13, :cond_f

    iget-object v1, v0, Lmd0;->g:Lnd7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lof4;->i0:J

    :cond_f
    const/4 v1, -0x1

    iput v1, v0, Lof4;->m0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lof4;->n0:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_10

    return v17

    :cond_10
    invoke-virtual {v0}, Lof4;->n0()V

    :cond_11
    :goto_5
    return v16
.end method

.method public final N()Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lof4;->z:Lcq1;

    iget-object v4, v0, Lcq1;->d:Lem1;

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v2

    iget-object v3, v1, Lmd0;->j:Lhf6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lhf6;->s()I

    move-result v3

    iput v3, v2, Lnf4;->f:I

    iget-object v5, v1, Lof4;->T:Lgf4;

    const/4 v11, 0x0

    if-eqz v5, :cond_1d

    iget-byte v2, v1, Lof4;->u0:B

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1d

    iget-boolean v2, v1, Lof4;->B0:Z

    if-nez v2, :cond_1d

    iget v2, v1, Lof4;->l0:I

    if-gez v2, :cond_0

    invoke-interface {v5}, Lgf4;->j()I

    move-result v2

    iput v2, v1, Lof4;->l0:I

    if-ltz v2, :cond_1d

    invoke-interface {v5, v2}, Lgf4;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcq1;->f()V

    :cond_0
    iget-byte v2, v1, Lof4;->u0:B

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v2, v14, :cond_2

    iget-boolean v2, v1, Lof4;->h0:Z

    if-nez v2, :cond_1

    iput-boolean v14, v1, Lof4;->x0:Z

    iget v6, v1, Lof4;->l0:I

    const-wide/16 v9, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v10}, Lgf4;->d(IIIJ)V

    iput v13, v1, Lof4;->l0:I

    iput-object v12, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    :cond_1
    iput-byte v3, v1, Lof4;->u0:B

    return v11

    :cond_2
    iget-boolean v2, v1, Lof4;->f0:Z

    if-eqz v2, :cond_3

    iput-boolean v11, v1, Lof4;->f0:Z

    iget-object v2, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lof4;->R0:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v6, v1, Lof4;->l0:I

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const/16 v7, 0x26

    invoke-interface/range {v5 .. v10}, Lgf4;->d(IIIJ)V

    iput v13, v1, Lof4;->l0:I

    iput-object v12, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    iput-boolean v14, v1, Lof4;->w0:Z

    return v14

    :cond_3
    iget-byte v2, v1, Lof4;->t0:B

    if-ne v2, v14, :cond_5

    move v2, v11

    :goto_0
    iget-object v6, v1, Lof4;->V:Lum2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lum2;->s:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_4

    iget-object v6, v1, Lof4;->V:Lum2;

    iget-object v6, v6, Lum2;->s:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v7, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-byte v3, v1, Lof4;->t0:B

    :cond_5
    iget-object v2, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v6, v1, Lmd0;->c:Lkl4;

    invoke-virtual {v6}, Lkl4;->i()V

    :try_start_0
    new-instance v7, Lfh;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v6, v8}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v7}, Lgf4;->l(Ldm7;)V
    :try_end_0
    .catch Lbq1; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v1, Lof4;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v8, -0x3

    if-ne v7, v8, :cond_7

    invoke-virtual {v1}, Lmd0;->i()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v0

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v2

    sget-object v3, Lnf4;->i:Lnf4;

    iget v2, v2, Lnf4;->f:I

    and-int/2addr v2, v14

    if-eqz v2, :cond_6

    iget-wide v1, v1, Lof4;->A0:J

    goto :goto_1

    :cond_6
    iget-wide v1, v1, Lof4;->z0:J

    :goto_1
    iput-wide v1, v0, Lnf4;->h:J

    return v11

    :cond_7
    const/4 v8, -0x5

    if-ne v7, v8, :cond_9

    iget-byte v2, v1, Lof4;->t0:B

    if-ne v2, v3, :cond_8

    invoke-virtual {v0}, Lcq1;->f()V

    iput-byte v14, v1, Lof4;->t0:B

    :cond_8
    invoke-virtual {v1, v6}, Lof4;->h0(Lkl4;)Leq1;

    return v14

    :cond_9
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lzk0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v2

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v4

    sget-object v6, Lnf4;->i:Lnf4;

    iget v4, v4, Lnf4;->f:I

    and-int/2addr v4, v14

    if-eqz v4, :cond_a

    iget-wide v6, v1, Lof4;->A0:J

    goto :goto_2

    :cond_a
    iget-wide v6, v1, Lof4;->z0:J

    :goto_2
    iput-wide v6, v2, Lnf4;->h:J

    iget-byte v2, v1, Lof4;->t0:B

    if-ne v2, v3, :cond_b

    invoke-virtual {v0}, Lcq1;->f()V

    iput-byte v14, v1, Lof4;->t0:B

    :cond_b
    iput-boolean v14, v1, Lof4;->B0:Z

    iget-boolean v2, v1, Lof4;->w0:Z

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lof4;->n0()V

    return v11

    :cond_c
    iget-boolean v2, v1, Lof4;->h0:Z

    if-nez v2, :cond_1d

    iput-boolean v14, v1, Lof4;->x0:Z

    iget v6, v1, Lof4;->l0:I

    const-wide/16 v9, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v10}, Lgf4;->d(IIIJ)V

    iput v13, v1, Lof4;->l0:I

    iput-object v12, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    return v11

    :cond_d
    iget-boolean v6, v1, Lof4;->w0:Z

    if-nez v6, :cond_e

    invoke-virtual {v0, v14}, Lzk0;->e(I)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Lcq1;->f()V

    iget-object v0, v1, Lof4;->G0:Laq1;

    iget v2, v0, Laq1;->d:I

    add-int/2addr v2, v14

    iput v2, v0, Laq1;->d:I

    iget-byte v0, v1, Lof4;->t0:B

    if-ne v0, v3, :cond_f

    iput-byte v14, v1, Lof4;->t0:B

    return v14

    :cond_e
    iget-wide v6, v0, Lcq1;->g:J

    invoke-virtual {v1, v0}, Lof4;->x0(Lcq1;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    return v14

    :cond_10
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Lzk0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v2, :cond_12

    iget-object v8, v4, Lem1;->d:[I

    if-nez v8, :cond_11

    new-array v8, v14, [I

    iput-object v8, v4, Lem1;->d:[I

    iget-object v9, v4, Lem1;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_11
    aget v9, v8, v11

    add-int/2addr v9, v2

    aput v9, v8, v11

    :cond_12
    iget-boolean v2, v1, Lof4;->D0:Z

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v2

    iget-object v8, v2, Lnf4;->d:Lch5;

    iget-object v9, v1, Lof4;->H:Lum2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v7, v9}, Lch5;->a(JLjava/lang/Object;)V

    iput-boolean v14, v2, Lnf4;->g:Z

    iput-boolean v11, v1, Lof4;->D0:Z

    :cond_13
    iget-boolean v2, v1, Lof4;->L0:Z

    if-eqz v2, :cond_15

    iget-wide v8, v1, Lof4;->z0:J

    move/from16 v16, v14

    iget-wide v14, v1, Lof4;->M0:J

    add-long v12, v8, v14

    iput-wide v12, v1, Lof4;->N0:J

    cmp-long v2, v6, v8

    if-gtz v2, :cond_14

    sub-long/2addr v8, v6

    const-wide/16 v12, 0x1

    add-long/2addr v8, v12

    add-long/2addr v8, v14

    iput-wide v8, v1, Lof4;->M0:J

    :cond_14
    iput-wide v6, v1, Lof4;->z0:J

    iput-wide v6, v1, Lof4;->A0:J

    iput-boolean v11, v1, Lof4;->L0:Z

    goto :goto_3

    :cond_15
    move/from16 v16, v14

    :goto_3
    iget-wide v8, v1, Lof4;->z0:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lof4;->z0:J

    iget-wide v8, v1, Lmd0;->t:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v8, v12

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v2

    iget-wide v12, v2, Lnf4;->c:J

    sub-long v12, v6, v12

    cmp-long v2, v12, v8

    if-gez v2, :cond_17

    :cond_16
    iget-wide v8, v1, Lof4;->A0:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lof4;->A0:J

    :cond_17
    invoke-virtual {v1}, Lmd0;->i()Z

    move-result v2

    if-nez v2, :cond_18

    const/high16 v2, 0x20000000

    invoke-virtual {v0, v2}, Lzk0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_18
    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v2

    invoke-virtual {v1}, Lof4;->V()Lnf4;

    move-result-object v8

    sget-object v9, Lnf4;->i:Lnf4;

    iget v8, v8, Lnf4;->f:I

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19

    iget-wide v8, v1, Lof4;->A0:J

    goto :goto_4

    :cond_19
    iget-wide v8, v1, Lof4;->z0:J

    :goto_4
    iput-wide v8, v2, Lnf4;->h:J

    :cond_1a
    invoke-virtual {v0}, Lcq1;->k()V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Lzk0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v0}, Lof4;->X(Lcq1;)V

    :cond_1b
    invoke-virtual {v1, v0}, Lof4;->m0(Lcq1;)V

    invoke-virtual {v1, v0}, Lof4;->R(Lcq1;)I

    move-result v8

    iget-wide v9, v1, Lof4;->M0:J

    add-long/2addr v9, v6

    iget v6, v1, Lof4;->l0:I

    if-eqz v3, :cond_1c

    move-object v2, v5

    move v3, v6

    move v7, v8

    move-wide v5, v9

    invoke-interface/range {v2 .. v7}, Lgf4;->c(ILem1;JI)V

    :goto_5
    const/4 v2, -0x1

    goto :goto_6

    :cond_1c
    iget-object v2, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    move v7, v2

    invoke-interface/range {v5 .. v10}, Lgf4;->d(IIIJ)V

    goto :goto_5

    :goto_6
    iput v2, v1, Lof4;->l0:I

    const/4 v2, 0x0

    iput-object v2, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    move/from16 v2, v16

    iput-boolean v2, v1, Lof4;->w0:Z

    iput-byte v11, v1, Lof4;->t0:B

    iget-object v0, v1, Lof4;->G0:Laq1;

    iget v1, v0, Laq1;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Laq1;->c:I

    return v2

    :catch_0
    move-exception v0

    move v2, v14

    invoke-virtual {v1, v0}, Lof4;->d0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v11}, Lof4;->p0(I)Z

    invoke-virtual {v1}, Lof4;->O()V

    return v2

    :cond_1d
    return v11
.end method

.method public final O()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lof4;->T:Lgf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgf4;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lof4;->t0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lof4;->t0()V

    throw v0
.end method

.method public final P()Z
    .locals 3

    iget-object v0, p0, Lof4;->T:Lgf4;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lof4;->A0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lof4;->q0()V

    return v2

    :cond_0
    invoke-virtual {p0}, Lof4;->y0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lof4;->O()V

    return v1

    :cond_1
    iget-boolean v0, p0, Lof4;->w0:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lof4;->L0:Z

    :cond_2
    return v1
.end method

.method public final Q(Z)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lof4;->H:Lum2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lof4;->T(Lum2;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lof4;->T(Lum2;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lum2;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v1
.end method

.method public R(Lcq1;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public S(FLum2;[Lum2;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Lum2;->L:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    iget-object p0, p0, Lof4;->X:Landroid/media/MediaFormat;

    if-eqz p0, :cond_2

    const-string p2, "sample-rate"

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_2
    if-ne v2, v0, :cond_3

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_3
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public abstract T(Lum2;Z)Ljava/util/ArrayList;
.end method

.method public U(JJZ)J
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lmd0;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V()Lnf4;
    .locals 2

    iget-object v0, p0, Lof4;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnf4;

    return-object p0

    :cond_0
    iget-object p0, p0, Lof4;->H0:Lnf4;

    return-object p0
.end method

.method public abstract W(Llf4;Lum2;Landroid/media/MediaCrypto;F)Lot;
.end method

.method public abstract X(Lcq1;)V
.end method

.method public final Y(Llf4;Landroid/media/MediaCrypto;)V
    .locals 12

    const-string v0, "createCodec:"

    iput-object p1, p0, Lof4;->d0:Llf4;

    iget-object v1, p0, Lof4;->H:Lum2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Llf4;->a:Ljava/lang/String;

    iget v2, p0, Lof4;->P:F

    iget-object v4, p0, Lmd0;->k:[Lum2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, v4}, Lof4;->S(FLum2;[Lum2;)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    iget-object v4, p0, Lmd0;->g:Lnd7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1, v1, p2, v2}, Lof4;->W(Llf4;Lum2;Landroid/media/MediaCrypto;F)Lot;

    move-result-object p2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_1

    iget-object v8, p0, Lmd0;->f:Lgt5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v8}, Lne;->F(Lot;Lgt5;)V

    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lof4;->x:Lff4;

    invoke-interface {v0, p2}, Lff4;->a(Lot;)Lgf4;

    move-result-object p2

    iput-object p2, p0, Lof4;->T:Lgf4;

    new-instance v0, Lhc6;

    const/16 v8, 0x15

    invoke-direct {v0, p0, v8}, Lhc6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p2, v0}, Lgf4;->g(Lhc6;)Z

    move-result p2

    iput-boolean p2, p0, Lof4;->j0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, Lmd0;->g:Lnd7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p2, p0, Lof4;->w:Landroid/content/Context;

    invoke-virtual {p1, p2, v1}, Llf4;->e(Landroid/content/Context;Lum2;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v1}, Lum2;->c(Lum2;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ", "

    const-string v10, "]"

    const-string v11, "Format exceeds selected codec\'s capabilities ["

    invoke-static {v11, p2, v0, v3, v10}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v2, p0, Lof4;->Z:F

    iput-object v1, p0, Lof4;->V:Lum2;

    sget-object p2, Lgj4;->a:Ljava/util/HashSet;

    const/16 p2, 0x1d

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v6, p2, :cond_3

    const-string v2, "c2.android.aac.decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lof4;->e0:Z

    iget-object v2, p1, Llf4;->a:Ljava/lang/String;

    if-gt v6, p2, :cond_4

    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p1, p1, Llf4;->f:Z

    if-eqz p1, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iput-boolean v0, p0, Lof4;->h0:Z

    iget-object p1, p0, Lof4;->T:Lgf4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lmd0;->h:B

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lmd0;->g:Lnd7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v10, 0x3e8

    add-long/2addr p1, v10

    iput-wide p1, p0, Lof4;->k0:J

    :cond_7
    iget-object p1, p0, Lof4;->G0:Laq1;

    iget p2, p1, Laq1;->a:I

    add-int/2addr p2, v1

    iput p2, p1, Laq1;->a:I

    sub-long p1, v4, v8

    if-lt v6, v7, :cond_8

    iget-object v0, p0, Lof4;->Q0:Ln83;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lof4;->T:Lgf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lof4;->Q0:Ln83;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Lgf4;->q(Ljava/util/ArrayList;)V

    :cond_8
    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Lof4;->e0(Ljava/lang/String;JJ)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final Z(JJ)Z
    .locals 1

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object p0, p0, Lof4;->I:Lum2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lum2;->p:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a0()V
    .locals 8

    iget-object v0, p0, Lof4;->T:Lgf4;

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lof4;->p0:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lof4;->H:Lum2;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lum2;->p:Ljava/lang/String;

    iget-object v2, p0, Lof4;->L:Lu52;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Lof4;->B0(Lum2;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Lof4;->p0:Z

    invoke-virtual {p0}, Lof4;->s0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lof4;->C:Lqe0;

    if-nez v0, :cond_0

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-byte v4, v2, Lqe0;->m:B

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    iput-byte v0, v2, Lqe0;->m:B

    :goto_0
    iput-boolean v4, p0, Lof4;->p0:Z

    return-void

    :cond_1
    iget-object v2, p0, Lof4;->L:Lu52;

    invoke-virtual {p0, v2}, Lof4;->v0(Lu52;)V

    iget-object v2, p0, Lof4;->K:Lu52;

    const/4 v5, 0x4

    if-eqz v2, :cond_6

    iget-object v2, p0, Lof4;->N:Landroid/media/MediaCrypto;

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Lpb9;->p(Z)V

    iget-object v2, p0, Lof4;->K:Lu52;

    invoke-interface {v2}, Lu52;->g()Ljp2;

    move-result-object v6

    sget-object v7, Lgj4;->a:Ljava/util/HashSet;

    sget-boolean v7, Ljp2;->c:Z

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v2}, Lu52;->getState()I

    move-result v7

    if-eq v7, v4, :cond_3

    if-eq v7, v5, :cond_4

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lu52;->f()Lt52;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lof4;->H:Lum2;

    iget v2, v0, Lt52;->a:I

    invoke-virtual {p0, v0, v1, v3, v2}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0

    :cond_4
    if-nez v6, :cond_5

    invoke-interface {v2}, Lu52;->f()Lt52;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_5
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    iget-object v7, v6, Ljp2;->a:Ljava/util/UUID;

    iget-object v6, v6, Ljp2;->b:[B

    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Lof4;->N:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Lof4;->H:Lum2;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0

    :cond_6
    :goto_2
    :try_start_1
    iget-object v2, p0, Lof4;->K:Lu52;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lu52;->getState()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_7

    iget-object v2, p0, Lof4;->K:Lu52;

    invoke-interface {v2}, Lu52;->getState()I

    move-result v2

    if-ne v2, v5, :cond_8

    :cond_7
    iget-object v2, p0, Lof4;->K:Lu52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lu52;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move v4, v3

    :cond_9
    iget-object v1, p0, Lof4;->N:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v4}, Lof4;->b0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lmf4; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_3
    iget-object v0, p0, Lof4;->N:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lof4;->T:Lgf4;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lof4;->N:Landroid/media/MediaCrypto;

    return-void

    :catch_1
    move-exception v1

    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0

    :cond_b
    return-void
.end method

.method public final b0(Landroid/media/MediaCrypto;Z)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, Lof4;->H:Lum2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lof4;->b0:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v6}, Lof4;->Q(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lof4;->b0:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lof4;->b0:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf4;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v10, v1, Lof4;->c0:Lmf4;
    :try_end_0
    .catch Lqf4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lmf4;

    const v2, -0xc34e

    invoke-direct {v1, v9, v0, v6, v2}, Lmf4;-><init>(Lum2;Lqf4;ZI)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, v1, Lof4;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, v1, Lof4;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    iget-object v0, v1, Lof4;->T:Lgf4;

    if-nez v0, :cond_7

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llf4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lof4;->c0(Lum2;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Lof4;->z0(Llf4;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    move-object/from16 v12, p1

    :try_start_1
    invoke-virtual {v1, v7, v12}, Lof4;->Y(Llf4;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lmf4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Llf4;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lum2;->p:Ljava/lang/String;

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_5
    move-object v8, v10

    :goto_2
    invoke-direct/range {v2 .. v8}, Lmf4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLlf4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lof4;->d0(Ljava/lang/Exception;)V

    iget-object v0, v1, Lof4;->c0:Lmf4;

    if-nez v0, :cond_6

    iput-object v2, v1, Lof4;->c0:Lmf4;

    goto :goto_3

    :cond_6
    new-instance v13, Lmf4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, Lmf4;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lmf4;->b:Z

    iget-object v4, v0, Lmf4;->c:Llf4;

    iget-object v0, v0, Lmf4;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lmf4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLlf4;Ljava/lang/String;)V

    iput-object v13, v1, Lof4;->c0:Lmf4;

    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lof4;->c0:Lmf4;

    throw v0

    :cond_7
    iput-object v10, v1, Lof4;->b0:Ljava/util/ArrayDeque;

    return-void

    :cond_8
    new-instance v0, Lmf4;

    const v1, -0xc34f

    invoke-direct {v0, v9, v10, v6, v1}, Lmf4;-><init>(Lum2;Lqf4;ZI)V

    throw v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_c

    const/16 v0, 0x15

    const/16 v1, 0x1d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x16

    if-ne p1, v0, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ln83;

    iget-object v0, p0, Lof4;->Q0:Ln83;

    invoke-virtual {v0, p2}, Ln83;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_3

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lof4;->Q0:Ln83;

    invoke-virtual {v1}, Lu73;->n()Lsu7;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lof4;->T:Lgf4;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lgf4;->s(Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Lgf4;->q(Ljava/util/ArrayList;)V

    :cond_3
    iput-object p2, p0, Lof4;->Q0:Ln83;

    return-void

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lt81;

    iput-object p2, p0, Lof4;->O0:Lt81;

    iget-object p0, p0, Lof4;->T:Lgf4;

    if-eqz p0, :cond_b

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Lt81;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_7
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_8

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1

    :cond_8
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_a
    invoke-interface {p0, p1}, Lgf4;->b(Landroid/os/Bundle;)V

    :cond_b
    return-void

    :cond_c
    check-cast p2, Lcd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lof4;->M:Lcd2;

    return-void
.end method

.method public c0(Lum2;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract d0(Ljava/lang/Exception;)V
.end method

.method public abstract e0(Ljava/lang/String;JJ)V
.end method

.method public final f(JJ)J
    .locals 6

    iget-boolean v5, p0, Lof4;->j0:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lof4;->U(JJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract f0(Lt81;)V
.end method

.method public abstract g0(Ljava/lang/String;)V
.end method

.method public h0(Lkl4;)Leq1;
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lof4;->D0:Z

    iget-object v1, p1, Lkl4;->c:Ljava/lang/Object;

    check-cast v1, Lum2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lum2;->p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "video/dolby-vision"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lv81;->a:[B

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lv81;->b(Lum2;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x10

    if-eq v2, v5, :cond_3

    const/16 v5, 0x20

    if-eq v2, v5, :cond_3

    const/16 v5, 0x100

    if-eq v2, v5, :cond_3

    const/16 v5, 0x200

    if-eq v2, v5, :cond_2

    const/16 v5, 0x400

    if-eq v2, v5, :cond_1

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    const-string v2, "video/avc"

    goto :goto_0

    :cond_3
    const-string v2, "video/hevc"

    :goto_0
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v2, v1, Lum2;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lum2;->a()Lsm2;

    move-result-object v1

    iput-object v6, v1, Lsm2;->r:Ljava/util/List;

    new-instance v2, Lum2;

    invoke-direct {v2, v1}, Lum2;-><init>(Lsm2;)V

    move-object v10, v2

    goto :goto_1

    :cond_5
    move-object v10, v1

    :goto_1
    iget-object p1, p1, Lkl4;->b:Ljava/lang/Object;

    check-cast p1, Lu52;

    iget-object v1, p0, Lof4;->L:Lu52;

    if-eq v1, p1, :cond_7

    if-eqz p1, :cond_6

    invoke-interface {p1, v6}, Lu52;->d(Lx52;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1, v6}, Lu52;->c(Lx52;)V

    :cond_7
    iput-object p1, p0, Lof4;->L:Lu52;

    iput-object v10, p0, Lof4;->H:Lum2;

    iget-boolean p1, p0, Lof4;->p0:Z

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Lof4;->r0:Z

    return-object v6

    :cond_8
    iget-object p1, p0, Lof4;->T:Lgf4;

    if-nez p1, :cond_9

    iput-object v6, p0, Lof4;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lof4;->a0()V

    return-object v6

    :cond_9
    iget-object v1, p0, Lof4;->d0:Llf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lof4;->V:Lum2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lof4;->K:Lu52;

    iget-object v4, p0, Lof4;->L:Lu52;

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-eq v2, v4, :cond_b

    if-eqz v4, :cond_17

    if-eqz v2, :cond_17

    invoke-interface {v4}, Lu52;->g()Ljp2;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v2}, Lu52;->g()Ljp2;

    move-result-object v8

    if-eqz v8, :cond_17

    const-class v8, Ljp2;

    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v4}, Lu52;->a()Ljava/util/UUID;

    move-result-object v8

    invoke-interface {v2}, Lu52;->a()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, Lbo0;->f:Ljava/util/UUID;

    invoke-interface {v2}, Lu52;->a()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v4}, Lu52;->a()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-boolean v2, v1, Llf4;->f:Z

    if-nez v2, :cond_b

    invoke-interface {v4}, Lu52;->getState()I

    move-result v2

    if-eq v2, v7, :cond_17

    invoke-interface {v4}, Lu52;->getState()I

    move-result v2

    if-eq v2, v5, :cond_a

    invoke-interface {v4}, Lu52;->getState()I

    move-result v2

    const/4 v8, 0x4

    if-ne v2, v8, :cond_b

    :cond_a
    iget-object v2, v10, Lum2;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Lu52;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_b
    iget-object v2, p0, Lof4;->L:Lu52;

    iget-object v4, p0, Lof4;->K:Lu52;

    if-eq v2, v4, :cond_c

    move v2, v0

    goto :goto_2

    :cond_c
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Lof4;->V()Lnf4;

    move-result-object v4

    iget-boolean v4, v4, Lnf4;->g:Z

    invoke-virtual {p0, v1, v9, v10, v4}, Lof4;->J(Llf4;Lum2;Lum2;Z)Leq1;

    move-result-object v4

    iget-byte v8, v4, Leq1;->d:B

    if-eqz v8, :cond_12

    if-eq v8, v0, :cond_f

    if-eq v8, v7, :cond_e

    if-ne v8, v5, :cond_d

    invoke-virtual {p0, v10}, Lof4;->D0(Lum2;)V

    iput-object v10, p0, Lof4;->V:Lum2;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lof4;->L()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    :cond_d
    invoke-static {}, Ldf6;->o()V

    return-object v6

    :cond_e
    invoke-virtual {p0, v10}, Lof4;->D0(Lum2;)V

    iput-boolean v0, p0, Lof4;->s0:Z

    iput-byte v0, p0, Lof4;->t0:B

    iput-boolean v3, p0, Lof4;->f0:Z

    iput-object v10, p0, Lof4;->V:Lum2;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lof4;->L()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v10}, Lof4;->D0(Lum2;)V

    iput-object v10, p0, Lof4;->V:Lum2;

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lof4;->L()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_3
    move v12, v7

    goto :goto_5

    :cond_10
    iget-boolean v2, p0, Lof4;->w0:Z

    if-eqz v2, :cond_14

    iput-byte v0, p0, Lof4;->u0:B

    invoke-virtual {p0}, Lof4;->A0()Z

    move-result v2

    if-eqz v2, :cond_11

    iput-byte v5, p0, Lof4;->v0:B

    goto :goto_3

    :cond_11
    iput-byte v0, p0, Lof4;->v0:B

    goto :goto_4

    :cond_12
    iget-boolean v2, p0, Lof4;->w0:Z

    if-eqz v2, :cond_13

    iput-byte v0, p0, Lof4;->u0:B

    iput-byte v5, p0, Lof4;->v0:B

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Lof4;->q0()V

    invoke-virtual {p0}, Lof4;->a0()V

    :cond_14
    :goto_4
    move v12, v3

    :goto_5
    if-eqz v8, :cond_16

    iget-object v0, p0, Lof4;->T:Lgf4;

    if-ne v0, p1, :cond_15

    iget-byte p0, p0, Lof4;->v0:B

    if-ne p0, v5, :cond_16

    :cond_15
    new-instance v7, Leq1;

    iget-object v8, v1, Llf4;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Leq1;-><init>(Ljava/lang/String;Lum2;Lum2;II)V

    return-object v7

    :cond_16
    return-object v4

    :cond_17
    iget-boolean p1, p0, Lof4;->w0:Z

    if-eqz p1, :cond_18

    iput-byte v0, p0, Lof4;->u0:B

    iput-byte v5, p0, Lof4;->v0:B

    goto :goto_6

    :cond_18
    invoke-virtual {p0}, Lof4;->q0()V

    invoke-virtual {p0}, Lof4;->a0()V

    :goto_6
    new-instance v7, Leq1;

    iget-object v8, v1, Llf4;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-direct/range {v7 .. v12}, Leq1;-><init>(Ljava/lang/String;Lum2;Lum2;II)V

    return-object v7

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0
.end method

.method public abstract i0(Lum2;Landroid/media/MediaFormat;)V
.end method

.method public j0(J)V
    .locals 0

    return-void
.end method

.method public k0(J)V
    .locals 3

    iget-wide v0, p0, Lof4;->I0:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lof4;->I0:J

    :goto_0
    iget-object v0, p0, Lof4;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnf4;

    iget-wide v1, v1, Lnf4;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lof4;->w0(Lnf4;)V

    invoke-virtual {p0}, Lof4;->l0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract l0()V
.end method

.method public m0(Lcq1;)V
    .locals 0

    return-void
.end method

.method public final n0()V
    .locals 3

    iget-byte v0, p0, Lof4;->v0:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lof4;->C0:Z

    invoke-virtual {p0}, Lof4;->r0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lof4;->q0()V

    invoke-virtual {p0}, Lof4;->a0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lof4;->O()V

    invoke-virtual {p0}, Lof4;->E0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lof4;->O()V

    return-void
.end method

.method public abstract o0(JJLgf4;Ljava/nio/ByteBuffer;IIIJZZLum2;)Z
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lof4;->H:Lum2;

    sget-object v0, Lnf4;->i:Lnf4;

    invoke-virtual {p0, v0}, Lof4;->w0(Lnf4;)V

    iget-object v0, p0, Lof4;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lof4;->p0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lof4;->p0:Z

    invoke-virtual {p0}, Lof4;->s0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lof4;->P()Z

    return-void
.end method

.method public final p0(I)Z
    .locals 5

    iget-object v0, p0, Lmd0;->c:Lkl4;

    invoke-virtual {v0}, Lkl4;->i()V

    iget-object v1, p0, Lof4;->y:Lcq1;

    invoke-virtual {v1}, Lcq1;->f()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lof4;->h0(Lkl4;)Leq1;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lzk0;->e(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lof4;->B0:Z

    invoke-virtual {p0}, Lof4;->n0()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lof4;->T:Lgf4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lgf4;->a()V

    iget-object v1, p0, Lof4;->G0:Laq1;

    iget v2, v1, Laq1;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Laq1;->b:I

    iget-object v1, p0, Lof4;->d0:Llf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llf4;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lof4;->g0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v0, p0, Lof4;->T:Lgf4;

    :try_start_1
    iget-object v1, p0, Lof4;->N:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iput-object v0, p0, Lof4;->N:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lof4;->v0(Lu52;)V

    invoke-virtual {p0}, Lof4;->u0()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lof4;->T:Lgf4;

    :try_start_2
    iget-object v2, p0, Lof4;->N:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    iput-object v0, p0, Lof4;->N:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lof4;->v0(Lu52;)V

    invoke-virtual {p0}, Lof4;->u0()V

    throw v1

    :catchall_1
    move-exception v1

    iput-object v0, p0, Lof4;->N:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lof4;->v0(Lu52;)V

    invoke-virtual {p0}, Lof4;->u0()V

    throw v1
.end method

.method public r(JZZ)V
    .locals 0

    iget-object p1, p0, Lof4;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnf4;

    iput-object p2, p0, Lof4;->H0:Lnf4;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lof4;->B0:Z

    iput-boolean p1, p0, Lof4;->C0:Z

    iput-boolean p1, p0, Lof4;->E0:Z

    iget-boolean p2, p0, Lof4;->p0:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lof4;->s0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lof4;->P()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lof4;->a0()V

    :cond_3
    :goto_0
    iget-object p2, p0, Lof4;->H0:Lnf4;

    iget-object p2, p2, Lnf4;->d:Lch5;

    invoke-virtual {p2}, Lch5;->s()I

    move-result p2

    if-lez p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lof4;->D0:Z

    :cond_4
    iget-object p2, p0, Lof4;->H0:Lnf4;

    iget-object p2, p2, Lnf4;->d:Lch5;

    invoke-virtual {p2}, Lch5;->c()V

    iget-object p0, p0, Lof4;->H0:Lnf4;

    iput-boolean p1, p0, Lnf4;->g:Z

    return-void
.end method

.method public abstract r0()V
.end method

.method public final s0()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lof4;->z0:J

    iput-wide v0, p0, Lof4;->A0:J

    invoke-virtual {p0}, Lof4;->V()Lnf4;

    move-result-object v2

    iput-wide v0, v2, Lnf4;->h:J

    iput-wide v0, p0, Lof4;->I0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lof4;->r0:Z

    iget-object v1, p0, Lof4;->C:Lqe0;

    invoke-virtual {v1}, Lqe0;->f()V

    iget-object v1, p0, Lof4;->B:Lcq1;

    invoke-virtual {v1}, Lcq1;->f()V

    iput-boolean v0, p0, Lof4;->q0:Z

    sget-object v1, Lkw;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lof4;->F:Le95;

    iput-object v1, p0, Le95;->c:Ljava/lang/Object;

    iput v0, p0, Le95;->b:I

    const/4 v0, 0x2

    iput v0, p0, Le95;->a:I

    return-void
.end method

.method public t0()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lof4;->l0:I

    iget-object v1, p0, Lof4;->z:Lcq1;

    const/4 v2, 0x0

    iput-object v2, v1, Lcq1;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Lof4;->m0:I

    iput-object v2, p0, Lof4;->n0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lof4;->z0:J

    iput-wide v0, p0, Lof4;->A0:J

    invoke-virtual {p0}, Lof4;->V()Lnf4;

    move-result-object v2

    iput-wide v0, v2, Lnf4;->h:J

    iput-wide v0, p0, Lof4;->I0:J

    iput-wide v0, p0, Lof4;->k0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lof4;->x0:Z

    iput-wide v0, p0, Lof4;->i0:J

    iput-boolean v2, p0, Lof4;->w0:Z

    iput-boolean v2, p0, Lof4;->f0:Z

    iput-boolean v2, p0, Lof4;->g0:Z

    iput-boolean v2, p0, Lof4;->o0:Z

    iput-byte v2, p0, Lof4;->u0:B

    iput-byte v2, p0, Lof4;->v0:B

    iget-boolean v3, p0, Lof4;->s0:Z

    iput-byte v3, p0, Lof4;->t0:B

    iput-boolean v2, p0, Lof4;->L0:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lof4;->M0:J

    iput-wide v0, p0, Lof4;->N0:J

    return-void
.end method

.method public final u0()V
    .locals 2

    invoke-virtual {p0}, Lof4;->t0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lof4;->F0:Lfc2;

    iput-object v0, p0, Lof4;->b0:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lof4;->d0:Llf4;

    iput-object v0, p0, Lof4;->V:Lum2;

    iput-object v0, p0, Lof4;->X:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lof4;->Y:Z

    iput-boolean v0, p0, Lof4;->y0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lof4;->Z:F

    iput-boolean v0, p0, Lof4;->e0:Z

    iput-boolean v0, p0, Lof4;->h0:Z

    iput-boolean v0, p0, Lof4;->j0:Z

    iput-boolean v0, p0, Lof4;->s0:Z

    iput-byte v0, p0, Lof4;->t0:B

    return-void
.end method

.method public final v0(Lu52;)V
    .locals 2

    iget-object v0, p0, Lof4;->K:Lu52;

    if-eq v0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lu52;->d(Lx52;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lu52;->c(Lx52;)V

    :cond_1
    iput-object p1, p0, Lof4;->K:Lu52;

    return-void
.end method

.method public w([Lum2;JJLxn4;)V
    .locals 12

    iget-wide v7, p0, Lmd0;->t:J

    iget-object p1, p0, Lmd0;->j:Lhf6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lhf6;->s()I

    move-result v9

    iget-object p1, p0, Lof4;->H0:Lnf4;

    iget-wide v0, p1, Lnf4;->c:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v10

    if-nez p1, :cond_0

    new-instance v0, Lnf4;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lnf4;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Lof4;->w0(Lnf4;)V

    iget-boolean p1, p0, Lof4;->K0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lof4;->l0()V

    return-void

    :cond_0
    iget-object p1, p0, Lof4;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lof4;->z0:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lof4;->I0:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v0, Lnf4;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lnf4;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Lof4;->w0(Lnf4;)V

    iget-object p1, p0, Lof4;->H0:Lnf4;

    iget-wide v0, p1, Lnf4;->c:J

    cmp-long p1, v0, v10

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lof4;->l0()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lnf4;

    iget-wide v1, p0, Lof4;->z0:J

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lnf4;-><init>(JJJJI)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w0(Lnf4;)V
    .locals 4

    iput-object p1, p0, Lof4;->H0:Lnf4;

    iget-wide v0, p1, Lnf4;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lof4;->J0:Z

    invoke-virtual {p0, v0, v1}, Lof4;->j0(J)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lof4;->V()Lnf4;

    move-result-object v0

    iget-wide v1, p0, Lmd0;->t:J

    iput-wide v1, v0, Lnf4;->e:J

    return-void
.end method

.method public x0(Lcq1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y0()Z
    .locals 0

    iget-boolean p0, p0, Lof4;->w0:Z

    return p0
.end method

.method public z(JJ)V
    .locals 5

    iget-boolean v0, p0, Lof4;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lof4;->E0:Z

    invoke-virtual {p0}, Lof4;->n0()V

    :cond_0
    iget-object v0, p0, Lof4;->F0:Lfc2;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lof4;->C0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lof4;->r0()V

    return-void

    :cond_1
    iget-object v2, p0, Lof4;->H:Lum2;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lof4;->p0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lof4;->a0()V

    iget-boolean v2, p0, Lof4;->p0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lof4;->I(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lof4;->T:Lgf4;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lmd0;->g:Lnd7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, "drainAndFeed"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lof4;->M(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_6
    invoke-virtual {p0}, Lof4;->N()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :cond_7
    iget-object p3, p0, Lof4;->G0:Laq1;

    iget p4, p3, Laq1;->d:I

    iget-object v2, p0, Lmd0;->j:Lhf6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lmd0;->l:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lhf6;->n(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Laq1;->d:I

    invoke-virtual {p0, v0}, Lof4;->p0(I)Z

    :goto_0
    iget-object p1, p0, Lof4;->G0:Laq1;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_c

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    :cond_8
    invoke-virtual {p0, p1}, Lof4;->d0(Ljava/lang/Exception;)V

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_9

    move v1, v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lof4;->q0()V

    :cond_a
    iget-object p2, p0, Lof4;->d0:Llf4;

    invoke-virtual {p0, p1, p2}, Lof4;->K(Ljava/lang/IllegalStateException;Llf4;)Lkf4;

    move-result-object p1

    iget p2, p1, Lkf4;->a:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_b

    const/16 p2, 0xfa6

    goto :goto_1

    :cond_b
    const/16 p2, 0xfa3

    :goto_1
    iget-object p3, p0, Lof4;->H:Lum2;

    invoke-virtual {p0, p1, p3, v1, p2}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0

    :cond_c
    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lof4;->H:Lum2;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Lix7;->A(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, Lof4;->F0:Lfc2;

    throw v0
.end method

.method public z0(Llf4;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
