.class public final Ly83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le52;


# instance fields
.field public final a:Lx42;

.field public b:Lt83;

.field public c:Lw83;

.field public d:Lv83;

.field public e:Lu83;

.field public f:Lbe9;

.field public g:Li87;

.field public h:Lz61;

.field public final j:Lvc1;

.field public final k:Lvc1;


# direct methods
.method public constructor <init>(Lx42;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly83;->a:Lx42;

    new-instance p1, Lvc1;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lvc1;-><init>(BZ)V

    new-instance v0, Lqw4;

    invoke-direct {v0}, Lqw4;-><init>()V

    iput-object v0, p1, Lvc1;->c:Ljava/lang/Object;

    iput-object p1, p0, Ly83;->j:Lvc1;

    new-instance p1, Lvc1;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v1}, Lvc1;-><init>(BZ)V

    new-instance v0, Liw4;

    invoke-direct {v0}, Liw4;-><init>()V

    iput-object v0, p1, Lvc1;->c:Ljava/lang/Object;

    iput-object p1, p0, Ly83;->k:Lvc1;

    return-void
.end method

.method public static c(Ly83;Lr83;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Ly83;->a:Lx42;

    iget-object v0, p0, Ly83;->d:Lv83;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lv83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lv83;->b:Lr83;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lv83;->c:J

    iput-boolean v1, v0, Lv83;->d:Z

    iput-object v0, p0, Ly83;->d:Lv83;

    :cond_1
    iput-object p1, v0, Lv83;->b:Lr83;

    iput-wide p2, v0, Lv83;->c:J

    iget-object p1, p0, Ly83;->h:Lz61;

    iget-object p2, p6, Lx42;->s:Lsb5;

    if-nez p1, :cond_2

    new-instance p1, Lz61;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lz61;-><init>(Lsb5;I)V

    iput-object p1, p0, Ly83;->h:Lz61;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lz61;->c:Ljava/lang/Object;

    iput-wide p4, p1, Lz61;->b:J

    :goto_0
    iput-boolean v1, v0, Lv83;->d:Z

    iput-object v0, p0, Ly83;->f:Lbe9;

    return-void
.end method


# virtual methods
.method public final S()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ly83;->f:Lbe9;

    instance-of v0, p0, Lt83;

    if-eqz v0, :cond_0

    check-cast p0, Lt83;

    iget-boolean p0, p0, Lt83;->d:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lv83;

    if-nez v0, :cond_1

    instance-of v0, p0, Lu83;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lw83;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Ly83;->b:Lt83;

    sget-object v1, Ls83;->c:Ls83;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lt83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt83;->b:Ls83;

    iput-boolean v2, v0, Lt83;->c:Z

    iput-boolean v2, v0, Lt83;->d:Z

    iput-object v0, p0, Ly83;->b:Lt83;

    :cond_0
    iput-object v1, v0, Lt83;->b:Ls83;

    iput-boolean v2, v0, Lt83;->c:Z

    iput-boolean v2, v0, Lt83;->d:Z

    iput-object v0, p0, Ly83;->f:Lbe9;

    return-void
.end method

.method public final b(Lr83;JLz61;)V
    .locals 3

    iget-object v0, p0, Ly83;->e:Lu83;

    if-nez v0, :cond_0

    new-instance v0, Lu83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lu83;->b:Lr83;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lu83;->c:J

    iput-object v0, p0, Ly83;->e:Lu83;

    :cond_0
    iput-object p1, v0, Lu83;->b:Lr83;

    iput-wide p2, v0, Lu83;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lz61;->b:J

    iput-object v0, p0, Ly83;->f:Lbe9;

    return-void
.end method

.method public final c0()Lsb5;
    .locals 0

    iget-object p0, p0, Ly83;->a:Lx42;

    iget-object p0, p0, Lx42;->s:Lsb5;

    return-object p0
.end method

.method public final d()Li87;
    .locals 0

    iget-object p0, p0, Ly83;->g:Li87;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lr83;Lq83;J)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    iget-wide v4, v1, Lr83;->c:J

    iget-object v6, v0, Ly83;->a:Lx42;

    iget-object v7, v6, Lx42;->s:Lsb5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg52;->a:Lf52;

    sget-object v8, Lsb5;->a:Lsb5;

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

    invoke-virtual {v0}, Ly83;->d()Li87;

    move-result-object v7

    iget-object v8, v6, Lx42;->s:Lsb5;

    iget-object v12, v0, Ly83;->j:Lvc1;

    iget-object v13, v12, Lvc1;->c:Ljava/lang/Object;

    check-cast v13, Lqw4;

    shr-long v14, v4, v9

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljm6;->a(Lr83;)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    iput v15, v12, Lvc1;->b:I

    invoke-virtual {v13}, Lqw4;->d()V

    :cond_1
    invoke-static {v1}, Ljm6;->b(Lr83;)Z

    move-result v5

    move/from16 v16, v9

    const/4 v9, 0x3

    const/16 v17, 0x0

    if-nez v5, :cond_6

    invoke-static {v1}, Ljm6;->a(Lr83;)Z

    move-result v5

    if-nez v5, :cond_6

    iget v4, v13, Lqw4;->b:I

    if-ne v4, v9, :cond_2

    iget v4, v12, Lvc1;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v12, Lvc1;->b:I

    invoke-virtual {v13, v4, v1}, Lqw4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v1}, Lqw4;->a(Ljava/lang/Object;)V

    :goto_2
    iget v4, v12, Lvc1;->b:I

    if-ne v4, v9, :cond_3

    iput v15, v12, Lvc1;->b:I

    :cond_3
    iget-object v4, v13, Lqw4;->a:[Ljava/lang/Object;

    iget v5, v13, Lqw4;->b:I

    move v12, v15

    move/from16 v14, v17

    :goto_3
    if-ge v12, v5, :cond_4

    aget-object v18, v4, v12

    move-wide/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Lr83;

    iget-wide v10, v10, Lr83;->c:J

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

    iget v4, v13, Lqw4;->b:I

    int-to-float v5, v4

    div-float/2addr v14, v5

    iget-object v5, v13, Lqw4;->a:[Ljava/lang/Object;

    move v10, v15

    move/from16 v11, v17

    :goto_4
    if-ge v10, v4, :cond_5

    aget-object v12, v5, v10

    check-cast v12, Lr83;

    move/from16 v21, v10

    iget-wide v9, v12, Lr83;->c:J

    and-long v9, v9, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v11, v9

    add-int/lit8 v10, v21, 0x1

    goto :goto_4

    :cond_5
    iget v4, v13, Lqw4;->b:I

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

    iget v5, v5, Lq83;->a:I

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
    sget-object v9, Lsb5;->b:Lsb5;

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
    iget-wide v11, v1, Lr83;->b:J

    invoke-virtual {v7, v11, v12, v9, v10}, Li87;->a(JJ)V

    new-instance v1, Lv32;

    iget-object v0, v0, Ly83;->k:Lvc1;

    iget-object v5, v0, Lvc1;->c:Ljava/lang/Object;

    check-cast v5, Liw4;

    iget v7, v5, Liw4;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    iget v8, v0, Lvc1;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lvc1;->b:I

    if-ltz v8, :cond_a

    if-ge v8, v7, :cond_a

    iget-object v7, v5, Liw4;->a:[J

    aget-wide v9, v7, v8

    aput-wide v2, v7, v8

    goto :goto_8

    :cond_a
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lqg;->d(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v5, v2, v3}, Liw4;->a(J)V

    :goto_8
    iget v2, v0, Lvc1;->b:I

    const/4 v8, 0x3

    if-ne v2, v8, :cond_c

    iput v15, v0, Lvc1;->b:I

    :cond_c
    iget-object v0, v5, Liw4;->a:[J

    iget v2, v5, Liw4;->b:I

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
    iget v0, v5, Liw4;->b:I

    int-to-float v2, v0

    div-float/2addr v7, v2

    iget-object v2, v5, Liw4;->a:[J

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
    iget v0, v5, Liw4;->b:I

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

    invoke-direct {v1, v2, v3, v4}, Lv32;-><init>(JZ)V

    invoke-virtual {v6, v1}, Lx42;->k1(Ly32;)V

    :cond_f
    return-void
.end method

.method public final f(Lr83;Lr83;Lq83;J)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Ly83;->g:Li87;

    const/4 v4, 0x2

    if-nez v3, :cond_0

    new-instance v3, Li87;

    invoke-direct {v3, v4}, Li87;-><init>(B)V

    iput-object v3, v0, Ly83;->g:Li87;

    :cond_0
    invoke-virtual {v0}, Ly83;->d()Li87;

    move-result-object v3

    iget-object v5, v0, Ly83;->a:Lx42;

    iget-object v6, v5, Lx42;->s:Lsb5;

    iget-object v7, v0, Ly83;->j:Lvc1;

    iget-object v8, v7, Lvc1;->c:Ljava/lang/Object;

    check-cast v8, Lqw4;

    iget-wide v9, v1, Lr83;->c:J

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v12, v1, Lr83;->c:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v1}, Ljm6;->a(Lr83;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    iput v13, v7, Lvc1;->b:I

    invoke-virtual {v8}, Lqw4;->d()V

    :cond_1
    invoke-static {v1}, Ljm6;->b(Lr83;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v1}, Ljm6;->a(Lr83;)Z

    move-result v12

    if-nez v12, :cond_6

    iget v9, v8, Lqw4;->b:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2

    iget v9, v7, Lvc1;->b:I

    add-int/lit8 v12, v9, 0x1

    iput v12, v7, Lvc1;->b:I

    invoke-virtual {v8, v9, v1}, Lqw4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v1}, Lqw4;->a(Ljava/lang/Object;)V

    :goto_0
    iget v9, v7, Lvc1;->b:I

    if-ne v9, v10, :cond_3

    iput v13, v7, Lvc1;->b:I

    :cond_3
    iget-object v7, v8, Lqw4;->a:[Ljava/lang/Object;

    iget v9, v8, Lqw4;->b:I

    move v12, v13

    const/16 v16, 0x0

    :goto_1
    if-ge v12, v9, :cond_4

    aget-object v17, v7, v12

    move-object/from16 v10, v17

    check-cast v10, Lr83;

    move/from16 v17, v11

    move/from16 v19, v12

    iget-wide v11, v10, Lr83;->c:J

    shr-long v11, v11, v17

    long-to-int v10, v11

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v16, v10, v16

    add-int/lit8 v12, v19, 0x1

    move/from16 v11, v17

    goto :goto_1

    :cond_4
    move/from16 v17, v11

    iget v7, v8, Lqw4;->b:I

    int-to-float v9, v7

    div-float v9, v16, v9

    iget-object v10, v8, Lqw4;->a:[Ljava/lang/Object;

    move v11, v13

    const/16 v18, 0x0

    :goto_2
    if-ge v11, v7, :cond_5

    aget-object v12, v10, v11

    check-cast v12, Lr83;

    move-wide/from16 v19, v14

    iget-wide v14, v12, Lr83;->c:J

    and-long v14, v14, v19

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v18, v12, v18

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v14, v19

    goto :goto_2

    :cond_5
    move-wide/from16 v19, v14

    iget v7, v8, Lqw4;->b:I

    int-to-float v7, v7

    div-float v10, v18, v7

    goto :goto_3

    :cond_6
    move/from16 v17, v11

    move-wide/from16 v19, v14

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v17

    and-long v9, v9, v19

    or-long/2addr v7, v9

    const/4 v9, 0x1

    if-eqz v6, :cond_9

    iget v10, v2, Lq83;->a:I

    if-ne v10, v9, :cond_7

    shr-long v7, v7, v17

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_4

    :cond_7
    if-ne v10, v4, :cond_9

    and-long v7, v7, v19

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_4
    sget-object v7, Lsb5;->b:Lsb5;

    if-ne v6, v7, :cond_8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long v7, v6, v17

    goto :goto_5

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    and-long v7, v6, v19

    :cond_9
    :goto_5
    iget-wide v10, v1, Lr83;->b:J

    invoke-virtual {v3, v10, v11, v7, v8}, Li87;->a(JJ)V

    iget-object v1, v5, Lx42;->s:Lsb5;

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2}, Ljm6;->e(Lr83;Lsb5;Lq83;)J

    move-result-wide v1

    move-wide/from16 v3, p4

    invoke-static {v1, v2, v3, v4}, Lm75;->e(JJ)J

    move-result-wide v1

    iget-object v3, v5, Lx42;->t:Lyp2;

    new-instance v4, Lns5;

    invoke-direct {v4, v9}, Lns5;-><init>(I)V

    invoke-interface {v3, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lw32;

    invoke-direct {v3, v1, v2}, Lw32;-><init>(J)V

    invoke-virtual {v5, v3}, Lx42;->k1(Ly32;)V

    :cond_a
    iget-object v0, v0, Ly83;->k:Lvc1;

    iput v13, v0, Lvc1;->b:I

    iget-object v0, v0, Lvc1;->c:Ljava/lang/Object;

    check-cast v0, Liw4;

    iput v13, v0, Liw4;->b:I

    return-void
.end method
