.class public final Lu93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt42;


# instance fields
.field public final a:Lm42;

.field public b:Lp93;

.field public c:Ls93;

.field public d:Lr93;

.field public e:Lq93;

.field public f:Lug9;

.field public g:Lt64;

.field public h:Lfr;

.field public final j:Ltb1;

.field public final k:Ltb1;


# direct methods
.method public constructor <init>(Lm42;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu93;->a:Lm42;

    new-instance p1, Ltb1;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltb1;-><init>(BZ)V

    new-instance v0, Lxx4;

    invoke-direct {v0}, Lxx4;-><init>()V

    iput-object v0, p1, Ltb1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lu93;->j:Ltb1;

    new-instance p1, Ltb1;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v1}, Ltb1;-><init>(BZ)V

    new-instance v0, Lpx4;

    invoke-direct {v0}, Lpx4;-><init>()V

    iput-object v0, p1, Ltb1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lu93;->k:Ltb1;

    return-void
.end method

.method public static c(Lu93;Ln93;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lu93;->a:Lm42;

    iget-object v0, p0, Lu93;->d:Lr93;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lr93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lr93;->a:Ln93;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lr93;->b:J

    iput-boolean v1, v0, Lr93;->c:Z

    iput-object v0, p0, Lu93;->d:Lr93;

    :cond_1
    iput-object p1, v0, Lr93;->a:Ln93;

    iput-wide p2, v0, Lr93;->b:J

    iget-object p1, p0, Lu93;->h:Lfr;

    iget-object p2, p6, Lm42;->s:Lzc5;

    if-nez p1, :cond_2

    new-instance p1, Lfr;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lfr;-><init>(Lzc5;I)V

    iput-object p1, p0, Lu93;->h:Lfr;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lfr;->c:Ljava/lang/Object;

    iput-wide p4, p1, Lfr;->b:J

    :goto_0
    iput-boolean v1, v0, Lr93;->c:Z

    iput-object v0, p0, Lu93;->f:Lug9;

    return-void
.end method


# virtual methods
.method public final R()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lu93;->f:Lug9;

    instance-of v0, p0, Lp93;

    if-eqz v0, :cond_0

    check-cast p0, Lp93;

    iget-boolean p0, p0, Lp93;->c:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lr93;

    if-nez v0, :cond_1

    instance-of v0, p0, Lq93;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Ls93;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lu93;->b:Lp93;

    sget-object v1, Lo93;->c:Lo93;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lp93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp93;->a:Lo93;

    iput-boolean v2, v0, Lp93;->b:Z

    iput-boolean v2, v0, Lp93;->c:Z

    iput-object v0, p0, Lu93;->b:Lp93;

    :cond_0
    iput-object v1, v0, Lp93;->a:Lo93;

    iput-boolean v2, v0, Lp93;->b:Z

    iput-boolean v2, v0, Lp93;->c:Z

    iput-object v0, p0, Lu93;->f:Lug9;

    return-void
.end method

.method public final b(Ln93;JLfr;)V
    .locals 3

    iget-object v0, p0, Lu93;->e:Lq93;

    if-nez v0, :cond_0

    new-instance v0, Lq93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lq93;->a:Ln93;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lq93;->b:J

    iput-object v0, p0, Lu93;->e:Lq93;

    :cond_0
    iput-object p1, v0, Lq93;->a:Ln93;

    iput-wide p2, v0, Lq93;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lfr;->b:J

    iput-object v0, p0, Lu93;->f:Lug9;

    return-void
.end method

.method public final c0()Lzc5;
    .locals 0

    iget-object p0, p0, Lu93;->a:Lm42;

    iget-object p0, p0, Lm42;->s:Lzc5;

    return-object p0
.end method

.method public final d()Lt64;
    .locals 0

    iget-object p0, p0, Lu93;->g:Lt64;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ln93;Lm93;J)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    iget-wide v4, v1, Ln93;->c:J

    iget-object v6, v0, Lu93;->a:Lm42;

    iget-object v7, v6, Lm42;->s:Lzc5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lv42;->a:Lu42;

    sget-object v8, Lzc5;->a:Lzc5;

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

    invoke-virtual {v0}, Lu93;->d()Lt64;

    move-result-object v7

    iget-object v8, v6, Lm42;->s:Lzc5;

    iget-object v12, v0, Lu93;->j:Ltb1;

    iget-object v13, v12, Ltb1;->c:Ljava/lang/Object;

    check-cast v13, Lxx4;

    shr-long v14, v4, v9

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Lvg9;->a(Ln93;)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    iput v15, v12, Ltb1;->b:I

    invoke-virtual {v13}, Lxx4;->d()V

    :cond_1
    invoke-static {v1}, Lvg9;->b(Ln93;)Z

    move-result v5

    move/from16 v16, v9

    const/4 v9, 0x3

    const/16 v17, 0x0

    if-nez v5, :cond_6

    invoke-static {v1}, Lvg9;->a(Ln93;)Z

    move-result v5

    if-nez v5, :cond_6

    iget v4, v13, Lxx4;->b:I

    if-ne v4, v9, :cond_2

    iget v4, v12, Ltb1;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v12, Ltb1;->b:I

    invoke-virtual {v13, v4, v1}, Lxx4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v1}, Lxx4;->a(Ljava/lang/Object;)V

    :goto_2
    iget v4, v12, Ltb1;->b:I

    if-ne v4, v9, :cond_3

    iput v15, v12, Ltb1;->b:I

    :cond_3
    iget-object v4, v13, Lxx4;->a:[Ljava/lang/Object;

    iget v5, v13, Lxx4;->b:I

    move v12, v15

    move/from16 v14, v17

    :goto_3
    if-ge v12, v5, :cond_4

    aget-object v18, v4, v12

    move-wide/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Ln93;

    iget-wide v10, v10, Ln93;->c:J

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

    iget v4, v13, Lxx4;->b:I

    int-to-float v5, v4

    div-float/2addr v14, v5

    iget-object v5, v13, Lxx4;->a:[Ljava/lang/Object;

    move v10, v15

    move/from16 v11, v17

    :goto_4
    if-ge v10, v4, :cond_5

    aget-object v12, v5, v10

    check-cast v12, Ln93;

    move/from16 v21, v10

    iget-wide v9, v12, Ln93;->c:J

    and-long v9, v9, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v11, v9

    add-int/lit8 v10, v21, 0x1

    goto :goto_4

    :cond_5
    iget v4, v13, Lxx4;->b:I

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

    iget v5, v5, Lm93;->a:I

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
    sget-object v9, Lzc5;->b:Lzc5;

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
    iget-wide v11, v1, Ln93;->b:J

    invoke-virtual {v7, v11, v12, v9, v10}, Lt64;->m(JJ)V

    new-instance v1, Lm32;

    iget-object v0, v0, Lu93;->k:Ltb1;

    iget-object v5, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v5, Lpx4;

    iget v7, v5, Lpx4;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    iget v8, v0, Ltb1;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ltb1;->b:I

    if-ltz v8, :cond_a

    if-ge v8, v7, :cond_a

    iget-object v7, v5, Lpx4;->a:[J

    aget-wide v9, v7, v8

    aput-wide v2, v7, v8

    goto :goto_8

    :cond_a
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxc;->d(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v5, v2, v3}, Lpx4;->a(J)V

    :goto_8
    iget v2, v0, Ltb1;->b:I

    const/4 v8, 0x3

    if-ne v2, v8, :cond_c

    iput v15, v0, Ltb1;->b:I

    :cond_c
    iget-object v0, v5, Lpx4;->a:[J

    iget v2, v5, Lpx4;->b:I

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
    iget v0, v5, Lpx4;->b:I

    int-to-float v2, v0

    div-float/2addr v7, v2

    iget-object v2, v5, Lpx4;->a:[J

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
    iget v0, v5, Lpx4;->b:I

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

    invoke-direct {v1, v2, v3, v4}, Lm32;-><init>(JZ)V

    invoke-virtual {v6, v1}, Lm42;->k1(Lp32;)V

    :cond_f
    return-void
.end method

.method public final f(Ln93;Ln93;Lm93;J)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lu93;->g:Lt64;

    if-nez v3, :cond_0

    new-instance v3, Lt64;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lt64;-><init>(B)V

    iput-object v3, v0, Lu93;->g:Lt64;

    :cond_0
    invoke-virtual {v0}, Lu93;->d()Lt64;

    move-result-object v3

    iget-object v4, v0, Lu93;->a:Lm42;

    iget-object v5, v4, Lm42;->s:Lzc5;

    iget-object v6, v0, Lu93;->j:Ltb1;

    iget-object v7, v6, Ltb1;->c:Ljava/lang/Object;

    check-cast v7, Lxx4;

    iget-wide v8, v1, Ln93;->c:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v11, v1, Ln93;->c:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v1}, Lvg9;->a(Ln93;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    iput v12, v6, Ltb1;->b:I

    invoke-virtual {v7}, Lxx4;->d()V

    :cond_1
    invoke-static {v1}, Lvg9;->b(Ln93;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v1}, Lvg9;->a(Ln93;)Z

    move-result v11

    if-nez v11, :cond_6

    iget v8, v7, Lxx4;->b:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    iget v8, v6, Ltb1;->b:I

    add-int/lit8 v11, v8, 0x1

    iput v11, v6, Ltb1;->b:I

    invoke-virtual {v7, v8, v1}, Lxx4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1}, Lxx4;->a(Ljava/lang/Object;)V

    :goto_0
    iget v8, v6, Ltb1;->b:I

    if-ne v8, v9, :cond_3

    iput v12, v6, Ltb1;->b:I

    :cond_3
    iget-object v6, v7, Lxx4;->a:[Ljava/lang/Object;

    iget v8, v7, Lxx4;->b:I

    move v11, v12

    const/4 v15, 0x0

    :goto_1
    if-ge v11, v8, :cond_4

    aget-object v16, v6, v11

    move-object/from16 v9, v16

    check-cast v9, Ln93;

    move/from16 v16, v10

    move/from16 v18, v11

    iget-wide v10, v9, Ln93;->c:J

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

    iget v6, v7, Lxx4;->b:I

    int-to-float v8, v6

    div-float v8, v15, v8

    iget-object v9, v7, Lxx4;->a:[Ljava/lang/Object;

    move v10, v12

    const/16 v17, 0x0

    :goto_2
    if-ge v10, v6, :cond_5

    aget-object v11, v9, v10

    check-cast v11, Ln93;

    move-wide/from16 v18, v13

    iget-wide v13, v11, Ln93;->c:J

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

    iget v6, v7, Lxx4;->b:I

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

    iget v9, v2, Lm93;->a:I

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
    sget-object v7, Lzc5;->b:Lzc5;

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
    iget-wide v9, v1, Ln93;->b:J

    invoke-virtual {v3, v9, v10, v6, v7}, Lt64;->m(JJ)V

    iget-object v1, v4, Lm42;->s:Lzc5;

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2}, Lvg9;->g(Ln93;Lzc5;Lm93;)J

    move-result-wide v1

    move-wide/from16 v5, p4

    invoke-static {v1, v2, v5, v6}, Lv85;->e(JJ)J

    move-result-wide v1

    iget-object v3, v4, Lm42;->t:Lop2;

    new-instance v5, Lmv5;

    invoke-direct {v5, v8}, Lmv5;-><init>(I)V

    invoke-interface {v3, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ln32;

    invoke-direct {v3, v1, v2}, Ln32;-><init>(J)V

    invoke-virtual {v4, v3}, Lm42;->k1(Lp32;)V

    :cond_a
    iget-object v0, v0, Lu93;->k:Ltb1;

    iput v12, v0, Ltb1;->b:I

    iget-object v0, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v0, Lpx4;

    iput v12, v0, Lpx4;->b:I

    return-void
.end method
