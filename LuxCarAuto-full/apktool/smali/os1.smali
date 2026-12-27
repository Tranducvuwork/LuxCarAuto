.class public final Los1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Lpe0;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lzr;

.field public b0:Z

.field public final c:Lo31;

.field public c0:J

.field public final d:Lnn7;

.field public d0:J

.field public final e:Lqj7;

.field public e0:Landroid/os/Handler;

.field public final f:Lqj7;

.field public final g:La56;

.field public final h:Ljava/util/ArrayDeque;

.field public i:B

.field public j:Lks1;

.field public final k:Ltm0;

.field public final l:Ltm0;

.field public m:Llq5;

.field public n:Lw48;

.field public o:Lms1;

.field public p:Lms1;

.field public q:Lrz;

.field public r:Lqz;

.field public s:Ljs1;

.field public t:Lm00;

.field public u:Lqy;

.field public v:Lns1;

.field public w:Lns1;

.field public x:Lkn5;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lls1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lls1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Los1;->a:Landroid/content/Context;

    sget-object v1, Lqy;->i:Lqy;

    iput-object v1, p0, Los1;->u:Lqy;

    iget-object v1, p1, Lls1;->c:Ljava/lang/Object;

    check-cast v1, Lzr;

    iput-object v1, p0, Los1;->b:Lzr;

    const/4 v1, 0x0

    iput-byte v1, p0, Los1;->i:B

    iget-object p1, p1, Lls1;->e:Ljava/lang/Object;

    check-cast p1, Lo00;

    iput-object p1, p0, Los1;->r:Lqz;

    new-instance p1, Lo31;

    invoke-direct {p1}, Llg0;-><init>()V

    iput-object p1, p0, Los1;->c:Lo31;

    new-instance v2, Lnn7;

    invoke-direct {v2}, Llg0;-><init>()V

    sget-object v3, Lst7;->b:[B

    iput-object v3, v2, Lnn7;->m:[B

    iput-object v2, p0, Los1;->d:Lnn7;

    new-instance v3, Lqj7;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lqj7;-><init>(B)V

    iput-object v3, p0, Los1;->e:Lqj7;

    new-instance v3, Lqj7;

    invoke-direct {v3, v1}, Lqj7;-><init>(B)V

    iput-object v3, p0, Los1;->f:Lqj7;

    invoke-static {v2, p1}, Lf73;->w(Ljava/lang/Object;Ljava/lang/Object;)La56;

    move-result-object p1

    iput-object p1, p0, Los1;->g:La56;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Los1;->K:F

    iput v1, p0, Los1;->T:I

    new-instance p1, Lpe0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los1;->V:Lpe0;

    new-instance v2, Lns1;

    sget-object v3, Lkn5;->d:Lkn5;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lns1;-><init>(Lkn5;JJ)V

    iput-object v2, p0, Los1;->w:Lns1;

    iput-object v3, p0, Los1;->x:Lkn5;

    iput-boolean v1, p0, Los1;->y:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Los1;->h:Ljava/util/ArrayDeque;

    new-instance p1, Ltm0;

    invoke-direct {p1, p0}, Ltm0;-><init>(Los1;)V

    iput-object p1, p0, Los1;->k:Ltm0;

    new-instance p1, Ltm0;

    invoke-direct {p1, p0}, Ltm0;-><init>(Los1;)V

    iput-object p1, p0, Los1;->l:Ltm0;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-lt p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result p1

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    move v2, p1

    :cond_0
    iput v2, p0, Los1;->X:I

    return-void
.end method

.method public static i(Ljava/nio/ByteBuffer;I)I
    .locals 10

    const/16 v0, 0x14

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v0, :cond_14

    const/16 v0, 0x1e

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    const/16 v7, 0x8

    const/16 v8, 0xa

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string p0, "Unexpected audio encoding: "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v3

    :pswitch_0
    const/16 p1, 0x10

    new-array v0, p1, [B

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p0, Ld21;

    invoke-direct {p0, v0, p1}, Ld21;-><init>([BI)V

    invoke-static {p0}, Lmo1;->h(Ld21;)Lq3;

    move-result-object p0

    iget p0, p0, Lq3;->c:I

    return p0

    :pswitch_1
    const/16 p0, 0x200

    return p0

    :pswitch_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v8

    move v1, p1

    :goto_0
    if-gt v1, v0, :cond_2

    add-int/lit8 v2, v1, 0x4

    sget-object v8, Lst7;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v8, v9, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    :cond_0
    and-int/2addr v2, v5

    const v8, -0x78d9046

    if-ne v2, v8, :cond_1

    sub-int/2addr v1, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_1
    if-ne v1, v6, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0xbb

    if-ne p1, v0, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/2addr p1, v1

    if-eqz v3, :cond_5

    const/16 v7, 0x9

    :cond_5
    add-int/2addr p1, v7

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x7

    const/16 p1, 0x28

    shl-int/2addr p1, p0

    shl-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_3
    const/16 p0, 0x800

    return p0

    :pswitch_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    sget-object v2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq p0, v2, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    :cond_6
    const/high16 p0, -0x200000

    and-int v2, p1, p0

    if-ne v2, p0, :cond_9

    ushr-int/lit8 p0, p1, 0x13

    and-int/2addr p0, v0

    if-eq p0, v4, :cond_9

    ushr-int/lit8 v2, p1, 0x11

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    ushr-int/lit8 v5, p1, 0xc

    const/16 v7, 0xf

    and-int/2addr v5, v7

    ushr-int/2addr p1, v8

    and-int/2addr p1, v0

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_9

    if-eq p1, v0, :cond_9

    const/16 p1, 0x480

    if-eq v2, v4, :cond_8

    if-eq v2, v1, :cond_a

    if-ne v2, v0, :cond_7

    const/16 p1, 0x180

    goto :goto_2

    :cond_7
    invoke-static {}, Lid6;->g()V

    return v3

    :cond_8
    if-eq p0, v0, :cond_a

    const/16 p1, 0x240

    goto :goto_2

    :cond_9
    move p1, v6

    :cond_a
    :goto_2
    if-eq p1, v6, :cond_b

    return p1

    :cond_b
    invoke-static {}, Lid6;->g()V

    return v3

    :pswitch_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xf8

    shr-int/2addr p1, v0

    if-le p1, v8, :cond_d

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xc0

    shr-int/lit8 p1, p1, 0x6

    if-eq p1, v0, :cond_c

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 v0, p0, 0x4

    :cond_c
    sget-object p0, Lqi1;->a:[I

    aget p0, p0, v0

    shl-int/2addr p0, v7

    return p0

    :cond_d
    const/16 p0, 0x600

    return p0

    :cond_e
    :pswitch_6
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const v0, -0xde4bec0

    if-eq p1, v0, :cond_13

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const v0, -0x17bd3b8f

    if-eq p1, v0, :cond_13

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const v0, 0x25205864

    if-ne p1, v0, :cond_f

    const/16 p0, 0x1000

    return p0

    :cond_f
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v5, :cond_12

    if-eq v0, v6, :cond_11

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_10

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x6

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_3
    and-int/lit16 p0, p0, 0xfc

    :goto_4
    shr-int/2addr p0, v1

    or-int/2addr v0, p0

    goto :goto_6

    :cond_10
    add-int/lit8 v0, p1, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_5
    and-int/lit8 p0, p0, 0x3c

    goto :goto_4

    :cond_11
    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_5

    :cond_12
    add-int/lit8 v0, p1, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_3

    :goto_6
    add-int/2addr v0, v4

    shl-int/2addr v0, v2

    return v0

    :cond_13
    :pswitch_7
    const/16 p0, 0x400

    return p0

    :cond_14
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/2addr p1, v1

    if-nez p1, :cond_15

    move v2, v3

    goto :goto_9

    :cond_15
    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/16 v0, 0x1c

    move v2, v0

    move v1, v3

    :goto_7
    if-ge v1, p1, :cond_16

    add-int/lit8 v5, v1, 0x1b

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    add-int/lit8 p1, v2, 0x1a

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    move v1, v3

    :goto_8
    if-ge v1, p1, :cond_17

    add-int/lit8 v5, v2, 0x1b

    add-int/2addr v5, v1

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_17
    add-int/2addr v2, v0

    :goto_9
    add-int/lit8 p1, v2, 0x1a

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    add-int/lit8 p1, p1, 0x1b

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    if-le v1, v4, :cond_18

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    :cond_18
    invoke-static {v0, v3}, Ll69;->b(BB)J

    move-result-wide p0

    const-wide/32 v0, 0xbb80

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    invoke-virtual {p0}, Los1;->v()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Los1;->b:Lzr;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Los1;->Y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Los1;->p:Lms1;

    invoke-virtual {v0}, Lms1;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Los1;->p:Lms1;

    iget-object v0, v0, Lms1;->c:Ljava/lang/Object;

    check-cast v0, Len2;

    iget v0, v0, Len2;->M:I

    iget-object v0, p0, Los1;->x:Lkn5;

    iget-object v3, v2, Lzr;->d:Ljava/lang/Object;

    check-cast v3, Lfz6;

    iget v4, v0, Lkn5;->a:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    invoke-static {v6}, Laa9;->e(Z)V

    iget v6, v3, Lfz6;->b:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_1

    iput v4, v3, Lfz6;->b:F

    iput-boolean v7, v3, Lfz6;->h:Z

    :cond_1
    iget v4, v0, Lkn5;->b:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5}, Laa9;->e(Z)V

    iget v5, v3, Lfz6;->c:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_4

    iput v4, v3, Lfz6;->c:F

    iput-boolean v7, v3, Lfz6;->h:Z

    goto :goto_2

    :cond_3
    sget-object v0, Lkn5;->d:Lkn5;

    :cond_4
    :goto_2
    iput-object v0, p0, Los1;->x:Lkn5;

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_5
    sget-object v0, Lkn5;->d:Lkn5;

    goto :goto_3

    :goto_4
    iget-boolean v0, p0, Los1;->Y:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Los1;->p:Lms1;

    invoke-virtual {v0}, Lms1;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Los1;->p:Lms1;

    iget-object v0, v0, Lms1;->c:Ljava/lang/Object;

    check-cast v0, Len2;

    iget v0, v0, Len2;->M:I

    iget-boolean v0, p0, Los1;->y:Z

    iget-object v2, v2, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Ltt6;

    iput-boolean v0, v2, Ltt6;->j:Z

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Los1;->y:Z

    new-instance v3, Lns1;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v0, p0, Los1;->p:Lms1;

    invoke-virtual {p0}, Los1;->j()J

    move-result-wide v7

    iget-object v0, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget v0, v0, Lpz;->b:I

    invoke-static {v0, v7, v8}, Lst7;->a0(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lns1;-><init>(Lkn5;JJ)V

    iget-object v0, p0, Los1;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Los1;->u(J)V

    iget-object p1, p0, Los1;->n:Lw48;

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Los1;->y:Z

    iget-object p1, p1, Lw48;->b:Ljava/lang/Object;

    check-cast p1, Lfe4;

    iget-object p1, p1, Lfe4;->T0:Lfk4;

    iget-object p2, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_7

    new-instance v0, Lyz;

    invoke-direct {v0, p1, p0, v1}, Lyz;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final b(Lpz;)Lm00;
    .locals 9

    :try_start_0
    iget-object v0, p0, Los1;->r:Lqz;

    check-cast v0, Lo00;

    invoke-virtual {v0, p1}, Lo00;->a(Lpz;)Lm00;

    move-result-object p0
    :try_end_0
    .catch Lnz; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v1, Lb00;

    iget v2, p1, Lpz;->b:I

    iget v3, p1, Lpz;->c:I

    iget v4, p1, Lpz;->a:I

    iget v5, p1, Lpz;->f:I

    iget-object v0, p0, Los1;->p:Lms1;

    iget-object v0, v0, Lms1;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Len2;

    iget-boolean v7, p1, Lpz;->e:Z

    invoke-direct/range {v1 .. v8}, Lb00;-><init>(IIIILen2;ZLnz;)V

    iget-object p0, p0, Los1;->n:Lw48;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lw48;->w(Ljava/lang/Exception;)V

    :cond_0
    throw v1
.end method

.method public final c(Lzz;)V
    .locals 12

    iget-object v0, p0, Los1;->s:Ljs1;

    if-nez v0, :cond_1

    iget-object v0, p0, Los1;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Ljs1;

    invoke-direct {v0, p0}, Ljs1;-><init>(Los1;)V

    iput-object v0, p0, Los1;->s:Ljs1;

    iget-object v1, p0, Los1;->r:Lqz;

    check-cast v1, Lo00;

    invoke-virtual {v1}, Lo00;->f()V

    iget-object v2, v1, Lo00;->e:Lrw3;

    if-nez v2, :cond_0

    new-instance v2, Lrw3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-direct {v2, v3}, Lrw3;-><init>(Ljava/lang/Thread;)V

    iput-object v2, v1, Lo00;->e:Lrw3;

    :cond_0
    invoke-virtual {v2, v0}, Lrw3;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p1, Lzz;->a:Len2;

    iget-object v0, v4, Len2;->p:Ljava/lang/String;

    iget v1, v4, Len2;->J:I

    iget v2, v4, Len2;->M:I

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, Lst7;->O(I)Z

    move-result v0

    invoke-static {v0}, Laa9;->e(Z)V

    invoke-static {v2}, Lst7;->u(I)I

    move-result v0

    mul-int/2addr v0, v1

    new-instance v6, Lb73;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lw63;-><init>(I)V

    iget-object v7, p0, Los1;->g:La56;

    invoke-virtual {v6, v7}, Lw63;->d(Ljava/lang/Iterable;)V

    iget-object v7, p0, Los1;->e:Lqj7;

    invoke-virtual {v6, v7}, Lw63;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Los1;->b:Lzr;

    iget-object v7, v7, Lzr;->b:Ljava/lang/Object;

    check-cast v7, [Lwz;

    array-length v8, v7

    invoke-static {v8, v7}, Lc59;->e(I[Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lw63;->e(I)V

    iget-object v9, v6, Lw63;->a:[Ljava/lang/Object;

    iget v10, v6, Lw63;->b:I

    invoke-static {v7, v3, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v6, Lw63;->b:I

    add-int/2addr v7, v8

    iput v7, v6, Lw63;->b:I

    new-instance v7, Lrz;

    invoke-virtual {v6}, Lb73;->f()La56;

    move-result-object v6

    invoke-direct {v7, v6}, Lrz;-><init>(La56;)V

    iget-object v6, p0, Los1;->q:Lrz;

    invoke-virtual {v7, v6}, Lrz;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v7, p0, Los1;->q:Lrz;

    :cond_2
    iget v6, v4, Len2;->N:I

    iget v8, v4, Len2;->O:I

    iget-object v9, p0, Los1;->d:Lnn7;

    iput v6, v9, Lnn7;->i:I

    iput v8, v9, Lnn7;->j:I

    iget-object v6, p0, Los1;->c:Lo31;

    iget-object v8, p1, Lzz;->b:La73;

    iput-object v8, v6, Lo31;->i:La73;

    new-instance v6, Lsz;

    iget v8, v4, Len2;->L:I

    invoke-direct {v6, v8, v1, v2}, Lsz;-><init>(III)V

    :try_start_0
    iget-object v2, v7, Lrz;->a:La56;

    sget-object v8, Lsz;->e:Lsz;

    invoke-virtual {v6, v8}, Lsz;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v3

    :goto_0
    iget v9, v2, La56;->d:I

    if-ge v8, v9, :cond_4

    invoke-virtual {v2, v8}, La56;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwz;

    invoke-interface {v9, v6}, Lwz;->g(Lsz;)Lsz;

    move-result-object v10

    invoke-interface {v9}, Lwz;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v6, Lsz;->e:Lsz;

    invoke-virtual {v10, v6}, Lsz;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Laa9;->p(Z)V
    :try_end_0
    .catch Lvz; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v10

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget v2, v6, Lsz;->b:I

    iget v8, v6, Lsz;->c:I

    invoke-virtual {v4}, Len2;->a()Lcn2;

    move-result-object v9

    iput v8, v9, Lcn2;->L:I

    iget v6, v6, Lsz;->a:I

    iput v6, v9, Lcn2;->K:I

    iput v2, v9, Lcn2;->I:I

    if-ne v2, v1, :cond_5

    iget v5, v4, Len2;->K:I

    :cond_5
    iput v5, v9, Lcn2;->J:I

    new-instance v1, Len2;

    invoke-direct {v1, v9}, Len2;-><init>(Lcn2;)V

    invoke-static {v8}, Lst7;->u(I)I

    move-result v5

    mul-int/2addr v5, v2

    move v6, v0

    move-object v9, v7

    move v7, v5

    move-object v5, v1

    goto :goto_1

    :cond_6
    :try_start_1
    new-instance p0, Lvz;

    invoke-direct {p0, v6}, Lvz;-><init>(Lsz;)V

    throw p0
    :try_end_1
    .catch Lvz; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, La00;

    invoke-direct {p1, p0, v4}, La00;-><init>(Ljava/lang/Exception;Len2;)V

    throw p1

    :cond_7
    new-instance v7, Lrz;

    sget-object v0, Lf73;->b:Lc73;

    sget-object v0, La56;->e:La56;

    invoke-direct {v7, v0}, Lrz;-><init>(La56;)V

    move v6, v5

    move-object v9, v7

    move-object v5, v4

    move v7, v6

    :goto_1
    invoke-virtual {p0, v5}, Los1;->g(Len2;)Llz;

    move-result-object v0

    iget-object v1, v0, Llz;->a:Len2;

    :try_start_2
    iget-object v2, p0, Los1;->r:Lqz;

    check-cast v2, Lo00;

    invoke-virtual {v2, v0}, Lo00;->c(Llz;)Lpz;

    move-result-object v8
    :try_end_2
    .catch Lkz; {:try_start_2 .. :try_end_2} :catch_1

    iget-boolean v0, v8, Lpz;->e:Z

    iget v2, v8, Lpz;->a:I

    const-string v10, ")"

    if-eqz v2, :cond_b

    iget v2, v8, Lpz;->c:I

    if-eqz v2, :cond_a

    iput-boolean v3, p0, Los1;->a0:Z

    new-instance v3, Lms1;

    iget-object v10, p1, Lzz;->c:Lgj7;

    iget-object p1, p1, Lzz;->d:Lum4;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lum4;->a:Ljava/lang/Object;

    :goto_2
    move-object v11, p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v11}, Lms1;-><init>(Len2;Len2;IILpz;Lrz;Lgj7;Ljava/lang/Object;)V

    invoke-virtual {p0}, Los1;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v3, p0, Los1;->o:Lms1;

    return-void

    :cond_9
    iput-object v3, p0, Los1;->p:Lms1;

    return-void

    :cond_a
    new-instance p0, La00;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid output channel config (isOffload="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, La00;-><init>(Ljava/lang/String;Len2;)V

    throw p0

    :cond_b
    new-instance p0, La00;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid output encoding (isOffload="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, La00;-><init>(Ljava/lang/String;Len2;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, La00;

    invoke-direct {p1, p0, v4}, La00;-><init>(Ljava/lang/Exception;Len2;)V

    throw p1
.end method

.method public final d(J)V
    .locals 10

    iget-object v1, p0, Los1;->l:Ltm0;

    iget-object v0, p0, Los1;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    iget-object v0, v1, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Ltm0;->d:Ljava/lang/Object;

    check-cast v0, Los1;

    iget-object v0, v0, Los1;->r:Lqz;

    check-cast v0, Lo00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lm00;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v0, Lm00;->r:I

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Ltm0;->b:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_9

    :cond_1
    iget-object v0, p0, Los1;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const-wide/16 v4, 0x0

    :try_start_1
    iget-object v6, p0, Los1;->t:Lm00;

    iget-object v7, p0, Los1;->N:Ljava/nio/ByteBuffer;

    iget v8, p0, Los1;->M:I

    invoke-virtual {v6, v7, v8, p1, p2}, Lm00;->g(Ljava/nio/ByteBuffer;IJ)Z

    move-result p1
    :try_end_1
    .catch Ljz; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Los1;->Z:J

    const/4 p2, 0x0

    iput-object p2, v1, Ltm0;->c:Ljava/lang/Object;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v1, Ltm0;->a:J

    iput-wide v6, v1, Ltm0;->b:J

    iget-object v1, p0, Los1;->t:Lm00;

    invoke-virtual {v1}, Lm00;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v6, p0, Los1;->C:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_2

    iput-boolean v2, p0, Los1;->b0:Z

    :cond_2
    iget-boolean v1, p0, Los1;->R:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Los1;->n:Lw48;

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    iget-boolean v6, p0, Los1;->b0:Z

    if-nez v6, :cond_3

    iget-object v1, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v1, Lfe4;

    iget-object v1, v1, Lle4;->M:Lod2;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lod2;->a:Lud2;

    iput-boolean v3, v1, Lud2;->Z:Z

    :cond_3
    iget-object v1, p0, Los1;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Los1;->p:Lms1;

    invoke-virtual {v1}, Lms1;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v6, p0, Los1;->B:J

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, p0, Los1;->B:J

    :cond_4
    iget-object v1, p0, Los1;->p:Lms1;

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lms1;->e()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Los1;->N:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Los1;->L:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Laa9;->p(Z)V

    iget-wide v0, p0, Los1;->C:J

    iget p1, p0, Los1;->D:I

    int-to-long v2, p1

    iget p1, p0, Los1;->M:I

    int-to-long v6, p1

    mul-long/2addr v2, v6

    iget-wide v6, p0, Los1;->F:J

    sub-long/2addr v2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, Los1;->C:J

    iput-wide v4, p0, Los1;->F:J

    :cond_6
    iput-object p2, p0, Los1;->N:Ljava/nio/ByteBuffer;

    return-void

    :cond_7
    invoke-virtual {v1}, Lms1;->e()Z

    move-result p1

    if-nez p1, :cond_9

    if-lez v0, :cond_9

    iget p1, p0, Los1;->E:I

    if-lez p1, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Laa9;->p(Z)V

    iget p1, p0, Los1;->E:I

    iget-object p2, p0, Los1;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long v0, p1

    iget p1, p0, Los1;->D:I

    int-to-long p1, p1

    iget v2, p0, Los1;->M:I

    int-to-long v2, v2

    mul-long/2addr v2, p1

    iget p1, p0, Los1;->E:I

    int-to-long v4, p1

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v0 .. v6}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iget-wide v0, p0, Los1;->F:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Los1;->C:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Los1;->C:J

    iput-wide p1, p0, Los1;->F:J

    :cond_9
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p1, Ljz;->b:Z

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Los1;->j()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_a

    iget-object v0, p0, Los1;->t:Lm00;

    invoke-virtual {v0}, Lm00;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Los1;->p:Lms1;

    iget-object v0, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget-boolean v0, v0, Lpz;->e:Z

    if-eqz v0, :cond_a

    iput-boolean v3, p0, Los1;->a0:Z

    :cond_a
    move v2, v3

    :cond_b
    new-instance v0, Ld00;

    iget p1, p1, Ljz;->a:I

    iget-object v3, p0, Los1;->p:Lms1;

    iget-object v3, v3, Lms1;->c:Ljava/lang/Object;

    check-cast v3, Len2;

    invoke-direct {v0, p1, v3, v2}, Ld00;-><init>(ILen2;Z)V

    iget-object p0, p0, Los1;->n:Lw48;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Lw48;->w(Ljava/lang/Exception;)V

    :cond_c
    if-nez p2, :cond_d

    invoke-virtual {v1, v0}, Ltm0;->l(Ljava/lang/Exception;)V

    return-void

    :cond_d
    throw v0

    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Los1;->q:Lrz;

    invoke-virtual {v0}, Lrz;->c()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, Los1;->d(J)V

    iget-object p0, p0, Los1;->N:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Los1;->q:Lrz;

    invoke-virtual {v0}, Lrz;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v0, Lrz;->d:Z

    if-nez v5, :cond_1

    iput-boolean v4, v0, Lrz;->d:Z

    iget-object v0, v0, Lrz;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz;

    invoke-interface {v0}, Lwz;->h()V

    :cond_1
    invoke-virtual {p0, v1, v2}, Los1;->p(J)V

    iget-object v0, p0, Los1;->q:Lrz;

    invoke-virtual {v0}, Lrz;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Los1;->N:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    return v3
.end method

.method public final f()V
    .locals 12

    invoke-virtual {p0}, Los1;->m()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iput-wide v3, p0, Los1;->z:J

    iput-wide v3, p0, Los1;->A:J

    iput-wide v3, p0, Los1;->B:J

    iput-wide v3, p0, Los1;->C:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Los1;->b0:Z

    iput v0, p0, Los1;->D:I

    iput v0, p0, Los1;->E:I

    iput-wide v3, p0, Los1;->F:J

    new-instance v6, Lns1;

    iget-object v7, p0, Los1;->x:Lkn5;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lns1;-><init>(Lkn5;JJ)V

    iput-object v6, p0, Los1;->w:Lns1;

    iput-wide v3, p0, Los1;->I:J

    iput-object v5, p0, Los1;->v:Lns1;

    iget-object v6, p0, Los1;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    iput-object v5, p0, Los1;->L:Ljava/nio/ByteBuffer;

    iput v0, p0, Los1;->M:I

    iput-object v5, p0, Los1;->N:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Los1;->P:Z

    iput-boolean v0, p0, Los1;->O:Z

    iput-boolean v0, p0, Los1;->Q:Z

    iget-object v0, p0, Los1;->d:Lnn7;

    iput-wide v3, v0, Lnn7;->o:J

    invoke-virtual {p0, v1, v2}, Los1;->u(J)V

    iput-object v5, p0, Los1;->j:Lks1;

    iget-object v0, p0, Los1;->o:Lms1;

    if-eqz v0, :cond_0

    iput-object v0, p0, Los1;->p:Lms1;

    iput-object v5, p0, Los1;->o:Lms1;

    :cond_0
    iget-object v0, p0, Los1;->t:Lm00;

    iget-object v6, v0, Lm00;->e:Lp00;

    iget-object v6, v6, Lp00;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    iget-object v6, v0, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_2

    invoke-virtual {v0}, Lm00;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lm00;->h:Ll00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ll00;->a()V

    :cond_2
    iget-object v6, v0, Lm00;->d:Lwo2;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lwo2;->b:Ljava/lang/Object;

    check-cast v7, Landroid/media/AudioTrack;

    iget-object v8, v6, Lwo2;->e:Ljava/lang/Object;

    check-cast v8, Lh00;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v5, v6, Lwo2;->e:Ljava/lang/Object;

    iput-object v5, v0, Lm00;->d:Lwo2;

    :cond_3
    iget-object v6, v0, Lm00;->a:Landroid/media/AudioTrack;

    iget-object v0, v0, Lm00;->i:Lrw3;

    invoke-static {v5}, Lst7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v7

    sget-object v8, Lm00;->p:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v9, Lm00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v9, :cond_4

    new-instance v9, Lp;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lp;-><init>(B)V

    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    sput-object v9, Lm00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_4
    sget v10, Lm00;->r:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    sput v10, Lm00;->r:I

    new-instance v10, Lqm;

    invoke-direct {v10, v6, v7, v0, v11}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, p0, Los1;->t:Lm00;

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p0, Los1;->l:Ltm0;

    iput-object v5, v0, Ltm0;->c:Ljava/lang/Object;

    iput-wide v1, v0, Ltm0;->a:J

    iput-wide v1, v0, Ltm0;->b:J

    iget-object v0, p0, Los1;->k:Ltm0;

    iput-object v5, v0, Ltm0;->c:Ljava/lang/Object;

    iput-wide v1, v0, Ltm0;->a:J

    iput-wide v1, v0, Ltm0;->b:J

    iput-wide v3, p0, Los1;->c0:J

    iput-wide v3, p0, Los1;->d0:J

    iget-object p0, p0, Los1;->e0:Landroid/os/Handler;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final g(Len2;)Llz;
    .locals 1

    new-instance v0, Llz;

    invoke-direct {v0, p1}, Llz;-><init>(Len2;)V

    iget-object p1, p0, Los1;->u:Lqy;

    iput-object p1, v0, Llz;->b:Lqy;

    iget-byte p1, p0, Los1;->i:B

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Llz;->d:Z

    iget-object p1, p0, Los1;->W:Landroid/media/AudioDeviceInfo;

    iput-object p1, v0, Llz;->c:Landroid/media/AudioDeviceInfo;

    iget p1, p0, Los1;->T:I

    iput p1, v0, Llz;->e:I

    iget-boolean p1, p0, Los1;->Y:Z

    iput-boolean p1, v0, Llz;->g:Z

    iget p0, p0, Los1;->X:I

    iput p0, v0, Llz;->f:I

    new-instance p0, Llz;

    invoke-direct {p0, v0}, Llz;-><init>(Llz;)V

    return-object p0
.end method

.method public final h(Len2;)I
    .locals 5

    iget v0, p1, Len2;->M:I

    invoke-static {v0}, Lst7;->O(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Len2;->M:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Len2;->a()Lcn2;

    move-result-object p1

    iput v1, p1, Lcn2;->L:I

    new-instance v0, Len2;

    invoke-direct {v0, p1}, Len2;-><init>(Lcn2;)V

    move-object p1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Los1;->r:Lqz;

    invoke-virtual {p0, p1}, Los1;->g(Len2;)Llz;

    move-result-object p0

    check-cast v4, Lo00;

    invoke-virtual {v4, p0}, Lo00;->b(Llz;)Lmz;

    move-result-object p0

    iget-byte p0, p0, Lmz;->d:B

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    return v3

    :cond_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final j()J
    .locals 6

    iget-object v0, p0, Los1;->p:Lms1;

    invoke-virtual {v0}, Lms1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Los1;->B:J

    iget-object p0, p0, Los1;->p:Lms1;

    iget p0, p0, Lms1;->b:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Los1;->C:J

    return-wide v0
.end method

.method public final k()Z
    .locals 10

    invoke-virtual {p0}, Los1;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Los1;->t:Lm00;

    invoke-virtual {v0}, Lm00;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Los1;->Q:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Los1;->j()J

    move-result-wide v0

    iget-object v2, p0, Los1;->t:Lm00;

    invoke-virtual {v2}, Lm00;->a()J

    move-result-wide v3

    iget-object p0, p0, Los1;->t:Lm00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    int-to-long v5, p0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 10

    iget-object v0, p0, Los1;->k:Ltm0;

    iget-object v1, v0, Ltm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ltm0;->d:Ljava/lang/Object;

    check-cast v1, Los1;

    iget-object v1, v1, Los1;->r:Lqz;

    check-cast v1, Lo00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm00;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v4, Lm00;->r:I

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v0, Ltm0;->b:J

    cmp-long v0, v4, v0

    if-gez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/16 v0, 0x8

    :try_start_1
    iget-object v1, p0, Los1;->p:Lms1;

    iget-object v1, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    invoke-virtual {p0, v1}, Los1;->b(Lpz;)Lm00;

    move-result-object v1
    :try_end_1
    .catch Lb00; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v1

    iget-object v4, p0, Los1;->p:Lms1;

    iget-object v4, v4, Lms1;->e:Ljava/lang/Object;

    check-cast v4, Lpz;

    iget v5, v4, Lpz;->f:I

    iget v4, v4, Lpz;->a:I

    invoke-static {v4}, Lst7;->O(I)Z

    move-result v4

    iget-object v6, p0, Los1;->p:Lms1;

    const/4 v7, -0x1

    if-eqz v4, :cond_3

    iget-object v4, v6, Lms1;->e:Ljava/lang/Object;

    check-cast v4, Lpz;

    iget v4, v4, Lpz;->b:I

    iget v6, v6, Lms1;->b:I

    mul-int/2addr v4, v6

    goto :goto_1

    :cond_3
    iget-object v4, v6, Lms1;->c:Ljava/lang/Object;

    check-cast v4, Len2;

    iget v4, v4, Len2;->k:I

    if-eq v4, v7, :cond_4

    div-int/2addr v4, v0

    goto :goto_1

    :cond_4
    iget-object v4, v6, Lms1;->e:Ljava/lang/Object;

    check-cast v4, Lpz;

    iget v4, v4, Lpz;->a:I

    invoke-static {v4}, Lu99;->c(I)I

    move-result v4

    const v6, -0x7fffffff

    if-ne v4, v6, :cond_5

    const v4, 0xf4240

    :cond_5
    :goto_1
    iget-object v6, p0, Los1;->p:Lms1;

    iget-object v6, v6, Lms1;->e:Ljava/lang/Object;

    check-cast v6, Lpz;

    iget v8, v6, Lpz;->b:I

    iget v9, v6, Lpz;->c:I

    iget v6, v6, Lpz;->a:I

    invoke-static {v8, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, p0, Los1;->p:Lms1;

    iget v6, v6, Lms1;->b:I

    if-ne v6, v7, :cond_6

    move v6, v3

    :cond_6
    :goto_2
    if-le v5, v4, :cond_11

    div-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    rem-int v7, v5, v6

    if-eqz v7, :cond_7

    sub-int v7, v6, v7

    add-int/2addr v7, v5

    move v5, v7

    :cond_7
    iget-object v7, p0, Los1;->p:Lms1;

    iget-object v7, v7, Lms1;->e:Ljava/lang/Object;

    check-cast v7, Lpz;

    invoke-virtual {v7}, Lpz;->a()Loz;

    move-result-object v7

    iput v5, v7, Loz;->f:I

    new-instance v8, Lpz;

    invoke-direct {v8, v7}, Lpz;-><init>(Loz;)V

    :try_start_2
    invoke-virtual {p0, v8}, Los1;->b(Lpz;)Lm00;

    move-result-object v7

    iget-object v9, p0, Los1;->p:Lms1;

    invoke-virtual {v9, v8}, Lms1;->c(Lpz;)Lms1;

    move-result-object v8

    iput-object v8, p0, Los1;->p:Lms1;
    :try_end_2
    .catch Lb00; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v7

    :goto_3
    iput-object v1, p0, Los1;->t:Lm00;

    new-instance v4, Lks1;

    iget-object v5, p0, Los1;->p:Lms1;

    iget-object v5, v5, Lms1;->e:Ljava/lang/Object;

    check-cast v5, Lpz;

    invoke-direct {v4, p0, v5}, Lks1;-><init>(Los1;Lpz;)V

    iput-object v4, p0, Los1;->j:Lks1;

    iget-object v1, v1, Lm00;->i:Lrw3;

    invoke-virtual {v1, v4}, Lrw3;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Los1;->t:Lm00;

    invoke-virtual {v1}, Lm00;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Los1;->p:Lms1;

    iget-object v4, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v4, Lpz;

    iget-boolean v4, v4, Lpz;->k:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, Los1;->t:Lm00;

    iget-object v1, v1, Lms1;->c:Ljava/lang/Object;

    check-cast v1, Len2;

    iget v5, v1, Len2;->N:I

    iget v1, v1, Len2;->O:I

    invoke-virtual {v4, v5, v1}, Lm00;->d(II)V

    :cond_8
    iget-object v1, p0, Los1;->m:Llq5;

    if-eqz v1, :cond_9

    iget-object v4, p0, Los1;->t:Lm00;

    invoke-virtual {v4, v1}, Lm00;->f(Llq5;)V

    :cond_9
    invoke-virtual {p0}, Los1;->m()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Los1;->t:Lm00;

    iget v4, p0, Los1;->K:F

    iget-object v1, v1, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_a
    iget-object v1, p0, Los1;->V:Lpe0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Los1;->W:Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_b

    iget-object v4, p0, Los1;->t:Lm00;

    iget-object v4, v4, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4, v1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_b
    iput-boolean v3, p0, Los1;->H:Z

    iget-object v1, p0, Los1;->t:Lm00;

    iget-object v1, v1, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    iget v4, p0, Los1;->T:I

    if-eq v1, v4, :cond_c

    move v2, v3

    :cond_c
    iput v1, p0, Los1;->T:I

    iget-object v1, p0, Los1;->n:Lw48;

    if-eqz v1, :cond_10

    iget-object v4, p0, Los1;->p:Lms1;

    new-instance v5, Lmf9;

    iget-object v4, v4, Lms1;->e:Ljava/lang/Object;

    const/16 v4, 0x10

    invoke-direct {v5, v4}, Lmf9;-><init>(B)V

    iget-object v1, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v1, Lfe4;

    iget-object v1, v1, Lfe4;->T0:Lfk4;

    iget-object v4, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_d

    new-instance v6, Lxz;

    invoke-direct {v6, v1, v5, v0}, Lxz;-><init>(Lfk4;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    if-eqz v2, :cond_10

    iput-boolean v3, p0, Los1;->U:Z

    iget-object v0, p0, Los1;->p:Lms1;

    iget-object v1, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    invoke-virtual {v1}, Lpz;->a()Loz;

    move-result-object v1

    iget v2, p0, Los1;->T:I

    iput v2, v1, Loz;->h:I

    new-instance v2, Lpz;

    invoke-direct {v2, v1}, Lpz;-><init>(Loz;)V

    invoke-virtual {v0, v2}, Lms1;->c(Lpz;)Lms1;

    move-result-object v0

    iput-object v0, p0, Los1;->p:Lms1;

    iget-object v0, p0, Los1;->o:Lms1;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    invoke-virtual {v1}, Lpz;->a()Loz;

    move-result-object v1

    iget v2, p0, Los1;->T:I

    iput v2, v1, Loz;->h:I

    new-instance v2, Lpz;

    invoke-direct {v2, v1}, Lpz;-><init>(Loz;)V

    invoke-virtual {v0, v2}, Lms1;->c(Lpz;)Lms1;

    move-result-object v0

    iput-object v0, p0, Los1;->o:Lms1;

    :cond_e
    iget-object v0, p0, Los1;->n:Lw48;

    iget p0, p0, Los1;->T:I

    iget-object v0, v0, Lw48;->b:Ljava/lang/Object;

    check-cast v0, Lfe4;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_f

    iget-object v1, v0, Lfe4;->V0:Lw04;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p0}, Lw04;->d(I)V

    :cond_f
    iget-object v0, v0, Lfe4;->T0:Lfk4;

    iget-object v1, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_10

    new-instance v2, Liq;

    invoke-direct {v2, v0, p0, v3}, Liq;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return v3

    :catch_1
    move-exception v7

    invoke-virtual {v1, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, Los1;->p:Lms1;

    iget-object v0, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget-boolean v0, v0, Lpz;->e:Z

    if-eqz v0, :cond_12

    iput-boolean v3, p0, Los1;->a0:Z

    :cond_12
    throw v1

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Los1;->t:Lm00;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Los1;->R:Z

    invoke-virtual {p0}, Los1;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Los1;->t:Lm00;

    iget-object v0, p0, Lm00;->e:Lp00;

    iget-wide v1, v0, Lp00;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lp00;->b:Lfa7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lp00;->u:J

    :cond_0
    invoke-virtual {v0}, Lp00;->a()J

    move-result-wide v1

    iget v3, v0, Lp00;->e:I

    invoke-static {v3, v1, v2}, Lst7;->a0(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lp00;->j:J

    iget-object v0, v0, Lp00;->h:Lg00;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg00;->a(I)V

    iget-boolean v0, p0, Lm00;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm00;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 5

    iget-boolean v0, p0, Los1;->P:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Los1;->P:Z

    iget-object v1, p0, Los1;->t:Lm00;

    invoke-virtual {v1}, Lm00;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Los1;->Q:Z

    :cond_0
    iget-object p0, p0, Los1;->t:Lm00;

    iget-boolean v1, p0, Lm00;->j:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lm00;->j:Z

    iget-object v0, p0, Lm00;->e:Lp00;

    invoke-virtual {p0}, Lm00;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Lp00;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lp00;->w:J

    iget-object v3, v0, Lp00;->b:Lfa7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lst7;->T(J)J

    move-result-wide v3

    iput-wide v3, v0, Lp00;->u:J

    iput-wide v1, v0, Lp00;->x:J

    iget-object p0, p0, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method public final p(J)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Los1;->d(J)V

    iget-object v0, p0, Los1;->N:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    iget-object v0, p0, Los1;->q:Lrz;

    invoke-virtual {v0}, Lrz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Los1;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Los1;->t(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Los1;->d(J)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Los1;->q:Lrz;

    invoke-virtual {v0}, Lrz;->b()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Los1;->q:Lrz;

    invoke-virtual {v0}, Lrz;->c()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lwz;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lrz;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lrz;->a()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    sget-object v1, Lwz;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lrz;->d(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lrz;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lrz;->a()I

    move-result v0

    aget-object v0, v1, v0

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Los1;->t(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Los1;->d(J)V

    iget-object v0, p0, Los1;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Los1;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Los1;->q:Lrz;

    iget-object v1, p0, Los1;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lrz;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lrz;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lrz;->d(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Los1;->p:Lms1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Los1;->o:Lms1;

    if-eqz v1, :cond_0

    iput-object v1, p0, Los1;->p:Lms1;

    const/4 v0, 0x0

    iput-object v0, p0, Los1;->o:Lms1;

    move-object v0, v1

    :cond_0
    :try_start_0
    iget-object v1, p0, Los1;->r:Lqz;

    iget-object v0, v0, Lms1;->d:Ljava/lang/Object;

    check-cast v0, Len2;

    invoke-virtual {p0, v0}, Los1;->g(Len2;)Llz;

    move-result-object v0

    check-cast v1, Lo00;

    invoke-virtual {v1, v0}, Lo00;->c(Llz;)Lpz;

    move-result-object v0
    :try_end_0
    .catch Lkz; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Los1;->p:Lms1;

    invoke-virtual {v1, v0}, Lms1;->c(Lpz;)Lms1;

    move-result-object v0

    iput-object v0, p0, Los1;->p:Lms1;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, La00;

    iget-object p0, p0, Los1;->p:Lms1;

    iget-object p0, p0, Lms1;->c:Ljava/lang/Object;

    check-cast p0, Len2;

    invoke-direct {v2, v0, p0}, La00;-><init>(Ljava/lang/Exception;Len2;)V

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Los1;->f()V

    return-void
.end method

.method public final r()V
    .locals 6

    invoke-virtual {p0}, Los1;->f()V

    iget-object v0, p0, Los1;->g:La56;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf73;->t(I)Lc73;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lj1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lj1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwz;

    invoke-interface {v2}, Lwz;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Los1;->e:Lqj7;

    invoke-virtual {v0}, Llg0;->reset()V

    iget-object v0, p0, Los1;->f:Lqj7;

    invoke-virtual {v0}, Llg0;->reset()V

    iget-object v0, p0, Los1;->q:Lrz;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lrz;->a:La56;

    move v3, v1

    :goto_1
    iget v4, v2, La56;->d:I

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, La56;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwz;

    sget-object v5, Luz;->d:Luz;

    invoke-interface {v4, v5}, Lwz;->e(Luz;)V

    invoke-interface {v4}, Lwz;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lrz;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-array v2, v1, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lrz;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, Lsz;->e:Lsz;

    iput-boolean v1, v0, Lrz;->d:Z

    :cond_2
    iput-boolean v1, p0, Los1;->R:Z

    iput-boolean v1, p0, Los1;->a0:Z

    return-void
.end method

.method public final s()V
    .locals 7

    invoke-virtual {p0}, Los1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Los1;->t:Lm00;

    iget-object v1, p0, Los1;->x:Lkn5;

    iget-object v2, v0, Lm00;->a:Landroid/media/AudioTrack;

    new-instance v3, Landroid/media/PlaybackParams;

    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v3

    iget v4, v1, Lkn5;->a:F

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v5, v6}, Lst7;->h(FFF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v3

    iget v1, v1, Lkn5;->b:F

    invoke-static {v1, v5, v6}, Lst7;->h(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "AudioTrackAudioOutput"

    const-string v4, "Failed to set playback params"

    invoke-static {v3, v4, v1}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v0, Lm00;->e:Lp00;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iput v1, v0, Lp00;->i:F

    iget-object v1, v0, Lp00;->h:Lg00;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg00;->a(I)V

    invoke-virtual {v0}, Lp00;->e()V

    iget-object v0, p0, Los1;->t:Lm00;

    iget-object v0, v0, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    new-instance v1, Lkn5;

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v2

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lkn5;-><init>(FF)V

    iput-object v1, p0, Los1;->x:Lkn5;

    :cond_0
    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Los1;->N:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Los1;->p:Lms1;

    invoke-virtual {v1}, Lms1;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v3

    iget-object v1, v0, Los1;->p:Lms1;

    iget-object v1, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    iget v1, v1, Lpz;->b:I

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Los1;->j()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    :cond_2
    move-object/from16 v3, p1

    goto/16 :goto_c

    :cond_3
    iget-object v6, v0, Los1;->p:Lms1;

    iget-object v7, v6, Lms1;->e:Ljava/lang/Object;

    check-cast v7, Lpz;

    iget v7, v7, Lpz;->a:I

    iget v6, v6, Lms1;->b:I

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_21

    if-ge v2, v1, :cond_21

    const/high16 v13, 0x50000000

    const/high16 v14, 0x10000000

    const/16 v15, 0x16

    const/16 v9, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const/high16 v20, -0x31000000

    const/high16 v21, 0x4f000000

    if-eq v7, v12, :cond_11

    if-eq v7, v11, :cond_10

    const/16 v22, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    if-eq v7, v10, :cond_e

    if-eq v7, v9, :cond_d

    if-eq v7, v15, :cond_c

    if-eq v7, v14, :cond_b

    if-eq v7, v13, :cond_a

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/16 v23, 0x0

    const/high16 v13, 0x70000000

    if-eq v7, v13, :cond_7

    const/high16 v13, 0x71000000

    if-eq v7, v13, :cond_6

    const/high16 v13, 0x72000000

    if-ne v7, v13, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpg-double v11, v9, v23

    if-gez v11, :cond_8

    goto :goto_2

    :cond_5
    invoke-static {}, Lid6;->o()V

    return-void

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9, v12, v11}, Lst7;->h(FFF)F

    move-result v9

    cmpg-float v10, v9, v22

    if-gez v10, :cond_f

    goto/16 :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpg-double v11, v9, v23

    if-gez v11, :cond_8

    :goto_2
    neg-double v9, v9

    mul-double v9, v9, v16

    :goto_3
    double-to-int v9, v9

    goto/16 :goto_8

    :cond_8
    mul-double v9, v9, v18

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    :goto_4
    or-int/2addr v9, v10

    goto/16 :goto_8

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    goto :goto_4

    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    goto :goto_4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    :goto_5
    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    goto :goto_4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    goto :goto_5

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v9

    invoke-static {v9, v12, v11}, Lst7;->h(FFF)F

    move-result v9

    cmpg-float v10, v9, v22

    if-gez v10, :cond_f

    :goto_6
    neg-float v9, v9

    mul-float v9, v9, v20

    :goto_7
    float-to-int v9, v9

    goto :goto_8

    :cond_f
    mul-float v9, v9, v21

    goto :goto_7

    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x80

    shl-int/lit8 v9, v9, 0x18

    goto :goto_8

    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    goto :goto_5

    :goto_8
    int-to-long v9, v9

    int-to-long v11, v2

    mul-long/2addr v9, v11

    div-long/2addr v9, v4

    long-to-int v9, v9

    const/4 v10, 0x2

    if-eq v7, v10, :cond_20

    const/4 v10, 0x3

    if-eq v7, v10, :cond_1f

    const/4 v10, 0x4

    if-eq v7, v10, :cond_1d

    const/16 v10, 0x15

    if-eq v7, v10, :cond_1c

    const/16 v10, 0x16

    if-eq v7, v10, :cond_1b

    const/high16 v13, 0x10000000

    if-eq v7, v13, :cond_1a

    const/high16 v10, 0x50000000

    if-eq v7, v10, :cond_19

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_18

    const/high16 v13, 0x70000000

    if-eq v7, v13, :cond_16

    const/high16 v13, 0x71000000

    if-eq v7, v13, :cond_14

    const/high16 v13, 0x72000000

    if-ne v7, v13, :cond_13

    if-gez v9, :cond_12

    int-to-double v9, v9

    neg-double v9, v9

    div-double v9, v9, v16

    goto :goto_9

    :cond_12
    int-to-double v9, v9

    div-double v9, v9, v18

    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_13
    invoke-static {}, Lid6;->o()V

    return-void

    :cond_14
    if-gez v9, :cond_15

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v20

    goto :goto_a

    :cond_15
    int-to-float v9, v9

    div-float v9, v9, v21

    :goto_a
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_16
    if-gez v9, :cond_17

    int-to-double v9, v9

    neg-double v9, v9

    div-double v9, v9, v16

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_17
    int-to-double v9, v9

    div-double v9, v9, v18

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_18
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_19
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_1b
    int-to-byte v10, v9

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_1d
    if-gez v9, :cond_1e

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v20

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_1e
    int-to-float v9, v9

    div-float v9, v9, v21

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    add-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_20
    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int v10, v8, v6

    if-ne v9, v10, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_1

    :cond_21
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_c
    iput-object v3, v0, Los1;->N:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final u(J)V
    .locals 8

    iget-object v0, p0, Los1;->p:Lms1;

    iget-object v1, v0, Lms1;->f:Ljava/lang/Object;

    check-cast v1, Lrz;

    iput-object v1, p0, Los1;->q:Lrz;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Los1;->J:J

    sub-long/2addr p1, v1

    iget-object v1, v0, Lms1;->g:Ljava/lang/Object;

    check-cast v1, Lgj7;

    sget-object v2, Lgj7;->a:Lcj7;

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lms1;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Ldj7;

    invoke-direct {v0}, Ldj7;-><init>()V

    iget-object v1, p0, Los1;->p:Lms1;

    iget-object v2, v1, Lms1;->g:Ljava/lang/Object;

    check-cast v2, Lgj7;

    iget-object v1, v1, Lms1;->h:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-wide v0, v0, Ldj7;->e:J

    add-long/2addr p1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, Los1;->q:Lrz;

    new-instance v1, Ltz;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltz;-><init>(B)V

    iget-object p0, p0, Los1;->p:Lms1;

    iget-object v3, p0, Lms1;->g:Ljava/lang/Object;

    check-cast v3, Lgj7;

    iput-object v3, v1, Ltz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lms1;->h:Ljava/lang/Object;

    iput-object p0, v1, Ltz;->c:Ljava/lang/Object;

    iput-wide p1, v1, Ltz;->a:J

    invoke-virtual {v1}, Ltz;->b()Luz;

    move-result-object p0

    iget-object p1, v0, Lrz;->a:La56;

    iget-object p2, v0, Lrz;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, v0, Lrz;->d:Z

    move v1, v2

    :goto_1
    iget v3, p1, La56;->d:I

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, La56;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwz;

    invoke-interface {v3, p0}, Lwz;->e(Luz;)V

    invoke-interface {v3}, Lwz;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ltz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p0, Luz;->a:J

    iput-wide v5, v4, Ltz;->a:J

    iget-object v7, p0, Luz;->b:Lgj7;

    iput-object v7, v4, Ltz;->b:Ljava/lang/Object;

    iget-object p0, p0, Luz;->c:Ljava/lang/Object;

    iput-object p0, v4, Ltz;->c:Ljava/lang/Object;

    invoke-interface {v3, v5, v6}, Lwz;->i(J)J

    move-result-wide v5

    iput-wide v5, v4, Ltz;->a:J

    invoke-virtual {v4}, Ltz;->b()Luz;

    move-result-object p0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/nio/ByteBuffer;

    iput-object p0, v0, Lrz;->c:[Ljava/nio/ByteBuffer;

    :goto_2
    invoke-virtual {v0}, Lrz;->a()I

    move-result p0

    if-gt v2, p0, :cond_4

    iget-object p0, v0, Lrz;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwz;

    invoke-interface {p1}, Lwz;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Los1;->p:Lms1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lms1;->e:Ljava/lang/Object;

    check-cast p0, Lpz;

    iget-boolean p0, p0, Lpz;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
