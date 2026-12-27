.class public abstract Lqa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqa9;->a:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqa9;->b:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lqa9;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lqa9;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lqa9;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lqa9;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lqa9;->g:[I

    return-void

    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static final a(ILns4;ZLzq2;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    move/from16 v0, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3df4acda

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x2

    const/4 v11, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v6, p2

    :goto_3
    move v12, v3

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v8, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_3

    :goto_5
    and-int/lit16 v3, v12, 0x93

    const/16 v7, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v7, :cond_7

    move v3, v13

    goto :goto_6

    :cond_7
    move v3, v14

    :goto_6
    and-int/lit8 v7, v12, 0x1

    invoke-virtual {v8, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v5, :cond_8

    move v15, v14

    goto :goto_7

    :cond_8
    move v15, v6

    :goto_7
    if-eqz v15, :cond_9

    const v3, -0x23df894c

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    const/4 v3, 0x0

    invoke-static {v13, v8, v3}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v5

    const/16 v6, 0x2ee

    sget-object v7, Lg72;->c:Lmq1;

    invoke-static {v6, v14, v7, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v3, v6, v7, v9}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v6

    const/16 v9, 0x11b8

    const/16 v10, 0x8

    const/4 v4, 0x0

    move-object v3, v5

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v3

    iget-object v3, v3, Ly93;->c:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    const v3, -0x6c82f6a3

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    const/high16 v3, -0x40800000    # -1.0f

    :goto_8
    and-int/lit8 v4, v12, 0xe

    if-eq v4, v11, :cond_a

    move v13, v14

    :cond_a
    invoke-virtual {v8, v3}, Lzq2;->f(F)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_b

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_c

    :cond_b
    new-instance v4, Lot5;

    invoke-direct {v4, v14, v3, v1}, Lot5;-><init>(BFI)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lop2;

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v2, v4, v8, v12}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move v3, v15

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lzq2;->X()V

    move v3, v6

    :goto_9
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lpt5;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpt5;-><init>(ILns4;ZII)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final b(Lqj0;IIJIFLzq2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p7

    move/from16 v9, p8

    const v3, 0x577bf88d

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move/from16 v10, p2

    invoke-virtual {v0, v10}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    move-wide/from16 v7, p3

    if-nez v4, :cond_7

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    move/from16 v11, p5

    if-nez v4, :cond_9

    invoke-virtual {v0, v11}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Lzq2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v3, v13

    :goto_7
    move v13, v3

    goto :goto_8

    :cond_b
    move/from16 v4, p6

    goto :goto_7

    :goto_8
    const v3, 0x12493

    and-int/2addr v3, v13

    const v14, 0x12492

    if-eq v3, v14, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v14, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v3, v10, :cond_d

    invoke-static {v14}, Lad4;->a(F)Lhk;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lhk;

    move/from16 v17, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x3

    const/4 v6, 0x0

    if-nez v18, :cond_e

    if-ne v15, v10, :cond_f

    :cond_e
    new-instance v15, Lbh0;

    invoke-direct {v15, v3, v6, v12}, Lbh0;-><init>(Lhk;Lyi1;B)V

    invoke-virtual {v0, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcq2;

    invoke-static {v15, v0, v14}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_10

    invoke-static/range {v17 .. v17}, Lad4;->a(F)Lhk;

    move-result-object v14

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lhk;

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v17, v12

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_11

    if-ne v12, v10, :cond_12

    :cond_11
    new-instance v12, Lrn;

    const/4 v15, 0x7

    invoke-direct {v12, v14, v6, v15}, Lrn;-><init>(Lhk;Lyi1;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lcq2;

    sget-object v6, Lmu7;->a:Lmu7;

    invoke-static {v12, v0, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v12, v6}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v6

    const v15, 0x3ed70a3d    # 0.42f

    invoke-static {v6, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    if-gez v2, :cond_13

    sget-object v15, Lg81;->e:Ldf0;

    goto :goto_a

    :cond_13
    sget-object v15, Lg81;->g:Ldf0;

    :goto_a
    invoke-virtual {v1, v6, v15}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    invoke-static {v6}, Ll29;->b(Lns4;)Lns4;

    move-result-object v15

    and-int/lit8 v6, v13, 0x70

    if-ne v6, v5, :cond_14

    const/4 v5, 0x1

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v6, v13, 0x1c00

    const/16 v1, 0x800

    if-ne v6, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    or-int/2addr v5, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v13

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    or-int/2addr v5, v1

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    new-instance v2, Lmt5;

    move-wide v5, v7

    move-object v8, v3

    move v7, v4

    move-object v3, v14

    move/from16 v4, p1

    invoke-direct/range {v2 .. v8}, Lmt5;-><init>(Lhk;IJFLhk;)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_18
    check-cast v1, Lop2;

    invoke-static {v15, v1}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v5, v0, Lzq2;->S:Z

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_19

    invoke-virtual {v0, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_e
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lg81;->q:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    const/16 v8, 0x30

    invoke-static {v7, v1, v0, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v0, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_f
    invoke-static {v5, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v4, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v12}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v3

    shr-int/lit8 v13, v13, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v6, v13, 0x1b0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move/from16 v2, p1

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lqa9;->a(ILns4;ZLzq2;II)V

    const-string v0, "{n} seconds"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{n}"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lq91;->c:J

    const/16 v0, 0xc

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v9, Lmm2;->g:Lmm2;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x3ffa8

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x1861b0

    move-object/from16 v23, p7

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_1b
    move-object v5, v0

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lnt5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lnt5;-><init>(Lqj0;IIJIFI)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_1c
    return-void
.end method

.method public static final c(Lmp2;Lzq2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x598fea0c

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v5, Luf5;

    const-string v4, "Space / K"

    const-string v6, "Play / pause"

    invoke-direct {v5, v4, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v4, "J / L"

    const-string v7, "Back / forward 10 s"

    invoke-direct {v6, v4, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string/jumbo v4, "\u2190 / \u2192"

    const-string v8, "Back / forward 5 s"

    invoke-direct {v7, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Luf5;

    const-string/jumbo v4, "\u2191 / \u2193"

    const-string v9, "Volume"

    invoke-direct {v8, v4, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Luf5;

    const-string v4, "M"

    const-string v10, "Mute"

    invoke-direct {v9, v4, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Luf5;

    const-string v4, "F"

    const-string v11, "Full screen"

    invoke-direct {v10, v4, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Luf5;

    const-string v4, "T"

    const-string v12, "Theater mode"

    invoke-direct {v11, v4, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Luf5;

    const-string v4, "C"

    const-string v13, "Captions"

    invoke-direct {v12, v4, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Luf5;

    const-string v4, ", / ."

    const-string v14, "Slower / faster"

    invoke-direct {v13, v4, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Luf5;

    const-string v4, "N / P"

    const-string v15, "Next / previous video"

    invoke-direct {v14, v4, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Luf5;

    const-string v4, "0\u20139"

    const-string v3, "Jump to 0\u201390%"

    invoke-direct {v15, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "F11"

    move/from16 v18, v2

    const-string v2, "Full screen window"

    invoke-direct {v3, v4, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    filled-new-array/range {v5 .. v16}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Liq;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Liq;-><init>(Lmp2;B)V

    const v4, 0x2c63a3c

    invoke-static {v4, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v4, Lsl3;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lsl3;-><init>(Ljava/util/List;B)V

    const v2, -0x1e6519ff

    invoke-static {v2, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    and-int/lit8 v2, v18, 0xe

    const v4, 0x1b0030

    or-int v18, v2, v4

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lq29;->d:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Liq;

    const/16 v3, 0x17

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Liq;-><init>(Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final d(ILar;Lzq2;Lez7;Z)V
    .locals 58

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    move/from16 v3, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lez7;->a:Ljava/lang/String;

    const v6, -0x669033ef

    invoke-virtual {v5, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p0, v6

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v5, v3}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    and-int/lit16 v9, v6, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v9, v10, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move v9, v11

    :goto_3
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lle1;->a:Lyy8;

    const/4 v14, 0x0

    if-nez v9, :cond_4

    if-ne v10, v13, :cond_5

    :cond_4
    invoke-static {v14}, Lad4;->a(F)Lhk;

    move-result-object v10

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v10

    check-cast v9, Lhk;

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_6

    if-ne v15, v13, :cond_7

    :cond_6
    new-instance v15, Lrn;

    const/16 v10, 0x8

    const/4 v7, 0x0

    invoke-direct {v15, v9, v7, v10}, Lrn;-><init>(Lhk;Lyi1;B)V

    invoke-virtual {v5, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcq2;

    invoke-static {v15, v5, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lhk;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v4, v7, v4

    const v10, 0x459c4000    # 5000.0f

    mul-float/2addr v4, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v4, v10

    move-object v15, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-int v4, v4

    if-gez v4, :cond_8

    move v4, v11

    :cond_8
    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    const-wide v17, 0xb3000000L

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v18}, Lu39;->d(J)J

    move-result-wide v7

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v9, v7, v8, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_9

    sget-object v8, Lvn;->e:Lvn;

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-static {v7, v9, v8}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->f:Ldf0;

    invoke-static {v8, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    move/from16 v21, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_a

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v21, v13

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v1, v20

    const/4 v12, 0x2

    invoke-static {v1, v7, v14, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    const/high16 v12, 0x43e60000    # 460.0f

    const/4 v1, 0x1

    invoke-static {v7, v14, v12, v1}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v7

    sget-object v12, Lg81;->q:Lbf0;

    sget-object v14, Lzm8;->c:Lpr;

    const/16 v1, 0x30

    invoke-static {v14, v12, v5, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v1, v5, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v5, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v3, v5, Lzq2;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    invoke-static {v11, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v13, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Up next"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide v1, 0xccffffffL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->m:Llk7;

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v34, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x180

    move-object/from16 v43, v31

    move-object/from16 v46, v32

    move-object/from16 v0, v38

    move-object/from16 v45, v39

    move-object/from16 v42, v41

    move-object/from16 v56, v24

    move-object/from16 v24, v5

    move-object/from16 v57, v29

    move/from16 v29, v6

    move-wide v5, v1

    move-object/from16 v1, v56

    move-object/from16 v2, v57

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v24

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v5, v3}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v5, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_6
    invoke-static {v2, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v34

    invoke-static {v3, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v30

    invoke-static {v4, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v10, v42

    invoke-static {v10, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p4, :cond_d

    const/high16 v4, 0x43280000    # 168.0f

    goto :goto_7

    :cond_d
    const/high16 v4, 0x42e00000    # 112.0f

    :goto_7
    invoke-static {v0, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    const v6, 0x3fe38e39

    const/4 v8, 0x0

    invoke-static {v4, v6, v8}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v11, v5, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v5, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    invoke-static {v2, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v34, v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    shr-int/lit8 v6, v29, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xdc0

    shl-int/lit8 v4, v29, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v6, v4

    const/16 v4, 0xa

    move-object v14, v1

    move v13, v8

    move-object/from16 v15, v33

    move-object/from16 v12, v34

    move-object/from16 v1, p3

    move-object v8, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    invoke-static {v0, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    move-object/from16 v3, v45

    if-ne v4, v3, :cond_10

    goto :goto_9

    :cond_f
    move-object/from16 v3, v45

    :goto_9
    new-instance v4, Lon;

    const/16 v6, 0xd

    invoke-direct {v4, v15, v6}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lop2;

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v6}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v5, v4}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v4, Ljn3;

    invoke-direct {v4, v11, v13}, Ljn3;-><init>(FZ)V

    sget-object v15, Lg81;->p:Lbf0;

    move-object/from16 v2, v46

    invoke-static {v2, v15, v5, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    invoke-static {v8, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v1, v2, Lez7;->b:Ljava/lang/String;

    sget-wide v33, Lq91;->c:J

    move-object/from16 v4, v43

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->i:Llk7;

    move-object v7, v8

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x6180

    const v25, 0x1afba

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v41, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    const v23, 0x180180

    move-object/from16 v22, p2

    move-object/from16 v38, v0

    move-object/from16 v52, v3

    move-object/from16 v51, v4

    move-object/from16 v47, v27

    move-object/from16 v48, v28

    move-object/from16 v49, v30

    move-object/from16 v53, v31

    move-wide/from16 v3, v33

    move-object/from16 v50, v41

    move-object/from16 v0, p3

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    iget-object v1, v0, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    const v1, -0x14cf2a0a

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Lez7;->c:Ljava/lang/String;

    const-wide v2, 0xb3ffffffL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v3

    move-object/from16 v12, v51

    invoke-virtual {v5, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    const v1, -0x14cd36c5

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v2, v38

    invoke-static {v2, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v1, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v1, v15, v14, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v4, 0x6

    invoke-static {v1, v3, v5, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_13

    move-object/from16 v6, v53

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    :goto_d
    move-object/from16 v11, v47

    goto :goto_e

    :cond_13
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v11, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v48

    invoke-static {v12, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v49

    invoke-static {v3, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v10, v50

    invoke-static {v10, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x66ffffff

    invoke-static {v1}, Lu39;->b(I)J

    move-result-wide v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v1, v2}, Lgo8;->a(FJ)Lki0;

    move-result-object v6

    sget-object v1, Lcm0;->a:Lke5;

    sget-wide v31, Lq91;->g:J

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    invoke-static {v1}, Lcm0;->c(Ly91;)Lbm0;

    move-result-object v30

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    invoke-virtual/range {v30 .. v38}, Lbm0;->a(JJJJ)Lbm0;

    move-result-object v1

    and-int/lit8 v12, v29, 0xe

    const/4 v15, 0x4

    move-object/from16 v2, p1

    if-eq v12, v15, :cond_14

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    move v11, v13

    goto :goto_f

    :cond_14
    move v11, v14

    :goto_f
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v52

    if-nez v11, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, Lx75;

    const/16 v7, 0xa

    invoke-direct {v3, v2, v7}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lmp2;

    const/high16 v10, 0x30180000

    const/16 v11, 0x1ae

    const/4 v2, 0x0

    move-object v5, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v45, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v8, Lq29;->a:Lsc1;

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    move-wide/from16 v54, v33

    move-object/from16 v14, v45

    invoke-static/range {v1 .. v11}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v5, v9

    if-eq v12, v15, :cond_17

    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v11, 0x0

    goto :goto_10

    :cond_17
    const/4 v11, 0x1

    :goto_10
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_18

    if-ne v1, v14, :cond_19

    :cond_18
    new-instance v1, Lx75;

    const/16 v2, 0xb

    invoke-direct {v1, v13, v2}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lmp2;

    sget-wide v2, Lq91;->b:J

    move-wide/from16 v6, v54

    invoke-static {v6, v7, v2, v3, v5}, Lcm0;->a(JJLzq2;)Lbm0;

    move-result-object v2

    const/high16 v11, 0x30000000

    const/16 v12, 0x1ee

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lq29;->b:Lsc1;

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v5, v10

    const/4 v14, 0x1

    invoke-static {v5, v14, v14, v14}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_11

    :cond_1a
    move-object v0, v1

    move-object v13, v2

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Ll8;

    move/from16 v3, p0

    move/from16 v4, p4

    invoke-direct {v2, v13, v0, v4, v3}, Ll8;-><init>(Lar;Lez7;ZI)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final e(Le32;J)Z
    .locals 10

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->c:Lqa3;

    iget-object v1, v0, Lqa3;->n0:Lxd7;

    iget-boolean v1, v1, Lms4;->p:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lx25;->R(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Le32;->s:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_0

    and-long/2addr p1, v4

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_8

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-eqz v4, :cond_8

    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    if-eq v5, v6, :cond_8

    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    if-eq v6, v1, :cond_8

    sget-object v2, Lqa9;->b:[I

    aget v2, v2, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    div-int/lit8 v2, v2, 0x4

    :cond_1
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v1, :cond_3

    if-ne v0, v1, :cond_2

    sget-object v0, Lqa9;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_1

    :cond_2
    sget-object v0, Lqa9;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_1
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v2

    add-int/2addr v0, p0

    shl-int/2addr v0, v6

    return v0

    :cond_3
    if-ne v0, v1, :cond_5

    if-ne v4, v6, :cond_4

    sget-object v6, Lqa9;->e:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    :cond_4
    sget-object v6, Lqa9;->f:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    :cond_5
    sget-object v6, Lqa9;->g:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    :goto_2
    const/16 v6, 0x90

    if-ne v0, v1, :cond_6

    mul-int/2addr v5, v6

    div-int/2addr v5, v2

    add-int/2addr v5, p0

    return v5

    :cond_6
    if-ne v4, v3, :cond_7

    const/16 v6, 0x48

    :cond_7
    mul-int/2addr v6, v5

    div-int/2addr v6, v2

    add-int/2addr v6, p0

    return v6

    :cond_8
    return v2
.end method
