.class public abstract Leg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbi;->a:Ly62;

    return-void
.end method

.method public static final a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V
    .locals 26

    move-object/from16 v8, p8

    move/from16 v10, p9

    const v0, -0x1fc44f8d

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x30

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v3, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_2

    :cond_4
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_5
    move-object/from16 v5, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_4

    :cond_7
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_6

    :cond_a
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    const/high16 v9, 0x6cb0000

    or-int/2addr v0, v9

    const v9, 0x2492493

    and-int/2addr v9, v0

    const v11, 0x2492492

    if-eq v9, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8}, Lzq2;->Z()V

    and-int/lit8 v9, v10, 0x1

    const v11, -0x380001

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lzq2;->D()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lzq2;->X()V

    and-int/2addr v0, v11

    move-object/from16 v6, p6

    move-object v2, v3

    move-object v3, v5

    move-object v4, v7

    move/from16 v5, p5

    move-object/from16 v7, p7

    goto/16 :goto_b

    :cond_c
    if-eqz v2, :cond_d

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_9

    :cond_d
    move-object v2, v3

    :goto_9
    const/4 v3, 0x0

    if-eqz v4, :cond_e

    move-object v5, v3

    :cond_e
    if-eqz v6, :cond_f

    move-object v7, v3

    :cond_f
    sget-object v3, Lxo4;->a:Lke5;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-object v4, v3, Ly91;->e0:Lbp4;

    if-nez v4, :cond_10

    new-instance v13, Lbp4;

    sget-object v4, Lea9;->g:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v14

    sget-object v4, Lea9;->h:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v16

    sget-object v4, Lea9;->j:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v18

    sget-object v4, Lea9;->a:Lz91;

    move v9, v11

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v11

    sget v4, Lea9;->b:F

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v20

    sget-object v4, Lea9;->c:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v11

    sget v4, Lea9;->d:F

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v22

    sget-object v4, Lea9;->e:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v11

    sget v4, Lea9;->f:F

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v24

    invoke-direct/range {v13 .. v25}, Lbp4;-><init>(JJJJJJ)V

    iput-object v13, v3, Ly91;->e0:Lbp4;

    goto :goto_a

    :cond_10
    move v9, v11

    move-object v13, v4

    :goto_a
    and-int/2addr v0, v9

    sget-object v3, Lxo4;->a:Lke5;

    move-object v4, v7

    move-object v6, v13

    move-object v7, v3

    move-object v3, v5

    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v8}, Lzq2;->t()V

    const v9, 0xffffffe

    and-int/2addr v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Luu8;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;I)V

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_c

    :cond_11
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p6

    :goto_c
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Ldg;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v9, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ldg;-><init>(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method
