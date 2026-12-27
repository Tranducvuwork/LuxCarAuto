.class public final Leo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm11;


# instance fields
.field public final a:Lf11;

.field public b:Lzn1;

.field public c:Lco1;

.field public d:Lbo1;

.field public e:Lao1;

.field public f:Lkn0;

.field public g:Lb92;

.field public h:Lse3;

.field public final j:Lkj0;

.field public final k:Lkj0;


# direct methods
.method public constructor <init>(Lf11;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo1;->a:Lf11;

    new-instance p1, Lkj0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    iput-object v0, p1, Lkj0;->b:Ljava/lang/Object;

    iput-object p1, p0, Leo1;->j:Lkj0;

    new-instance p1, Lkj0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzi2;

    invoke-direct {v0}, Lzi2;-><init>()V

    iput-object v0, p1, Lkj0;->b:Ljava/lang/Object;

    iput-object p1, p0, Leo1;->k:Lkj0;

    return-void
.end method

.method public static c(Leo1;Lxn1;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Leo1;->a:Lf11;

    iget-object v0, p0, Leo1;->d:Lbo1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lbo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lbo1;->k:Lxn1;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lbo1;->l:J

    iput-boolean v1, v0, Lbo1;->m:Z

    iput-object v0, p0, Leo1;->d:Lbo1;

    :cond_1
    iput-object p1, v0, Lbo1;->k:Lxn1;

    iput-wide p2, v0, Lbo1;->l:J

    iget-object p1, p0, Leo1;->h:Lse3;

    iget-object p2, p6, Lf11;->s:Lbs2;

    if-nez p1, :cond_2

    new-instance p1, Lse3;

    invoke-direct {p1, p2}, Lse3;-><init>(Lbs2;)V

    iput-object p1, p0, Leo1;->h:Lse3;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lse3;->b:Ljava/lang/Object;

    iput-wide p4, p1, Lse3;->a:J

    :goto_0
    iput-boolean v1, v0, Lbo1;->m:Z

    iput-object v0, p0, Leo1;->f:Lkn0;

    return-void
.end method


# virtual methods
.method public final P()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Leo1;->f:Lkn0;

    instance-of v0, p0, Lzn1;

    if-eqz v0, :cond_0

    check-cast p0, Lzn1;

    iget-boolean p0, p0, Lzn1;->m:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lbo1;

    if-nez v0, :cond_1

    instance-of v0, p0, Lao1;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lco1;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Leo1;->b:Lzn1;

    sget-object v1, Lyn1;->c:Lyn1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lzn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzn1;->k:Lyn1;

    iput-boolean v2, v0, Lzn1;->l:Z

    iput-boolean v2, v0, Lzn1;->m:Z

    iput-object v0, p0, Leo1;->b:Lzn1;

    :cond_0
    iput-object v1, v0, Lzn1;->k:Lyn1;

    iput-boolean v2, v0, Lzn1;->l:Z

    iput-boolean v2, v0, Lzn1;->m:Z

    iput-object v0, p0, Leo1;->f:Lkn0;

    return-void
.end method

.method public final a0()Lbs2;
    .locals 0

    iget-object p0, p0, Leo1;->a:Lf11;

    iget-object p0, p0, Lf11;->s:Lbs2;

    return-object p0
.end method

.method public final b(Lxn1;JLse3;)V
    .locals 3

    iget-object v0, p0, Leo1;->e:Lao1;

    if-nez v0, :cond_0

    new-instance v0, Lao1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lao1;->k:Lxn1;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lao1;->l:J

    iput-object v0, p0, Leo1;->e:Lao1;

    :cond_0
    iput-object p1, v0, Lao1;->k:Lxn1;

    iput-wide p2, v0, Lao1;->l:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lse3;->a:J

    iput-object v0, p0, Leo1;->f:Lkn0;

    return-void
.end method

.method public final d()Lb92;
    .locals 0

    iget-object p0, p0, Leo1;->g:Lb92;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lxn1;Lwn1;J)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    iget-wide v4, v1, Lxn1;->c:J

    iget-object v6, v0, Leo1;->a:Lf11;

    iget-object v7, v6, Lf11;->s:Lbs2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo11;->a:Ln11;

    sget-object v8, Lbs2;->a:Lbs2;

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    if-ne v7, v8, :cond_0

    and-long v7, v2, v10

    :goto_0
    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    goto :goto_1

    :cond_0
    shr-long v7, v2, v9

    goto :goto_0

    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_f

    invoke-virtual {v0}, Leo1;->d()Lb92;

    move-result-object v7

    iget-object v8, v6, Lf11;->s:Lbs2;

    iget-object v12, v0, Leo1;->j:Lkj0;

    iget-object v13, v12, Lkj0;->b:Ljava/lang/Object;

    check-cast v13, Lhj2;

    shr-long v14, v4, v9

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Lge0;->h(Lxn1;)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    iput v15, v12, Lkj0;->a:I

    invoke-virtual {v13}, Lhj2;->d()V

    :cond_1
    invoke-static {v1}, Lge0;->i(Lxn1;)Z

    move-result v5

    move/from16 v16, v9

    const/4 v9, 0x3

    const/16 v17, 0x0

    if-nez v5, :cond_6

    invoke-static {v1}, Lge0;->h(Lxn1;)Z

    move-result v5

    if-nez v5, :cond_6

    iget v4, v13, Lhj2;->b:I

    if-ne v4, v9, :cond_2

    iget v4, v12, Lkj0;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v12, Lkj0;->a:I

    invoke-virtual {v13, v4, v1}, Lhj2;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v1}, Lhj2;->a(Ljava/lang/Object;)V

    :goto_2
    iget v4, v12, Lkj0;->a:I

    if-ne v4, v9, :cond_3

    iput v15, v12, Lkj0;->a:I

    :cond_3
    iget-object v4, v13, Lhj2;->a:[Ljava/lang/Object;

    iget v5, v13, Lhj2;->b:I

    move v12, v15

    move/from16 v14, v17

    :goto_3
    if-ge v12, v5, :cond_4

    aget-object v18, v4, v12

    move-wide/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Lxn1;

    iget-wide v10, v10, Lxn1;->c:J

    shr-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v14, v10

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v10, v19

    goto :goto_3

    :cond_4
    move-wide/from16 v19, v10

    iget v4, v13, Lhj2;->b:I

    int-to-float v5, v4

    div-float/2addr v14, v5

    iget-object v5, v13, Lhj2;->a:[Ljava/lang/Object;

    move v10, v15

    move/from16 v11, v17

    :goto_4
    if-ge v10, v4, :cond_5

    aget-object v12, v5, v10

    check-cast v12, Lxn1;

    move/from16 v21, v10

    iget-wide v9, v12, Lxn1;->c:J

    and-long v9, v9, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v11, v9

    add-int/lit8 v10, v21, 0x1

    goto :goto_4

    :cond_5
    iget v4, v13, Lhj2;->b:I

    int-to-float v4, v4

    div-float v4, v11, v4

    goto :goto_5

    :cond_6
    move-wide/from16 v19, v10

    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v16

    and-long v4, v4, v19

    or-long/2addr v9, v4

    const/4 v4, 0x1

    if-eqz v8, :cond_9

    move-object/from16 v5, p2

    iget v5, v5, Lwn1;->a:I

    if-ne v5, v4, :cond_7

    shr-long v9, v9, v16

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_6

    :cond_7
    const/4 v11, 0x2

    if-ne v5, v11, :cond_9

    and-long v9, v9, v19

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_6
    sget-object v9, Lbs2;->b:Lbs2;

    if-ne v8, v9, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v9, v8, v16

    goto :goto_7

    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    and-long v9, v8, v19

    :cond_9
    :goto_7
    iget-wide v11, v1, Lxn1;->b:J

    iget-object v1, v7, Lb92;->b:Ljava/lang/Object;

    check-cast v1, Lf52;

    invoke-virtual {v1, v11, v12, v9, v10}, Lf52;->a(JJ)V

    new-instance v1, Li01;

    iget-object v0, v0, Leo1;->k:Lkj0;

    iget-object v5, v0, Lkj0;->b:Ljava/lang/Object;

    check-cast v5, Lzi2;

    iget v7, v5, Lzi2;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    iget v8, v0, Lkj0;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lkj0;->a:I

    if-ltz v8, :cond_a

    if-ge v8, v7, :cond_a

    iget-object v7, v5, Lzi2;->a:[J

    aget-wide v9, v7, v8

    aput-wide v2, v7, v8

    goto :goto_8

    :cond_a
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxe2;->z(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v5, v2, v3}, Lzi2;->a(J)V

    :goto_8
    iget v2, v0, Lkj0;->a:I

    const/4 v8, 0x3

    if-ne v2, v8, :cond_c

    iput v15, v0, Lkj0;->a:I

    :cond_c
    iget-object v0, v5, Lzi2;->a:[J

    iget v2, v5, Lzi2;->b:I

    move v3, v15

    move/from16 v7, v17

    :goto_9
    if-ge v3, v2, :cond_d

    aget-wide v8, v0, v3

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    iget v0, v5, Lzi2;->b:I

    int-to-float v2, v0

    div-float/2addr v7, v2

    iget-object v2, v5, Lzi2;->a:[J

    :goto_a
    if-ge v15, v0, :cond_e

    aget-wide v8, v2, v15

    and-long v8, v8, v19

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v17, v3, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_e
    iget v0, v5, Lzi2;->b:I

    int-to-float v0, v0

    div-float v17, v17, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v16

    and-long v7, v7, v19

    or-long/2addr v2, v7

    invoke-direct {v1, v2, v3, v4}, Li01;-><init>(JZ)V

    invoke-virtual {v6, v1}, Lf11;->g1(Ll01;)V

    :cond_f
    return-void
.end method

.method public final f(Lxn1;Lxn1;Lwn1;J)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Leo1;->g:Lb92;

    if-nez v3, :cond_0

    new-instance v3, Lb92;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lb92;-><init>(B)V

    iput-object v3, v0, Leo1;->g:Lb92;

    :cond_0
    invoke-virtual {v0}, Leo1;->d()Lb92;

    move-result-object v3

    iget-object v4, v0, Leo1;->a:Lf11;

    iget-object v5, v4, Lf11;->s:Lbs2;

    iget-object v6, v0, Leo1;->j:Lkj0;

    iget-object v7, v6, Lkj0;->b:Ljava/lang/Object;

    check-cast v7, Lhj2;

    iget-wide v8, v1, Lxn1;->c:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v11, v1, Lxn1;->c:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v1}, Lge0;->h(Lxn1;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    iput v12, v6, Lkj0;->a:I

    invoke-virtual {v7}, Lhj2;->d()V

    :cond_1
    invoke-static {v1}, Lge0;->i(Lxn1;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v1}, Lge0;->h(Lxn1;)Z

    move-result v11

    if-nez v11, :cond_6

    iget v8, v7, Lhj2;->b:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    iget v8, v6, Lkj0;->a:I

    add-int/lit8 v11, v8, 0x1

    iput v11, v6, Lkj0;->a:I

    invoke-virtual {v7, v8, v1}, Lhj2;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1}, Lhj2;->a(Ljava/lang/Object;)V

    :goto_0
    iget v8, v6, Lkj0;->a:I

    if-ne v8, v9, :cond_3

    iput v12, v6, Lkj0;->a:I

    :cond_3
    iget-object v6, v7, Lhj2;->a:[Ljava/lang/Object;

    iget v8, v7, Lhj2;->b:I

    move v11, v12

    const/4 v15, 0x0

    :goto_1
    if-ge v11, v8, :cond_4

    aget-object v16, v6, v11

    move-object/from16 v9, v16

    check-cast v9, Lxn1;

    move/from16 v16, v10

    move/from16 v18, v11

    iget-wide v10, v9, Lxn1;->c:J

    shr-long v10, v10, v16

    long-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v15, v9

    add-int/lit8 v11, v18, 0x1

    move/from16 v10, v16

    goto :goto_1

    :cond_4
    move/from16 v16, v10

    iget v6, v7, Lhj2;->b:I

    int-to-float v8, v6

    div-float v8, v15, v8

    iget-object v9, v7, Lhj2;->a:[Ljava/lang/Object;

    move v10, v12

    const/16 v17, 0x0

    :goto_2
    if-ge v10, v6, :cond_5

    aget-object v11, v9, v10

    check-cast v11, Lxn1;

    move-wide/from16 v18, v13

    iget-wide v13, v11, Lxn1;->c:J

    and-long v13, v13, v18

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v17, v11, v17

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v13, v18

    goto :goto_2

    :cond_5
    move-wide/from16 v18, v13

    iget v6, v7, Lhj2;->b:I

    int-to-float v6, v6

    div-float v9, v17, v6

    goto :goto_3

    :cond_6
    move/from16 v16, v10

    move-wide/from16 v18, v13

    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long v8, v8, v18

    or-long/2addr v6, v8

    const/4 v8, 0x1

    if-eqz v5, :cond_9

    iget v9, v2, Lwn1;->a:I

    if-ne v9, v8, :cond_7

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_4

    :cond_7
    const/4 v10, 0x2

    if-ne v9, v10, :cond_9

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :goto_4
    sget-object v7, Lbs2;->b:Lbs2;

    if-ne v5, v7, :cond_8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v6, v5, v16

    goto :goto_5

    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v6, v5, v18

    :cond_9
    :goto_5
    iget-wide v9, v1, Lxn1;->b:J

    iget-object v1, v3, Lb92;->b:Ljava/lang/Object;

    check-cast v1, Lf52;

    invoke-virtual {v1, v9, v10, v6, v7}, Lf52;->a(JJ)V

    iget-object v1, v4, Lf11;->s:Lbs2;

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2}, Lge0;->A(Lxn1;Lbs2;Lwn1;)J

    move-result-wide v1

    move-wide/from16 v5, p4

    invoke-static {v1, v2, v5, v6}, Lso2;->e(JJ)J

    move-result-wide v1

    iget-object v3, v4, Lf11;->t:Lyd1;

    new-instance v5, Lv23;

    invoke-direct {v5, v8}, Lv23;-><init>(I)V

    invoke-interface {v3, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lj01;

    invoke-direct {v3, v1, v2}, Lj01;-><init>(J)V

    invoke-virtual {v4, v3}, Lf11;->g1(Ll01;)V

    :cond_a
    iget-object v0, v0, Leo1;->k:Lkj0;

    iput v12, v0, Lkj0;->a:I

    iget-object v0, v0, Lkj0;->b:Ljava/lang/Object;

    check-cast v0, Lzi2;

    iput v12, v0, Lzi2;->b:I

    return-void
.end method
