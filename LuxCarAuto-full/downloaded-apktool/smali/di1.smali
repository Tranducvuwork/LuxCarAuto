.class public final Ldi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Lfi1;

.field public b:Lyv0;

.field public c:Lzu1;

.field public d:Lyd1;

.field public final e:Lzh;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lxn0;

.field public l:Ldf;

.field public m:Ldf;

.field public n:Z

.field public o:Lo70;

.field public p:Lwe;

.field public q:I

.field public final r:Lqf0;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "robolectric"

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lfi1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1;->a:Lfi1;

    sget-object v0, Ltr1;->j:Lbw0;

    iput-object v0, p0, Ldi1;->b:Lyv0;

    sget-object v0, Lzu1;->a:Lzu1;

    iput-object v0, p0, Ldi1;->c:Lzu1;

    sget-object v0, Lwh;->q:Lwh;

    iput-object v0, p0, Ldi1;->d:Lyd1;

    new-instance v0, Lzh;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lzh;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldi1;->e:Lzh;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldi1;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldi1;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Ldi1;->i:J

    new-instance v4, Lqf0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ldi1;->r:Lqf0;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Lfi1;->F(Z)V

    iput-wide v0, p0, Ldi1;->t:J

    iput-wide v0, p0, Ldi1;->u:J

    iput-wide v2, p0, Ldi1;->z:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldi1;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Ldi1;->A:Z

    const/4 v3, 0x0

    iget-object v4, v0, Ldi1;->a:Lfi1;

    if-nez v1, :cond_0

    invoke-interface {v4}, Lfi1;->M()F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_0

    invoke-interface {v4, v2}, Lfi1;->F(Z)V

    const-wide/16 v5, 0x0

    invoke-interface {v4, v3, v5, v6}, Lfi1;->h(Landroid/graphics/Outline;J)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Ldi1;->l:Ldf;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v1, :cond_8

    iget-object v8, v1, Ldf;->a:Landroid/graphics/Path;

    iget-object v9, v0, Ldi1;->B:Landroid/graphics/RectF;

    if-nez v9, :cond_1

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v0, Ldi1;->B:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    const/4 v12, 0x1

    if-gt v10, v11, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Path;->isConvex()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v8, v0, Ldi1;->f:Landroid/graphics/Outline;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Outline;->setEmpty()V

    :cond_2
    iput-boolean v12, v0, Ldi1;->n:Z

    move-object v11, v3

    goto :goto_1

    :cond_3
    iget-object v11, v0, Ldi1;->f:Landroid/graphics/Outline;

    if-nez v11, :cond_4

    new-instance v11, Landroid/graphics/Outline;

    invoke-direct {v11}, Landroid/graphics/Outline;-><init>()V

    iput-object v11, v0, Ldi1;->f:Landroid/graphics/Outline;

    :cond_4
    const/16 v13, 0x1e

    if-lt v10, v13, :cond_5

    invoke-static {v11, v8}, Lu2;->r(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v11, v8}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_0
    iget v8, v0, Ldi1;->v:I

    iget v10, v0, Ldi1;->w:I

    invoke-virtual {v11, v8, v10}, Landroid/graphics/Outline;->offset(II)V

    invoke-virtual {v11}, Landroid/graphics/Outline;->canClip()Z

    move-result v8

    xor-int/2addr v8, v12

    iput-boolean v8, v0, Ldi1;->n:Z

    :goto_1
    iput-object v1, v0, Ldi1;->l:Ldf;

    if-eqz v11, :cond_6

    invoke-interface {v4}, Lfi1;->a()F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v3, v11

    :cond_6
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v7, v8

    and-long/2addr v7, v5

    or-long/2addr v9, v7

    invoke-interface {v4, v3, v9, v10}, Lfi1;->h(Landroid/graphics/Outline;J)V

    iget-boolean v1, v0, Ldi1;->n:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Ldi1;->A:Z

    if-eqz v1, :cond_7

    invoke-interface {v4, v2}, Lfi1;->F(Z)V

    invoke-interface {v4}, Lfi1;->j()V

    goto/16 :goto_2

    :cond_7
    iget-boolean v1, v0, Ldi1;->A:Z

    invoke-interface {v4, v1}, Lfi1;->F(Z)V

    goto/16 :goto_2

    :cond_8
    iget-boolean v1, v0, Ldi1;->A:Z

    invoke-interface {v4, v1}, Lfi1;->F(Z)V

    iget-object v1, v0, Ldi1;->f:Landroid/graphics/Outline;

    if-nez v1, :cond_9

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, v0, Ldi1;->f:Landroid/graphics/Outline;

    :cond_9
    move-object v8, v1

    iget-wide v9, v0, Ldi1;->u:J

    invoke-static {v9, v10}, Lkn0;->Q(J)J

    move-result-wide v9

    iget-wide v11, v0, Ldi1;->h:J

    iget-wide v13, v0, Ldi1;->i:J

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v13, v15

    if-eqz v1, :cond_a

    move-wide v9, v13

    :cond_a
    shr-long v13, v11, v7

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    and-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v13, v9, v7

    long-to-int v14, v13

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v9, v5

    long-to-int v15, v9

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v13, v0, Ldi1;->j:F

    move v11, v1

    move v10, v12

    move v12, v9

    move v9, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v4}, Lfi1;->a()F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v11, v3

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    invoke-interface {v4, v8, v9, v10}, Lfi1;->h(Landroid/graphics/Outline;J)V

    :cond_b
    :goto_2
    iput-boolean v2, v0, Ldi1;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Ldi1;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, Ldi1;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, Ldi1;->r:Lqf0;

    iget-object v1, v0, Lqf0;->b:Ljava/lang/Object;

    check-cast v1, Ldi1;

    if-eqz v1, :cond_0

    iget v2, v1, Ldi1;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ldi1;->q:I

    invoke-virtual {v1}, Ldi1;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lqf0;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lqf0;->d:Ljava/lang/Object;

    check-cast v0, Lqj2;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lqj2;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lqj2;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Ldi1;

    iget v12, v11, Ldi1;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Ldi1;->q:I

    invoke-virtual {v11}, Ldi1;->b()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lqj2;->b()V

    :cond_5
    iget-object p0, p0, Ldi1;->a:Lfi1;

    invoke-interface {p0}, Lfi1;->j()V

    :cond_6
    return-void
.end method

.method public final c(Ly11;)V
    .locals 13

    iget-object v0, p0, Ldi1;->r:Lqf0;

    iget-object v1, v0, Lqf0;->b:Ljava/lang/Object;

    check-cast v1, Ldi1;

    iput-object v1, v0, Lqf0;->c:Ljava/lang/Object;

    iget-object v1, v0, Lqf0;->d:Ljava/lang/Object;

    check-cast v1, Lqj2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqj2;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lqf0;->e:Ljava/lang/Object;

    check-cast v2, Lqj2;

    if-nez v2, :cond_0

    sget-object v2, Lce3;->a:Lqj2;

    new-instance v2, Lqj2;

    invoke-direct {v2}, Lqj2;-><init>()V

    iput-object v2, v0, Lqf0;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lqj2;->j(Lqj2;)V

    invoke-virtual {v1}, Lqj2;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lqf0;->a:Z

    iget-object p0, p0, Ldi1;->d:Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lqf0;->a:Z

    iget-object p1, v0, Lqf0;->c:Ljava/lang/Object;

    check-cast p1, Ldi1;

    if-eqz p1, :cond_2

    iget v1, p1, Ldi1;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Ldi1;->q:I

    invoke-virtual {p1}, Ldi1;->b()V

    :cond_2
    iget-object p1, v0, Lqf0;->e:Ljava/lang/Object;

    check-cast p1, Lqj2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lqj2;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lqj2;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lqj2;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Ldi1;

    iget v10, v9, Ldi1;->q:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v9, Ldi1;->q:I

    invoke-virtual {v9}, Ldi1;->b()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lqj2;->b()V

    :cond_7
    return-void
.end method

.method public final d()Lxn0;
    .locals 14

    iget-object v0, p0, Ldi1;->k:Lxn0;

    iget-object v1, p0, Ldi1;->l:Ldf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lds2;

    invoke-direct {v0, v1}, Lds2;-><init>(Ldf;)V

    iput-object v0, p0, Ldi1;->k:Lxn0;

    return-object v0

    :cond_1
    iget-wide v0, p0, Ldi1;->u:J

    invoke-static {v0, v1}, Lkn0;->Q(J)J

    move-result-wide v0

    iget-wide v2, p0, Ldi1;->h:J

    iget-wide v4, p0, Ldi1;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2

    move-wide v0, v4

    :cond_2
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, Ldi1;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, Lfs2;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v4

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Ldn0;->h(FFFFJ)Lac3;

    move-result-object v0

    invoke-direct {v1, v0}, Lfs2;-><init>(Lac3;)V

    goto :goto_0

    :cond_3
    move v7, v2

    move v8, v3

    new-instance v1, Les2;

    new-instance v0, Lh83;

    invoke-direct {v0, v6, v7, v8, v9}, Lh83;-><init>(FFFF)V

    invoke-direct {v1, v0}, Les2;-><init>(Lh83;)V

    :goto_0
    iput-object v1, p0, Ldi1;->k:Lxn0;

    return-object v1
.end method

.method public final e(Lyv0;Lzu1;JLyd1;)V
    .locals 6

    iget-wide v0, p0, Ldi1;->u:J

    invoke-static {v0, v1, p3, p4}, Lfq1;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Ldi1;->a:Lfi1;

    if-nez v0, :cond_0

    iput-wide p3, p0, Ldi1;->u:J

    iget-wide v2, p0, Ldi1;->t:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v1, v0, v2, p3, p4}, Lfi1;->o(IIJ)V

    iget-wide p3, p0, Ldi1;->i:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Ldi1;->g:Z

    invoke-virtual {p0}, Ldi1;->a()V

    :cond_0
    iput-object p1, p0, Ldi1;->b:Lyv0;

    iput-object p2, p0, Ldi1;->c:Lzu1;

    iput-object p5, p0, Ldi1;->d:Lyd1;

    iget-object p3, p0, Ldi1;->e:Lzh;

    invoke-interface {v1, p1, p2, p0, p3}, Lfi1;->C(Lyv0;Lzu1;Ldi1;Lzh;)V

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget-object p0, p0, Ldi1;->a:Lfi1;

    invoke-interface {p0}, Lfi1;->a()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lfi1;->v(F)V

    return-void
.end method

.method public final g(FJJ)V
    .locals 6

    iget v0, p0, Ldi1;->v:I

    int-to-float v0, v0

    iget v1, p0, Ldi1;->w:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Lso2;->f(JJ)J

    move-result-wide p2

    iget-wide v0, p0, Ldi1;->h:J

    invoke-static {v0, v1, p2, p3}, Lso2;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldi1;->i:J

    invoke-static {v0, v1, p4, p5}, Lzn3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldi1;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Ldi1;->l:Ldf;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldi1;->k:Lxn0;

    iput-object v0, p0, Ldi1;->l:Ldf;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldi1;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldi1;->n:Z

    iput-wide p2, p0, Ldi1;->h:J

    iput-wide p4, p0, Ldi1;->i:J

    iput p1, p0, Ldi1;->j:F

    invoke-virtual {p0}, Ldi1;->a()V

    return-void
.end method
