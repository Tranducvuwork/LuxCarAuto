.class public abstract Lya8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llk7;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Lmu0;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Llk7;

    new-instance v12, Lop5;

    invoke-direct {v12}, Lop5;-><init>()V

    const/4 v13, 0x0

    const v14, 0xf7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v0 .. v14}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sput-object v0, Lya8;->a:Llk7;

    const-wide v0, 0xff34c77bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lya8;->b:J

    const-wide v0, 0xffff7a1aL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lya8;->c:J

    const-wide v0, 0xffffc23dL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lya8;->d:J

    new-instance v2, Lmu0;

    sget-wide v3, Lq91;->b:J

    sget-object v0, Lc40;->b:Lmu0;

    iget-wide v5, v0, Lmu0;->b:J

    iget-wide v7, v0, Lmu0;->c:J

    const-wide v9, 0xffa8a49aL

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    iget-wide v11, v0, Lmu0;->e:J

    iget-wide v13, v0, Lmu0;->f:J

    move-object v15, v2

    iget-wide v1, v0, Lmu0;->g:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lmu0;->h:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lmu0;->i:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lmu0;->j:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lmu0;->k:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lmu0;->l:J

    move-wide/from16 v26, v1

    iget-wide v0, v0, Lmu0;->m:J

    move-object v2, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move-wide/from16 v27, v0

    invoke-direct/range {v2 .. v28}, Lmu0;-><init>(JJJJJJJJJJJJJ)V

    sput-object v2, Lya8;->e:Lmu0;

    return-void
.end method

.method public static final a(Lv70;Lwu0;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V
    .locals 12

    move-object/from16 v7, p7

    move/from16 v9, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x445644a8

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_5

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v7, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_4

    :cond_4
    const/16 v1, 0x10

    :goto_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_7

    invoke-virtual {v7, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_a

    and-int/lit16 v1, v9, 0x1000

    if-nez v1, :cond_8

    invoke-virtual {v7, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_8
    invoke-virtual {v7, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_9

    const/16 v1, 0x800

    goto :goto_7

    :cond_9
    const/16 v1, 0x400

    :goto_7
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v1, v9, 0x6000

    move-wide/from16 v4, p4

    if-nez v1, :cond_c

    invoke-virtual {v7, v4, v5}, Lzq2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 v6, p6

    if-nez v1, :cond_e

    invoke-virtual {v7, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v1, 0x10000

    :goto_9
    or-int/2addr v0, v1

    :cond_e
    const v1, 0x12493

    and-int/2addr v1, v0

    const v8, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v8, :cond_f

    move v1, v11

    goto :goto_a

    :cond_f
    move v1, v10

    :goto_a
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p1, :cond_10

    iget-boolean v1, p1, Lwu0;->c:Z

    if-ne v1, v11, :cond_10

    const v1, 0x78285aba

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    iget-object v1, p1, Lwu0;->a:Lsf;

    const v8, 0x7ff8e

    and-int/2addr v8, v0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v8}, Lya8;->j(Lv70;Lsf;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    const v1, 0x78286434

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const v1, 0x7fffe

    and-int v8, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lya8;->l(Lv70;Lwu0;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lla8;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lla8;-><init>(Lv70;Ljava/lang/Object;Ljava/lang/String;Lmu0;JLns4;IB)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final b(Lns4;Lzq2;I)V
    .locals 14

    move-object v3, p1

    move/from16 v6, p2

    const v0, -0x6611c2cc

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lc40;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv70;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v10, p1}, Lya8;->s(Lv70;Lzq2;)Lwu0;

    move-result-object v11

    invoke-static {p1}, Lnd8;->c(Lzq2;)Lly4;

    move-result-object v9

    sget-object v1, Lzy0;->a:Lzy0;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, p1}, Lzy0;->a(ILzq2;)V

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Luq;

    const/4 v1, 0x0

    const/16 v4, 0xb

    invoke-direct {v2, v0, v1, v4}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v2, p1, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lya8;->e:Lmu0;

    iget-wide v0, v12, Lmu0;->a:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {p0, v0, v1, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    new-instance v8, Lgf7;

    const/4 v13, 0x7

    invoke-direct/range {v8 .. v13}, Lgf7;-><init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x608ba276

    invoke-static {v1, v8, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lsa8;

    invoke-direct {v1, p0, v6, v7}, Lsa8;-><init>(Lns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(Lmu0;FILzq2;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    sget-object v12, Lfs4;->g:Lqd1;

    sget-object v13, Lfs4;->k:Lqd1;

    sget-object v14, Lfs4;->h:Lqd1;

    sget-object v15, Lfs4;->j:Lqd1;

    iget-wide v3, v0, Lmu0;->c:J

    sget-object v5, Lg81;->p:Lbf0;

    const v6, -0x50ecae60

    invoke-virtual {v8, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v11

    invoke-virtual {v8, v1}, Lzq2;->f(F)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v8, v2}, Lzq2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v6, 0x93

    const/16 v10, 0x92

    const/16 v16, 0x1

    if-eq v9, v10, :cond_4

    move/from16 v9, v16

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6, v9}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lsr0;->b:Lr77;

    invoke-static {v6, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x3

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v9, v7, :cond_5

    new-instance v9, Lw68;

    invoke-direct {v9, v6, v10}, Lw68;-><init>(Lly4;B)V

    invoke-static {v9}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v9

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lo77;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, Lya8;->t(Lzq2;)Z

    move-result v9

    invoke-static {v8}, Lya8;->u(Lzq2;)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    new-instance v10, Lv08;

    const/16 v7, 0x13

    invoke-direct {v10, v7}, Lv08;-><init>(B)V

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lop2;

    new-instance v20, Lg61;

    invoke-static {}, Lxh9;->d()Lf73;

    move-result-object v21

    const-wide v22, 0xffef6a5bL

    invoke-static/range {v22 .. v23}, Lu39;->d(J)J

    move-result-wide v22

    const v7, 0x7f1010e0

    invoke-static {v7, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    sget-object v25, Lsd1;->a:Lsc1;

    invoke-direct/range {v20 .. v25}, Lg61;-><init>(Lf73;JLjava/lang/String;Lfq2;)V

    move-object/from16 v7, v20

    new-instance v20, Lg61;

    invoke-static {}, Lzq8;->c()Lf73;

    move-result-object v21

    const-wide v22, 0xff34b27bL

    invoke-static/range {v22 .. v23}, Lu39;->d(J)J

    move-result-wide v22

    if-eqz v9, :cond_7

    const v9, 0x7f10109a

    goto :goto_4

    :cond_7
    const v9, 0x7f101099

    :goto_4
    invoke-static {v9, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Lfq2;

    const-string v24, "GPS"

    invoke-direct/range {v20 .. v25}, Lg61;-><init>(Lf73;JLjava/lang/String;Lfq2;)V

    move-object/from16 v9, v20

    invoke-static {}, Lxm8;->b()Lf73;

    move-result-object v21

    const-wide v22, 0xff4b8df8L

    invoke-static/range {v22 .. v23}, Lu39;->d(J)J

    move-result-wide v22

    const v11, 0x7f101093

    invoke-static {v11, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v1, "%"

    invoke-static {v11, v1}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    const-string/jumbo v1, "\u2014"

    :goto_5
    invoke-interface {v10, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lfq2;

    new-instance v20, Lg61;

    invoke-direct/range {v20 .. v25}, Lg61;-><init>(Lf73;JLjava/lang/String;Lfq2;)V

    move-object/from16 v1, v20

    if-eqz v6, :cond_a

    const v11, -0x46ca02bf

    invoke-virtual {v8, v11}, Lzq2;->d0(I)V

    new-instance v27, Lg61;

    sget-object v11, Lhp8;->b:Lf73;

    if-eqz v11, :cond_9

    move-wide/from16 v24, v3

    :goto_6
    move-object/from16 v28, v11

    goto/16 :goto_7

    :cond_9
    new-instance v28, Le73;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x0

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "Rounded.LocalGasStation"

    invoke-direct/range {v28 .. v38}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v11, Ldy7;->a:I

    new-instance v11, Lx17;

    move-wide/from16 v24, v3

    sget-wide v3, Lq91;->b:J

    invoke-direct {v11, v3, v4}, Lx17;-><init>(J)V

    const v3, 0x3c23d70a    # 0.01f

    const v4, -0x43dc28f6    # -0.01f

    move-object/from16 v30, v11

    const v11, 0x419e28f6    # 19.77f

    const v0, 0x40e75c29    # 7.23f

    invoke-static {v11, v0, v3, v4}, Lde5;->j(FFFF)Lgh5;

    move-result-object v0

    const v3, -0x3fb3d70a    # -3.19f

    invoke-virtual {v0, v3, v3}, Lgh5;->i(FF)V

    const v36, -0x407851ec    # -1.06f

    const/16 v37, 0x0

    const v32, -0x416b851f    # -0.29f

    const v33, -0x416b851f    # -0.29f

    const v34, -0x40bae148    # -0.77f

    const v35, -0x416b851f    # -0.29f

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/16 v36, 0x0

    const v37, 0x3f87ae14    # 1.06f

    const v33, 0x3e947ae1    # 0.29f

    const v34, -0x416b851f    # -0.29f

    const v35, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v3, 0x3fca3d71    # 1.58f

    invoke-virtual {v0, v3, v3}, Lgh5;->i(FF)V

    const v36, -0x4035c28f    # -1.58f

    const v37, 0x402d70a4    # 2.71f

    const v32, -0x4079999a    # -1.05f

    const v33, 0x3ecccccd    # 0.4f

    const v34, -0x401eb852    # -1.76f

    const v35, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v36, 0x400ccccd    # 2.2f

    const v37, 0x40070a3d    # 2.11f

    const v32, 0x3e23d70a    # 0.16f

    const v33, 0x3f8ccccd    # 1.1f

    const v34, 0x3f8ccccd    # 1.1f

    const v35, 0x3ffeb852    # 1.99f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v36, 0x3fa28f5c    # 1.27f

    const v37, -0x41b33333    # -0.2f

    const v32, 0x3ef0a3d7    # 0.47f

    const v33, 0x3d4ccccd    # 0.05f

    const v34, 0x3f6147ae    # 0.88f

    const v35, -0x430a3d71    # -0.03f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v3, 0x40e6b852    # 7.21f

    invoke-virtual {v0, v3}, Lgh5;->o(F)V

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v33, 0x3f0ccccd    # 0.55f

    const v34, -0x4119999a    # -0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v0, v4, v3, v4, v4}, Lgh5;->m(FFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v3, v4}, Lgh5;->h(FF)V

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, -0x40000000    # -2.0f

    const v33, -0x40733333    # -1.1f

    const v34, -0x4099999a    # -0.9f

    const/high16 v35, -0x40000000    # -2.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3}, Lgh5;->g(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v4, v3}, Lgh5;->h(FF)V

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v4, v3}, Lgh5;->h(FF)V

    const/high16 v37, 0x40000000    # 2.0f

    const v32, -0x40733333    # -1.1f

    const/16 v33, 0x0

    const/high16 v34, -0x40000000    # -2.0f

    const v35, 0x3f666666    # 0.9f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v3}, Lgh5;->o(F)V

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v33, 0x3f0ccccd    # 0.55f

    const v34, 0x3ee66666    # 0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3}, Lgh5;->g(F)V

    const/high16 v37, -0x40800000    # -1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, -0x4119999a    # -0.45f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3f300000    # -6.5f

    invoke-virtual {v0, v3}, Lgh5;->o(F)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v3}, Lgh5;->g(F)V

    const v3, 0x409b851f    # 4.86f

    invoke-virtual {v0, v3}, Lgh5;->o(F)V

    const v36, 0x400f5c29    # 2.24f

    const v37, 0x402851ec    # 2.63f

    const/16 v32, 0x0

    const v33, 0x3fa7ae14    # 1.31f

    const v34, 0x3f70a3d7    # 0.94f

    const/high16 v35, 0x40200000    # 2.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v36, 0x4030a3d7    # 2.76f

    const v37, -0x3fe0a3d7    # -2.49f

    const/high16 v32, 0x3fc00000    # 1.5f

    const v33, 0x3e19999a    # 0.15f

    const v34, 0x4030a3d7    # 2.76f

    const v35, -0x407d70a4    # -1.02f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41a40000    # 20.5f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v0, v3, v4}, Lgh5;->h(FF)V

    const v36, -0x40c51eb8    # -0.73f

    const v37, -0x401d70a4    # -1.77f

    const/16 v32, 0x0

    const v33, -0x40cf5c29    # -0.69f

    const v34, -0x4170a3d7    # -0.28f

    const v35, -0x40570a3d    # -1.32f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v3, v11, v4, v11}, Ldn1;->u(Lgh5;FFFF)V

    invoke-virtual {v0, v4, v4}, Lgh5;->h(FF)V

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const v33, -0x40f33333    # -0.55f

    const v34, 0x3ee66666    # 0.45f

    const/high16 v35, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, Lgh5;->g(F)V

    const/high16 v37, 0x3f800000    # 1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, 0x3ee66666    # 0.45f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v0, v3}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v0, v3, v11}, Lgh5;->j(FF)V

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const v32, -0x40f33333    # -0.55f

    const/high16 v34, -0x40800000    # -1.0f

    const v35, -0x4119999a    # -0.45f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v4, v11, v4}, Lgh5;->m(FFFF)V

    invoke-virtual {v0, v11, v3, v11, v11}, Lgh5;->m(FFFF)V

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v0, v3, v11, v4, v11}, Lgh5;->m(FFFF)V

    invoke-virtual {v0}, Lgh5;->c()V

    iget-object v0, v0, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v29, v0

    invoke-static/range {v28 .. v38}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v28 .. v28}, Le73;->c()Lf73;

    move-result-object v11

    sput-object v11, Lhp8;->b:Lf73;

    goto/16 :goto_6

    :goto_7
    const-wide v3, 0xffe9a23bL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v29

    const v0, 0x7f101096

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v10, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lfq2;

    invoke-direct/range {v27 .. v32}, Lg61;-><init>(Lf73;JLjava/lang/String;Lfq2;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_8
    move-object/from16 v3, v27

    goto :goto_9

    :cond_a
    move-wide/from16 v24, v3

    const v0, -0x46c7f6a7

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    new-instance v27, Lg61;

    invoke-static {}, Lo99;->c()Lf73;

    move-result-object v28

    const-wide v3, 0xff8b6cf0L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v29

    const v0, 0x7f101097

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v31

    const-string v0, "Android Auto"

    invoke-interface {v10, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lfq2;

    invoke-direct/range {v27 .. v32}, Lg61;-><init>(Lf73;JLjava/lang/String;Lfq2;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_9
    filled-new-array {v7, v9, v1, v3}, [Lg61;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b

    :goto_a
    const/high16 v22, 0x40c00000    # 6.0f

    goto :goto_b

    :cond_b
    if-eqz v6, :cond_c

    new-array v4, v3, [Lg61;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v16

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :goto_b
    mul-float v0, v22, p1

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v11, 0x15

    invoke-direct {v4, v11}, Lxc;-><init>(B)V

    move/from16 v6, v16

    invoke-direct {v3, v0, v6, v4}, Lrr;-><init>(FZLsr;)V

    const/4 v4, 0x0

    invoke-static {v3, v5, v8, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    move/from16 v17, v10

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_d

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_c
    invoke-static {v15, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x6c12e18f

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_13

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v28, v4, 0x1

    check-cast v6, Ljava/util/List;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    new-instance v4, Lrr;

    move-object/from16 v29, v1

    new-instance v1, Lxc;

    invoke-direct {v1, v11}, Lxc;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v4, v0, v11, v1}, Lrr;-><init>(FZLsr;)V

    sget-object v1, Lg81;->l:Lcf0;

    const/4 v11, 0x0

    invoke-static {v4, v1, v8, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    move v11, v3

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    move/from16 v30, v0

    iget-boolean v0, v8, Lzq2;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_e
    invoke-static {v15, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x3445b7c6

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg61;

    new-instance v3, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, Ljn3;-><init>(FZ)V

    const/high16 v18, 0x41400000    # 12.0f

    mul-float v6, v18, p1

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v3, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const v6, 0x3d75c28f    # 0.06f

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object v9, v5

    move-wide/from16 v4, v24

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v0

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v0, v1, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v1, v1, p1

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v19, v9

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_f
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_10
    invoke-static {v15, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v0, v0, p1

    invoke-static {v7, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v3, v20, p1

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-object/from16 v3, v32

    iget-wide v4, v3, Lg61;->b:J

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->f:Ldf0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_10
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_11
    invoke-static {v15, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v13, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v3, Lg61;->a:Lf73;

    iget-wide v4, v3, Lg61;->b:J

    const/high16 v6, 0x41800000    # 16.0f

    mul-float v6, v6, p1

    invoke-static {v7, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v9, 0x30

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v27, v7

    move-wide/from16 v47, v4

    move-object v5, v6

    move-wide/from16 v6, v47

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v2

    move/from16 v32, v11

    move-object/from16 v11, v22

    move-wide/from16 v39, v24

    move-object/from16 v2, v27

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v6, 0x1

    invoke-static {v8, v6, v2, v1, v8}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    sget-object v1, Lzm8;->c:Lpr;

    const/4 v4, 0x0

    invoke-static {v1, v0, v8, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_11
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_12
    invoke-static {v15, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    iget-object v1, v3, Lg61;->c:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-wide v9, v5, Lmu0;->d:J

    move/from16 v7, p1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v7}, Lya8;->v(FF)F

    move-result v6

    const-wide v4, 0x100000000L

    invoke-static {v6, v4, v5}, Lio8;->o(FJ)J

    move-result-wide v4

    const/4 v6, 0x0

    const v26, 0xc06180

    const v27, 0x1afea

    move-wide/from16 v47, v9

    move v10, v6

    move-wide v8, v4

    move-wide/from16 v5, v47

    const/4 v4, 0x0

    const/4 v7, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    move/from16 v38, v19

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v43, v22

    const/16 v22, 0x0

    sget-object v23, Lya8;->a:Llk7;

    move-object/from16 v45, v25

    const/16 v25, 0x0

    move-object/from16 v36, v3

    move-object v3, v1

    move-object/from16 v1, v36

    move-object/from16 v36, v34

    move/from16 v46, v38

    move-object/from16 v34, v24

    move-object/from16 v24, p3

    move-object/from16 v35, v33

    move-object/from16 v33, v0

    move/from16 v0, p1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v8, v3}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v1, v1, Lg61;->d:Lfq2;

    new-instance v3, Lq91;

    move-wide/from16 v4, v39

    invoke-direct {v3, v4, v5}, Lq91;-><init>(J)V

    const/high16 v6, 0x41480000    # 12.5f

    invoke-static {v6, v0}, Lya8;->v(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v3, v6, v8, v7}, Lfq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    move-object v7, v2

    move-wide/from16 v24, v4

    move-object/from16 v0, v31

    move/from16 v11, v32

    move-object/from16 v5, v33

    move-object/from16 v12, v34

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-object/from16 v10, v43

    move-object/from16 v13, v45

    goto/16 :goto_f

    :cond_12
    move-object/from16 v33, v5

    move/from16 v32, v11

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/16 v37, 0x15

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    move/from16 v4, v28

    move-object/from16 v1, v29

    move/from16 v0, v30

    move/from16 v3, v32

    move-object/from16 v5, v33

    move/from16 v11, v37

    goto/16 :goto_d

    :cond_13
    move/from16 v0, p1

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_14
    move v0, v1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lna8;

    move-object/from16 v5, p0

    move/from16 v3, p2

    move/from16 v11, p4

    invoke-direct {v2, v5, v0, v3, v11}, Lna8;-><init>(Lmu0;FII)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final d(Lly4;Lmu0;FLzq2;I)V
    .locals 38

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x691823bf

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq37;

    iget-object v5, v4, Lq37;->b:Ljava/lang/Integer;

    iget-object v4, v4, Lq37;->a:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_4

    move-object/from16 v29, v5

    goto :goto_4

    :cond_4
    move-object/from16 v29, v6

    :goto_4
    if-eqz v4, :cond_5

    if-eqz v29, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v5, v6, :cond_5

    move v5, v7

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    sget-object v6, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v0, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    const-string v4, "--"

    :cond_8
    if-eqz v5, :cond_9

    sget-wide v10, Lnd8;->b:J

    goto :goto_7

    :cond_9
    iget-wide v10, v2, Lmu0;->c:J

    :goto_7
    const/high16 v5, 0x42180000    # 38.0f

    mul-float/2addr v5, v3

    const-wide v12, 0x100000000L

    invoke-static {v5, v12, v13}, Lio8;->o(FJ)J

    move-result-wide v14

    move-wide/from16 v36, v10

    move-object v10, v6

    move-wide/from16 v6, v36

    sget-object v11, Lmm2;->j:Lmm2;

    sget-object v8, Lpb;->a:Lz13;

    new-instance v5, Lch8;

    invoke-direct {v5, v8}, Lch8;-><init>(Lz13;)V

    const v27, 0xc06000

    const v28, 0x1bfa8

    move-object/from16 v18, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v10

    move-wide/from16 v36, v14

    move-wide/from16 v9, v36

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v34, v24

    sget-object v24, Lya8;->a:Llk7;

    move-object/from16 v35, v26

    const/high16 v26, 0x180000

    move-object/from16 v25, v0

    move-object/from16 v0, v35

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v25

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v3

    invoke-static {v0, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v1, v4}, Lth9;->a(Lzq2;Lns4;)V

    const v4, 0x7f1010db    # 1.9149635E38f

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v2, Lmu0;->d:J

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v5, v3

    const/high16 v8, 0x41300000    # 11.0f

    cmpg-float v9, v5, v8

    if-gez v9, :cond_a

    move v5, v8

    :cond_a
    const-wide v8, 0x100000000L

    invoke-static {v5, v8, v9}, Lio8;->o(FJ)J

    move-result-wide v9

    sget-object v11, Lmm2;->h:Lmm2;

    new-instance v5, Lch8;

    move-object/from16 v8, v34

    invoke-direct {v5, v8}, Lch8;-><init>(Lz13;)V

    const v27, 0xc06000

    const v28, 0x1bfa8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v4, v15

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-gtz v4, :cond_b

    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v4, Ljn3;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v15, v9

    if-lez v5, :cond_c

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    move v9, v15

    goto :goto_8

    :goto_9
    invoke-direct {v4, v9, v5}, Ljn3;-><init>(FZ)V

    invoke-static {v1, v4}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v29, :cond_d

    const v4, -0x7edb623c

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v3

    const/16 v7, 0x180

    invoke-static {v4, v6, v0, v1, v7}, Lnd8;->a(IFLns4;Lzq2;I)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    const v4, -0x5c9052db

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_e
    move-object v1, v0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lma8;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lma8;-><init>(Lly4;Lmu0;FIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final e(Lmu0;FLzq2;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v0, 0x1cd8ffe4

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v6, v2}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v11, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v15, v3, v2

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->a:Lor;

    sget-object v7, Lg81;->l:Lcf0;

    invoke-static {v4, v7, v6, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lg81;->q:Lbf0;

    const v4, 0x7f1010df

    invoke-static {v4, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Led6;->a:Led6;

    move v5, v0

    move-object v0, v4

    invoke-virtual {v13, v11, v12, v10}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v7, v14, :cond_4

    new-instance v7, Lv08;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lv08;-><init>(B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lop2;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit8 v8, v5, 0x70

    const v15, 0x30c00

    or-int/2addr v15, v8

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v15, v5

    const/4 v8, 0x0

    move-object v5, v7

    move v7, v15

    invoke-static/range {v0 .. v8}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    const v0, 0x7f1010e1

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v12, v10}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    new-instance v1, Lv08;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lv08;-><init>(B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v1

    check-cast v5, Lop2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    const v0, 0x7f1010e2

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v12, v10}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    new-instance v1, Lv08;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lv08;-><init>(B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v1

    check-cast v5, Lop2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, La60;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v2, v9, v4}, La60;-><init>(Ljava/lang/Object;FIB)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final f(Lly4;Lmu0;FLns4;ZLzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p5

    const v0, 0x162d8a4f

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v12, v0, v2

    and-int/lit16 v0, v12, 0x2493

    const/16 v2, 0x2492

    const/4 v13, 0x1

    if-eq v0, v2, :cond_4

    move v0, v13

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v8, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1010df

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1010e2

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1010e1

    invoke-static {v5, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f1010de

    invoke-static {v5, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    if-eqz p4, :cond_a

    const v0, -0x22682ce4

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    const/16 v6, 0x30

    invoke-static {v5, v0, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_5

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    invoke-static {v9, v9, v13}, Lqi3;->g(FFZ)Lns4;

    move-result-object v5

    move-object/from16 v18, v6

    sget-object v6, Lg81;->f:Ldf0;

    new-instance v9, Lz27;

    const/16 v13, 0xb

    invoke-direct {v9, v1, v3, v13}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v13, -0x2912a38

    invoke-static {v13, v9, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    move-object v13, v7

    move-object v7, v9

    const/16 v9, 0xc30

    move-object/from16 v19, v10

    const/4 v10, 0x4

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v13

    move-object/from16 v13, v19

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v4

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v8, v5}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {v6, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    sget-object v7, Lzm8;->a:Lor;

    sget-object v9, Lg81;->l:Lcf0;

    const/4 v10, 0x0

    invoke-static {v7, v9, v8, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v8, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v11, v8, Lzq2;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    invoke-static {v13, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v1, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Led6;->a:Led6;

    move-object v2, v6

    const/4 v1, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v11, v1}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v1, v11, :cond_7

    new-instance v1, Lv08;

    const/16 v5, 0x17

    invoke-direct {v1, v5}, Lv08;-><init>(B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v1

    check-cast v7, Lop2;

    and-int/lit8 v1, v12, 0x70

    const v5, 0x30c00

    or-int/2addr v5, v1

    and-int/lit16 v12, v12, 0x380

    or-int v9, v5, v12

    const/4 v10, 0x0

    move-object v1, v2

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v10}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    new-instance v2, Lv08;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lv08;-><init>(B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v2

    check-cast v7, Lop2;

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v2, v15

    invoke-static/range {v2 .. v10}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    new-instance v0, Lv08;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lv08;-><init>(B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v0

    check-cast v7, Lop2;

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v10}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v8, v3, v3, v10}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_7

    :cond_a
    move-object v6, v15

    move-object/from16 v7, v16

    const v1, -0x225cfd63

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    move-object v4, v0

    new-instance v0, Lc50;

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v7}, Lc50;-><init>(FLjava/lang/String;Lmu0;Ljava/lang/String;Lly4;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x3e3054eb

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    shr-int/lit8 v12, v12, 0x9

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v4, v12, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p3

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lb60;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb60;-><init>(Lly4;Lmu0;FLns4;ZI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final g(Lly4;Lmu0;FLzq2;I)V
    .locals 37

    move-object/from16 v2, p1

    move/from16 v9, p2

    move-object/from16 v6, p3

    const v0, -0x667a35f0

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v10, p0

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, v9}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v13

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq37;

    iget-object v14, v1, Lq37;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lq37;->b:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_4

    move-object/from16 v35, v1

    goto :goto_4

    :cond_4
    move-object/from16 v35, v3

    :goto_4
    if-eqz v14, :cond_5

    if-eqz v35, :cond_5

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v1, v4, :cond_5

    move v15, v12

    goto :goto_5

    :cond_5
    move v15, v13

    :goto_5
    if-eqz v15, :cond_6

    sget-wide v4, Lnd8;->b:J

    goto :goto_6

    :cond_6
    if-eqz v14, :cond_7

    if-eqz v35, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v4, v5

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_7

    sget-wide v4, Lya8;->c:J

    goto :goto_6

    :cond_7
    sget-wide v4, Lya8;->d:J

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_8
    move v1, v13

    :goto_7
    const/16 v7, 0xc8

    if-le v1, v7, :cond_9

    const/16 v7, 0x140

    :cond_9
    move v1, v7

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8

    :cond_a
    move v7, v13

    :goto_8
    int-to-float v7, v7

    int-to-float v8, v1

    div-float/2addr v7, v8

    const/4 v8, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v11}, Ltc9;->c(FFF)F

    move-result v7

    const/16 v8, 0x1c2

    const/4 v11, 0x6

    invoke-static {v8, v13, v3, v11}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    move-wide/from16 v18, v4

    move-object v4, v3

    move v3, v7

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "speed"

    move-object/from16 v20, v14

    move/from16 v21, v15

    move-wide/from16 v14, v18

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v8

    move-object v3, v6

    invoke-static {v13, v12, v3}, Lqn8;->d(IILzq2;)Lxj7;

    move-result-object v5

    sget-object v4, Llf1;->h:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    iget-wide v6, v2, Lmu0;->c:J

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    move/from16 v22, v0

    sget-object v0, Lg81;->f:Ldf0;

    invoke-static {v0, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    move-wide/from16 v24, v14

    iget-wide v13, v3, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v3, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_b

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_9
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v3, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v3, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v12

    invoke-virtual {v3, v6, v7}, Lzq2;->h(J)Z

    move-result v17

    invoke-virtual {v3, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v17, v17, v26

    move-wide/from16 v26, v6

    move-wide/from16 v6, v24

    invoke-virtual {v3, v6, v7}, Lzq2;->h(J)Z

    move-result v24

    or-int v17, v17, v24

    invoke-virtual {v3, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v17, v17, v24

    invoke-virtual {v3, v1}, Lzq2;->g(I)Z

    move-result v24

    or-int v17, v17, v24

    move-object/from16 v24, v0

    and-int/lit8 v0, v22, 0x70

    move/from16 v22, v1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x1

    :goto_a
    or-int v17, v17, v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_d

    sget-object v1, Lle1;->a:Lyy8;

    if-eq v0, v1, :cond_d

    move-object v7, v2

    move-object v10, v3

    move-object/from16 v36, v4

    move-object/from16 v16, v13

    move-object/from16 v13, v24

    move-wide/from16 v1, v26

    goto :goto_b

    :cond_d
    new-instance v0, Loa8;

    move-object v10, v3

    move-object/from16 v36, v4

    move-wide v3, v6

    move-object/from16 v16, v13

    move/from16 v6, v22

    move-object/from16 v13, v24

    move-object v7, v2

    move-wide/from16 v1, v26

    invoke-direct/range {v0 .. v8}, Loa8;-><init>(JJLxj7;ILmu0;Lo77;)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lop2;

    const/4 v3, 0x6

    invoke-static {v12, v0, v10, v3}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    sget-object v0, Lg81;->q:Lbf0;

    sget-object v3, Lzm8;->c:Lpr;

    const/16 v4, 0x30

    invoke-static {v3, v0, v10, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v3, v10, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v10, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v6, v10, Lzq2;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_c
    invoke-static {v15, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v16

    invoke-static {v0, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "--"

    :cond_10
    if-eqz v21, :cond_11

    sget-wide v1, Lnd8;->b:J

    :cond_11
    move-wide v12, v1

    const v1, 0x3e8a3d71    # 0.27f

    mul-float v1, v1, p2

    move-object/from16 v4, v36

    invoke-interface {v4, v1}, Lnw1;->q(F)J

    move-result-wide v15

    sget-object v17, Lmm2;->j:Lmm2;

    const v33, 0xc06000

    const v34, 0x1bfaa

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lya8;->a:Llk7;

    const/high16 v32, 0x180000

    move-object/from16 v31, v10

    move-object v10, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v31

    const v0, 0x7f1010db    # 1.9149635E38f

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    iget-wide v12, v7, Lmu0;->d:J

    const v0, 0x3d8b4396    # 0.068f

    mul-float v0, v0, p2

    invoke-interface {v4, v0}, Lnw1;->q(F)J

    move-result-wide v15

    sget-object v17, Lmm2;->h:Lmm2;

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    if-eqz v35, :cond_12

    const v0, 0x1af8c630

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v4, 0x3e75c28f    # 0.24f

    mul-float v4, v4, p2

    sget-object v5, Lg81;->j:Ldf0;

    sget-object v8, Loj0;->a:Loj0;

    invoke-virtual {v8, v1, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    invoke-static {v0, v4, v1, v6, v3}, Lnd8;->a(IFLns4;Lzq2;I)V

    :goto_d
    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_12
    const v0, 0x44210698

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_13
    move-object v7, v2

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lma8;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lma8;-><init>(Lly4;Lmu0;FIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final h(F)J
    .locals 7

    const/high16 v0, 0x43870000    # 270.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x43070000    # 135.0f

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public static final i(Lly4;Lmu0;FLzq2;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v4, 0x163482aa

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lfs4;->F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v7, v10, :cond_4

    new-instance v7, Ld70;

    const/16 v10, 0xb

    const/4 v11, 0x0

    invoke-direct {v7, v5, v11, v10}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcq2;

    invoke-static {v7, v0, v6}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v14

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    move-object/from16 v18, v5

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v7, v15, v9}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v10

    sget-object v15, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v15, v9, v0, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object v15, v5

    iget-wide v4, v0, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v0, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v0}, Lzq2;->h0()V

    move-object/from16 v21, v6

    iget-boolean v6, v0, Lzq2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    invoke-static {v13, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v8, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v5, v7

    iget-wide v6, v2, Lmu0;->c:J

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9, v3}, Lya8;->v(FF)F

    move-result v9

    move-object v10, v5

    move-wide/from16 v22, v6

    const-wide v5, 0x100000000L

    invoke-static {v9, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v24

    move-object v7, v11

    sget-object v11, Lmm2;->j:Lmm2;

    const v27, 0xc06180

    const v28, 0x1afaa

    const/4 v5, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x1

    move-object/from16 v38, v6

    move-wide/from16 v43, v22

    move-object/from16 v23, v7

    move-wide/from16 v6, v43

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v9

    move-wide/from16 v43, v24

    move-object/from16 v25, v10

    move-wide/from16 v9, v43

    sget-object v24, Lya8;->a:Llk7;

    move-object/from16 v41, v26

    const/high16 v26, 0x180000

    move-object/from16 v42, v25

    move-object/from16 v2, v37

    move-object/from16 v1, v39

    move-object/from16 v3, v40

    move-object/from16 v25, v0

    move-object/from16 v0, v31

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, p2

    invoke-static {v2, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v4, v5}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v5, 0x30

    invoke-static {v3, v1, v4, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v4, v0}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v0, v33

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v0, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-static {v0, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v3, v4, v0, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v42

    invoke-static {v5, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v0, v0, p2

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v5, Lya8;->b:J

    sget-object v1, Lmc6;->a:Llc6;

    invoke-static {v0, v5, v6, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v4, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p2

    invoke-static {v2, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x7f101094

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    iget-wide v6, v2, Lmu0;->d:J

    const/high16 v1, 0x41100000    # 9.0f

    move/from16 v3, p2

    invoke-static {v1, v3}, Lya8;->v(FF)F

    move-result v1

    const-wide v8, 0x100000000L

    invoke-static {v1, v8, v9}, Lio8;->o(FJ)J

    move-result-wide v9

    const v27, 0xc06180

    const v28, 0x1afea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move-object v4, v0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v25

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    move/from16 v4, v36

    and-int/lit16 v4, v4, 0x3fe

    move-object/from16 v5, p0

    invoke-static {v5, v2, v3, v0, v4}, Lya8;->k(Lly4;Lmu0;FLzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lma8;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lma8;-><init>(Lly4;Lmu0;FIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final j(Lv70;Lsf;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p7

    move/from16 v10, p8

    const v0, 0x72dbf8ad

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, v10, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_7

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_a

    and-int/lit16 v2, v10, 0x1000

    if-nez v2, :cond_8

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_9

    const/16 v2, 0x800

    goto :goto_7

    :cond_9
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v0, v2

    :cond_a
    and-int/lit16 v2, v10, 0x6000

    move-wide/from16 v5, p4

    if-nez v2, :cond_c

    invoke-virtual {v9, v5, v6}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x4000

    goto :goto_8

    :cond_b
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v0, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    move-object/from16 v11, p6

    if-nez v2, :cond_e

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v2, 0x10000

    :goto_9
    or-int/2addr v0, v2

    :cond_e
    move v12, v0

    const v0, 0x12493

    and-int/2addr v0, v12

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v9, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lv70;->j0:Ljava/lang/String;

    iget-object v2, v1, Lv70;->k0:Loo5;

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v0, :cond_10

    if-ne v2, v8, :cond_11

    :cond_10
    invoke-static {v1}, Lxu0;->b(Lv70;)Llo5;

    move-result-object v2

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Llo5;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v0

    check-cast v8, Lly4;

    sget-object v13, Lg81;->c:Ldf0;

    new-instance v0, Lq08;

    move-object v14, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v14

    move-wide v14, v5

    move-object v6, v4

    move-wide v4, v14

    invoke-direct/range {v0 .. v8}, Lq08;-><init>(Ljava/lang/String;Lv70;Llo5;JLmu0;Lsf;Lly4;)V

    const v1, 0x46e43997

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    shr-int/lit8 v12, v12, 0xf

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v4, v12, 0xc30

    const/4 v5, 0x4

    move-object v3, v9

    move-object v0, v11

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_b

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    :goto_b
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lla8;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move v8, v10

    invoke-direct/range {v0 .. v9}, Lla8;-><init>(Lv70;Ljava/lang/Object;Ljava/lang/String;Lmu0;JLns4;IB)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final k(Lly4;Lmu0;FLzq2;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v4, -0x19755854

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v4, Lw68;

    invoke-direct {v4, v1, v5}, Lw68;-><init>(Lly4;B)V

    invoke-static {v4}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lo77;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v4, 0x7f101098

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lq91;

    sget-wide v6, Lya8;->b:J

    invoke-direct {v5, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v4, 0x7f10109b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lq91;

    sget-wide v6, Lya8;->c:J

    invoke-direct {v5, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-nez v4, :cond_a

    const v4, 0x7f1010da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, Lmu0;->d:J

    new-instance v7, Lq91;

    invoke-direct {v7, v5, v6}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v4, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Lq91;

    iget-wide v5, v5, Lq91;->a:J

    sget-object v7, Lmc6;->a:Llc6;

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    iget-wide v12, v2, Lmu0;->c:J

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v14, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v11, v12, v13, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v11

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v3

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v3

    invoke-static {v12, v13, v11}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v11

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v14, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v14, v12, v0, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v0, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v8, v0, Lzq2;->S:Z

    if-eqz v8, :cond_9

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v8, v3

    invoke-static {v10, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v8, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    invoke-static {v5, v0, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {v13, v4, v0, v0, v10}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v2, Lmu0;->c:J

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5, v3}, Lya8;->v(FF)F

    move-result v5

    const-wide v8, 0x100000000L

    invoke-static {v5, v8, v9}, Lio8;->o(FJ)J

    move-result-wide v9

    sget-object v11, Lmm2;->h:Lmm2;

    const v27, 0xc06000

    const v28, 0x1bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    sget-object v24, Lya8;->a:Llk7;

    const/high16 v26, 0x180000

    move/from16 v29, v25

    move-object/from16 v25, v0

    move/from16 v0, v29

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_b
    move-object v4, v0

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lma8;

    const/4 v5, 0x2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lma8;-><init>(Lly4;Lmu0;FIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final l(Lv70;Lwu0;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p8

    const v0, 0x3ea8b9b6

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_5

    :cond_6
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    goto :goto_6

    :cond_7
    move-object/from16 v2, p2

    :goto_6
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_a

    and-int/lit16 v3, v9, 0x1000

    if-nez v3, :cond_8

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_8
    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_9

    const/16 v3, 0x800

    goto :goto_8

    :cond_9
    const/16 v3, 0x400

    :goto_8
    or-int/2addr v0, v3

    :cond_a
    and-int/lit16 v3, v9, 0x6000

    move-wide/from16 v5, p4

    if-nez v3, :cond_c

    invoke-virtual {v8, v5, v6}, Lzq2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x4000

    goto :goto_9

    :cond_b
    const/16 v3, 0x2000

    :goto_9
    or-int/2addr v0, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    move-object/from16 v10, p6

    if-nez v3, :cond_e

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v3, 0x10000

    :goto_a
    or-int/2addr v0, v3

    :cond_e
    move v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v3, 0x12492

    if-eq v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v8, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, Lg81;->c:Ldf0;

    new-instance v0, Lq55;

    const/4 v7, 0x1

    move-wide v13, v5

    move-object v5, v4

    move-wide v3, v13

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lq55;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x457fb38c

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    shr-int/lit8 v11, v11, 0xf

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v4, v11, 0xc30

    const/4 v5, 0x4

    move-object v3, v8

    move-object v0, v10

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_c

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lla8;

    const/4 v9, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lla8;-><init>(Lv70;Ljava/lang/Object;Ljava/lang/String;Lmu0;JLns4;IB)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V
    .locals 29

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p6

    const v0, 0x50eaae7d

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v5, p4

    goto :goto_4

    :cond_3
    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_3

    :cond_4
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lks4;->b:Lks4;

    if-eqz v4, :cond_6

    move-object v4, v6

    goto :goto_6

    :cond_6
    move-object v4, v5

    :goto_6
    sget-object v5, Lzm8;->c:Lpr;

    const/16 v7, 0x30

    move-object/from16 v10, p3

    invoke-static {v5, v10, v8, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v11, v8, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v8, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_7
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v5, 0x41280000    # 10.5f

    invoke-static {v5, v3}, Lya8;->v(FF)F

    move-result v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v11, v12}, Lio8;->o(FJ)J

    move-result-wide v11

    move v5, v9

    move-wide v9, v11

    sget-object v11, Lmm2;->h:Lmm2;

    const v7, 0x180180

    and-int/lit8 v0, v0, 0xe

    or-int v26, v0, v7

    const v27, 0xc06180

    const v28, 0x1afaa

    move v0, v5

    const/4 v5, 0x0

    move-object v12, v6

    sget-wide v6, Lya8;->d:J

    const/4 v8, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x2

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x1

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    sget-object v24, Lya8;->a:Llk7;

    move-object/from16 p4, v4

    move-object v4, v1

    move-object/from16 v1, v25

    move-object/from16 v25, p6

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v25

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v3

    invoke-static {v1, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v8, v1}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v4, v2, Lmu0;->c:J

    const/high16 v1, 0x41880000    # 17.0f

    mul-float v6, v1, v3

    const/16 v9, 0x180

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, Lya8;->n(JFLop2;Lzq2;I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move-object/from16 v5, p4

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lpa8;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lpa8;-><init>(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final n(JFLop2;Lzq2;I)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, 0x3be49411

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    move-wide/from16 v7, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lfr7;->c:Lr77;

    invoke-static {v5, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v6, v9, :cond_7

    new-instance v6, Lv12;

    const/4 v9, 0x3

    invoke-direct {v6, v4, v5, v9}, Lv12;-><init>(Lop2;Lly4;B)V

    invoke-static {v6}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lo77;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-wide v9, 0x100000000L

    invoke-static {v3, v9, v10}, Lio8;->o(FJ)J

    move-result-wide v10

    sget-object v12, Lmm2;->j:Lmm2;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    const/high16 v6, 0x180000

    or-int v27, v2, v6

    const v28, 0xc06180

    const v29, 0x1afaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lya8;->a:Llk7;

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lwg6;

    move v5, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lwg6;-><init>(JFLop2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final o(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0x36ee80

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0xea60

    div-long/2addr p0, v1

    const-wide/16 v1, 0x3c

    rem-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(D)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f km"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, " km/h"

    invoke-static {p0, v0}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u2014"

    return-object p0
.end method

.method public static final r(Lf52;Lsf;JFF)V
    .locals 21

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lad4;->g(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p2, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lad4;->g(F)I

    move-result v4

    int-to-long v5, v1

    shl-long/2addr v5, v0

    int-to-long v7, v4

    and-long/2addr v7, v2

    or-long v13, v5, v7

    invoke-static/range {p4 .. p4}, Lad4;->g(F)I

    move-result v1

    const/4 v4, 0x1

    if-ge v1, v4, :cond_0

    move v1, v4

    :cond_0
    invoke-static/range {p5 .. p5}, Lad4;->g(F)I

    move-result v5

    if-lt v5, v4, :cond_1

    move v4, v5

    :cond_1
    int-to-long v5, v1

    shl-long/2addr v5, v0

    int-to-long v0, v4

    and-long/2addr v0, v2

    or-long v15, v5, v0

    const/16 v19, 0x2

    const/16 v20, 0x1e6

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v20}, Lf52;->q0(Lf52;Lsf;JJJFLs91;II)V

    return-void
.end method

.method public static final s(Lv70;Lzq2;)Lwu0;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lv70;->h0:Ljt0;

    iget v1, p0, Lv70;->i0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lv70;->l0:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v5, v1, :cond_1

    :cond_0
    new-instance v5, Lov0;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-direct {v5, p0, v0, v1, v6}, Lov0;-><init>(Lv70;Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcq2;

    const/4 v7, 0x6

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Loh9;->c(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu0;

    return-object p0
.end method

.method public static final t(Lzq2;)Z
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lqu0;->b:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lp80;

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-direct {v4, v0, v3, v5}, Lp80;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcq2;

    const/4 v0, 0x6

    invoke-static {v1, v2, v4, p0, v0}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final u(Lzq2;)Ljava/lang/Integer;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lp80;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v3, v1}, Lp80;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcq2;

    invoke-static {v2, p0, v3}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final v(FF)F
    .locals 1

    mul-float/2addr p0, p1

    const/high16 p1, 0x41180000    # 9.5f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method
