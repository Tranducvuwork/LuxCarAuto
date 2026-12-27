.class public final Lx53;
.super Lyg0;
.source "SourceFile"


# instance fields
.field public B:Z

.field public C:Lw53;

.field public D:J

.field public E:J

.field public F:B

.field public G:I

.field public H:Len2;

.field public I:Lgj0;

.field public K:Lwr1;

.field public L:Landroidx/media3/exoplayer/image/ImageOutput;

.field public M:Lnd2;

.field public N:Landroid/graphics/Bitmap;

.field public O:Z

.field public P:Lw11;

.field public T:Lw11;

.field public V:I

.field public X:Z

.field public final w:Lfj0;

.field public final x:Lwr1;

.field public final y:Ljava/util/ArrayDeque;

.field public z:Z


# direct methods
.method public constructor <init>(Lfj0;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lyg0;-><init>(I)V

    iput-object p1, p0, Lx53;->w:Lfj0;

    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lu53;

    iput-object p1, p0, Lx53;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    new-instance p1, Lwr1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwr1;-><init>(I)V

    iput-object p1, p0, Lx53;->x:Lwr1;

    sget-object p1, Lw53;->c:Lw53;

    iput-object p1, p0, Lx53;->C:Lw53;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lx53;->y:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lx53;->E:J

    iput-wide v1, p0, Lx53;->D:J

    iput-byte v0, p0, Lx53;->F:B

    const/4 p1, 0x1

    iput p1, p0, Lx53;->G:I

    return-void
.end method


# virtual methods
.method public final D(Len2;)I
    .locals 0

    invoke-static {p1}, Lfj0;->b(Len2;)I

    move-result p0

    return p0
.end method

.method public final H(J)Z
    .locals 12

    iget-object v0, p0, Lx53;->N:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lx53;->P:Lw11;

    if-eqz v2, :cond_12

    :cond_0
    iget v2, p0, Lx53;->G:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget-byte v2, p0, Lyg0;->h:B

    if-ne v2, v3, :cond_12

    :cond_1
    iget-object v2, p0, Lx53;->y:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lx53;->I:Lgj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx53;->I:Lgj0;

    invoke-virtual {v0}, Lxt6;->l()Lxr1;

    move-result-object v0

    check-cast v0, Lej0;

    if-eqz v0, :cond_12

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lko0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-byte p1, p0, Lx53;->F:B

    if-ne p1, v4, :cond_2

    invoke-virtual {p0}, Lx53;->K()V

    iget-object p1, p0, Lx53;->H:Len2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx53;->J()V

    return v1

    :cond_2
    invoke-virtual {v0}, Lej0;->h()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    iput-boolean v5, p0, Lx53;->B:Z

    return v1

    :cond_3
    iget-object v6, v0, Lej0;->e:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lej0;->e:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lx53;->N:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lej0;->h()V

    :cond_4
    iget-boolean v0, p0, Lx53;->O:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lx53;->N:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lx53;->P:Lw11;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lx53;->H:Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx53;->H:Len2;

    iget v6, v0, Len2;->R:I

    iget v0, v0, Len2;->S:I

    if-ne v6, v5, :cond_5

    if-eq v0, v5, :cond_6

    :cond_5
    const/4 v7, -0x1

    if-eq v6, v7, :cond_6

    if-eq v0, v7, :cond_6

    move v0, v5

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    iget-object v6, p0, Lx53;->P:Lw11;

    iget-object v7, v6, Lw11;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_8

    if-eqz v0, :cond_7

    iget v7, v6, Lw11;->a:I

    iget-object v8, p0, Lx53;->N:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lx53;->N:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, Lx53;->H:Len2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Len2;->R:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lx53;->N:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Lx53;->H:Len2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Len2;->S:I

    div-int/2addr v9, v10

    iget-object v10, p0, Lx53;->H:Len2;

    iget v10, v10, Len2;->R:I

    rem-int v11, v7, v10

    mul-int/2addr v11, v8

    div-int/2addr v7, v10

    mul-int/2addr v7, v9

    iget-object v10, p0, Lx53;->N:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-object v7, p0, Lx53;->N:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v7, v6, Lw11;->c:Ljava/lang/Object;

    :cond_8
    iget-object v6, p0, Lx53;->P:Lw11;

    iget-object v6, v6, Lw11;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lx53;->P:Lw11;

    iget-wide v7, v7, Lw11;->b:J

    sub-long p1, v7, p1

    iget-byte v9, p0, Lyg0;->h:B

    if-ne v9, v3, :cond_9

    move v3, v5

    goto :goto_2

    :cond_9
    move v3, v1

    :goto_2
    iget v9, p0, Lx53;->G:I

    if-eqz v9, :cond_c

    if-eq v9, v5, :cond_b

    if-ne v9, v4, :cond_a

    move v3, v1

    goto :goto_3

    :cond_a
    invoke-static {}, Lid6;->o()V

    return v1

    :cond_b
    move v3, v5

    :cond_c
    :goto_3
    if-nez v3, :cond_d

    const-wide/16 v9, 0x7530

    cmp-long p1, p1, v9

    if-gez p1, :cond_12

    :cond_d
    iget-object p1, p0, Lx53;->M:Lnd2;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lx53;->C:Lw53;

    iget-wide v9, p2, Lw53;->b:J

    iget-object p2, p0, Lx53;->H:Len2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnd2;->a:Lud2;

    iget-boolean p2, p1, Lud2;->G:Z

    if-eqz p2, :cond_e

    iget-object p1, p1, Lud2;->g:Lia7;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Lia7;->a(I)Lha7;

    move-result-object p1

    invoke-virtual {p1}, Lha7;->b()V

    :cond_e
    iget-object p1, p0, Lx53;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    iget-object p2, p0, Lx53;->C:Lw53;

    iget-wide v9, p2, Lw53;->b:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    iget-object p1, p0, Lx53;->P:Lw11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lw11;->b:J

    iput-wide p1, p0, Lx53;->D:J

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw53;

    iget-wide v6, v1, Lw53;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw53;

    iput-object v1, p0, Lx53;->C:Lw53;

    goto :goto_4

    :cond_f
    iput v4, p0, Lx53;->G:I

    const/4 p1, 0x0

    if-eqz v0, :cond_10

    iget-object p2, p0, Lx53;->P:Lw11;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lw11;->a:I

    iget-object v0, p0, Lx53;->H:Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Len2;->S:I

    iget-object v1, p0, Lx53;->H:Len2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Len2;->R:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_11

    :cond_10
    iput-object p1, p0, Lx53;->N:Landroid/graphics/Bitmap;

    :cond_11
    iget-object p2, p0, Lx53;->T:Lw11;

    iput-object p2, p0, Lx53;->P:Lw11;

    iput-object p1, p0, Lx53;->T:Lw11;

    return v5

    :cond_12
    return v1
.end method

.method public final I(J)Z
    .locals 13

    iget-boolean v0, p0, Lx53;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx53;->P:Lw11;

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p0, Lyg0;->c:Lgk4;

    invoke-virtual {v0}, Lgk4;->j()V

    iget-object v2, p0, Lx53;->I:Lgj0;

    if-eqz v2, :cond_12

    iget-byte v3, p0, Lx53;->F:B

    const/4 v4, 0x3

    if-eq v3, v4, :cond_12

    iget-boolean v3, p0, Lx53;->z:Z

    if-nez v3, :cond_12

    iget-object v3, p0, Lx53;->K:Lwr1;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lxt6;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwr1;

    iput-object v3, p0, Lx53;->K:Lwr1;

    if-eqz v3, :cond_12

    :cond_1
    move-object v2, v3

    iget-byte v5, p0, Lx53;->F:B

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ne v5, v6, :cond_2

    iput v8, v2, Lko0;->b:I

    iget-object p1, p0, Lx53;->I:Lgj0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lx53;->K:Lwr1;

    invoke-virtual {p1, p2}, Lxt6;->m(Lwr1;)V

    iput-object v7, p0, Lx53;->K:Lwr1;

    iput-byte v4, p0, Lx53;->F:B

    return v1

    :cond_2
    invoke-virtual {p0, v0, v3, v1}, Lyg0;->y(Lgk4;Lwr1;I)I

    move-result v2

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_11

    const/4 v0, -0x4

    if-eq v2, v0, :cond_3

    const/4 p0, -0x3

    if-eq v2, p0, :cond_12

    invoke-static {}, Lid6;->o()V

    return v1

    :cond_3
    iget-object v0, p0, Lx53;->K:Lwr1;

    invoke-virtual {v0}, Lwr1;->k()V

    iget-object v0, p0, Lx53;->K:Lwr1;

    iget-object v0, v0, Lwr1;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lx53;->K:Lwr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lko0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    if-eqz v0, :cond_7

    iget-object v2, p0, Lx53;->K:Lwr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lx53;->H:Len2;

    iput-object v3, v2, Lwr1;->c:Len2;

    iget-object v2, p0, Lx53;->I:Lgj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lx53;->K:Lwr1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lxt6;->m(Lwr1;)V

    iput v1, p0, Lx53;->V:I

    :cond_7
    iget-object v2, p0, Lx53;->K:Lwr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, Lko0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iput-boolean v4, p0, Lx53;->O:Z

    goto/16 :goto_5

    :cond_8
    new-instance v3, Lw11;

    iget v5, p0, Lx53;->V:I

    iget-wide v9, v2, Lwr1;->g:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lw11;->a:I

    iput-wide v9, v3, Lw11;->b:J

    iput-object v3, p0, Lx53;->T:Lw11;

    add-int/lit8 v2, v5, 0x1

    iput v2, p0, Lx53;->V:I

    iget-boolean v2, p0, Lx53;->O:Z

    if-nez v2, :cond_d

    const-wide/16 v2, 0x7530

    sub-long v11, v9, v2

    cmp-long v6, v11, p1

    if-gtz v6, :cond_9

    add-long/2addr v2, v9

    cmp-long v2, p1, v2

    if-gtz v2, :cond_9

    move v2, v4

    goto :goto_1

    :cond_9
    move v2, v1

    :goto_1
    iget-object v3, p0, Lx53;->P:Lw11;

    if-eqz v3, :cond_a

    iget-wide v11, v3, Lw11;->b:J

    cmp-long v3, v11, p1

    if-gtz v3, :cond_a

    cmp-long p1, p1, v9

    if-gez p1, :cond_a

    move p1, v4

    goto :goto_2

    :cond_a
    move p1, v1

    :goto_2
    iget-object p2, p0, Lx53;->H:Len2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Len2;->R:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_b

    iget-object p2, p0, Lx53;->H:Len2;

    iget v6, p2, Len2;->S:I

    if-eq v6, v3, :cond_b

    iget p2, p2, Len2;->R:I

    mul-int/2addr v6, p2

    sub-int/2addr v6, v4

    if-eq v5, v6, :cond_b

    move p2, v1

    goto :goto_3

    :cond_b
    move p2, v4

    :goto_3
    if-nez v2, :cond_c

    if-nez p1, :cond_c

    if-nez p2, :cond_c

    move p2, v1

    goto :goto_4

    :cond_c
    move p2, v4

    :goto_4
    iput-boolean p2, p0, Lx53;->O:Z

    if-eqz p1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    iget-object p1, p0, Lx53;->T:Lw11;

    iput-object p1, p0, Lx53;->P:Lw11;

    iput-object v7, p0, Lx53;->T:Lw11;

    :cond_e
    :goto_5
    iget-object p1, p0, Lx53;->K:Lwr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8}, Lko0;->f(I)Z

    move-result p1

    if-eqz p1, :cond_f

    iput-boolean v4, p0, Lx53;->z:Z

    iput-object v7, p0, Lx53;->K:Lwr1;

    return v1

    :cond_f
    iget-wide p1, p0, Lx53;->E:J

    iget-object v1, p0, Lx53;->K:Lwr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Lwr1;->g:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lx53;->E:J

    if-eqz v0, :cond_10

    iput-object v7, p0, Lx53;->K:Lwr1;

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lx53;->K:Lwr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwr1;->g()V

    :goto_6
    iget-boolean p0, p0, Lx53;->O:Z

    xor-int/2addr p0, v4

    return p0

    :cond_11
    iget-object p1, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast p1, Len2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lx53;->H:Len2;

    iput-boolean v4, p0, Lx53;->X:Z

    iput-byte v6, p0, Lx53;->F:B

    return v4

    :cond_12
    return v1
.end method

.method public final J()V
    .locals 4

    iget-boolean v0, p0, Lx53;->X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx53;->H:Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfj0;->b(Len2;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Lyg0;->a(IIII)I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    invoke-static {v1, v2, v2, v2}, Lyg0;->a(IIII)I

    move-result v1

    if-eq v0, v1, :cond_1

    new-instance v0, Lp53;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx53;->H:Len2;

    const/16 v3, 0xfa5

    invoke-virtual {p0, v0, v1, v2, v3}, Lyg0;->b(Ljava/lang/Exception;Len2;ZI)Lrc2;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v0, p0, Lx53;->I:Lgj0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxt6;->a()V

    :cond_2
    new-instance v0, Lgj0;

    iget-object v1, p0, Lx53;->w:Lfj0;

    iget-object v1, v1, Lfj0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lgj0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx53;->I:Lgj0;

    iput-boolean v2, p0, Lx53;->X:Z

    return-void
.end method

.method public final K()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lx53;->K:Lwr1;

    const/4 v1, 0x0

    iput-byte v1, p0, Lx53;->F:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lx53;->E:J

    iget-object v1, p0, Lx53;->I:Lgj0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxt6;->a()V

    iput-object v0, p0, Lx53;->I:Lgj0;

    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lnd2;

    iput-object p2, p0, Lx53;->M:Lnd2;

    return-void

    :cond_1
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    if-eqz p1, :cond_2

    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lu53;

    :cond_3
    iput-object p2, p0, Lx53;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lx53;->B:Z

    return p0
.end method

.method public final o()Z
    .locals 2

    iget v0, p0, Lx53;->G:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lx53;->O:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lx53;->H:Len2;

    sget-object v0, Lw53;->c:Lw53;

    iput-object v0, p0, Lx53;->C:Lw53;

    iget-object v0, p0, Lx53;->y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lx53;->K()V

    iget-object p0, p0, Lx53;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    return-void
.end method

.method public final q(ZZ)V
    .locals 0

    iput p2, p0, Lx53;->G:I

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, Lx53;->G:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lx53;->G:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx53;->B:Z

    iput-boolean p1, p0, Lx53;->z:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lx53;->N:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lx53;->P:Lw11;

    iput-object p2, p0, Lx53;->T:Lw11;

    iput-boolean p1, p0, Lx53;->O:Z

    iput-object p2, p0, Lx53;->K:Lwr1;

    iget-object p1, p0, Lx53;->I:Lgj0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxt6;->flush()V

    :cond_0
    iget-object p0, p0, Lx53;->y:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lx53;->K()V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lx53;->K()V

    const/4 v0, 0x1

    iget v1, p0, Lx53;->G:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lx53;->G:I

    return-void
.end method

.method public final w([Len2;JJLum4;)V
    .locals 4

    iget-object p1, p0, Lx53;->C:Lw53;

    iget-wide p1, p1, Lw53;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lx53;->y:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lx53;->E:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_1

    iget-wide v2, p0, Lx53;->D:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_0

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    :cond_0
    new-instance p2, Lw53;

    iget-wide v0, p0, Lx53;->E:J

    invoke-direct {p2, v0, v1, p4, p5}, Lw53;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p1, Lw53;

    invoke-direct {p1, v0, v1, p4, p5}, Lw53;-><init>(JJ)V

    iput-object p1, p0, Lx53;->C:Lw53;

    return-void
.end method

.method public final z(JJ)V
    .locals 3

    iget-boolean p3, p0, Lx53;->B:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lx53;->H:Len2;

    if-nez p3, :cond_2

    iget-object p3, p0, Lyg0;->c:Lgk4;

    invoke-virtual {p3}, Lgk4;->j()V

    iget-object p4, p0, Lx53;->x:Lwr1;

    invoke-virtual {p4}, Lwr1;->g()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lyg0;->y(Lgk4;Lwr1;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p3, p3, Lgk4;->c:Ljava/lang/Object;

    check-cast p3, Len2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lx53;->H:Len2;

    iput-boolean v2, p0, Lx53;->X:Z

    goto :goto_0

    :cond_0
    const/4 p1, -0x4

    if-ne v0, p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Lko0;->f(I)Z

    move-result p1

    invoke-static {p1}, Laa9;->p(Z)V

    iput-boolean v2, p0, Lx53;->z:Z

    iput-boolean v2, p0, Lx53;->B:Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p3, p0, Lx53;->I:Lgj0;

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lx53;->J()V

    :cond_3
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lx53;->H(J)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_5
    invoke-virtual {p0, p1, p2}, Lx53;->I(J)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lp53; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0xfa3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lyg0;->b(Ljava/lang/Exception;Len2;ZI)Lrc2;

    move-result-object p0

    throw p0
.end method
