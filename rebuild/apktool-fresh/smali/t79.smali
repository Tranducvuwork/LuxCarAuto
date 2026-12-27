.class public abstract Lt79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lut1;Lns4;Lke5;Lfs4;Lcf0;Lo07;ZLtt1;Lsu4;Lef;Lsc1;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v11, p11

    const v0, 0x6eeaae29

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    const v4, 0x36436d80

    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v11}, Lzq2;->Z()V

    and-int/lit8 v4, p12, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_3

    invoke-virtual {v11}, Lzq2;->D()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v11}, Lzq2;->X()V

    and-int/2addr v0, v5

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    goto/16 :goto_4

    :cond_3
    new-instance v4, Lke5;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v8, v8}, Lke5;-><init>(FFFF)V

    sget-object v9, Lfs4;->r:Lfs4;

    and-int/lit8 v10, v0, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v10, v12

    new-instance v12, Lcf5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v13

    sget-object v14, Lp38;->a:Ljava/util/Map;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v15, 0x43c80000    # 400.0f

    invoke-static {v8, v15, v14, v6}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v8

    sget-object v14, Llf1;->h:Ly62;

    invoke-virtual {v11, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnw1;

    sget-object v15, Llf1;->n:Ly62;

    invoke-virtual {v11, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lml3;

    and-int/lit8 v16, v10, 0xe

    xor-int/lit8 v6, v16, 0x6

    if-le v6, v2, :cond_4

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    and-int/lit8 v10, v10, 0x6

    if-ne v10, v2, :cond_6

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    move v6, v7

    :goto_3
    invoke-virtual {v11, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11, v10}, Lzq2;->g(I)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v6, :cond_7

    if-ne v10, v14, :cond_8

    :cond_7
    new-instance v6, Lb8;

    const/16 v10, 0x1a

    invoke-direct {v6, v1, v5, v10}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Ldf5;

    invoke-direct {v5, v1, v6, v12}, Ldf5;-><init>(Lut1;Lb8;Lcf5;)V

    new-instance v10, Lo07;

    invoke-direct {v10, v5, v13, v8}, Lo07;-><init>(Lr07;Lvp1;Li47;)V

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v10

    check-cast v5, Lo07;

    and-int v6, v0, v17

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-virtual {v11, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lml3;

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v2, :cond_9

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v2, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    if-ne v0, v14, :cond_d

    :cond_c
    new-instance v0, Ltt1;

    invoke-direct {v0, v1, v8}, Ltt1;-><init>(Lut1;Lml3;)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ltt1;

    sget-object v2, Lsu4;->k:Lsu4;

    invoke-static {v11}, Lvd5;->b(Lzq2;)Lef;

    move-result-object v7

    move-object v3, v5

    move-object v5, v7

    move-object v7, v0

    move v0, v6

    move-object v6, v9

    move-object v9, v2

    move-object v2, v4

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v11}, Lzq2;->t()V

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    const v0, 0x36180d80

    or-int v12, v8, v0

    const v13, 0x1b6d86

    move-object/from16 v0, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v13}, Lzm8;->a(Lns4;Lut1;Lke5;Lo07;ZLef;Lfs4;Ltt1;Lcf0;Lsu4;Lsc1;Lzq2;II)V

    move-object v10, v5

    move-object v8, v7

    move v7, v4

    move-object v4, v6

    move-object v6, v3

    move-object v3, v2

    goto :goto_5

    :cond_e
    invoke-virtual/range {p11 .. p11}, Lzq2;->X()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_5
    invoke-virtual/range {p11 .. p11}, Lzq2;->w()Lt56;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v0, Lf8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lf8;-><init>(Lut1;Lns4;Lke5;Lfs4;Lcf0;Lo07;ZLtt1;Lsu4;Lef;Lsc1;I)V

    iput-object v0, v13, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lt79;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.DarkMode"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x413028f6    # 11.01f

    const v2, 0x40433333    # 3.05f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40d051ec    # 6.51f

    const v6, 0x40628f5c    # 3.54f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40eb851f    # 7.36f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41100000    # 9.0f

    const/4 v5, 0x0

    const v6, 0x409f0a3d    # 4.97f

    const v7, 0x4080f5c3    # 4.03f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x410f3333    # 8.95f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, 0x409428f6    # 4.63f

    const/4 v6, 0x0

    const v7, 0x41073333    # 8.45f

    const/high16 v8, -0x3fa00000    # -3.5f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x403ae148    # -1.54f

    const v10, -0x408ccccd    # -0.95f

    const v5, 0x3db851ec    # 0.09f

    const v6, -0x40b5c28f    # -0.79f

    const v7, -0x40b851ec    # -0.78f

    const v8, -0x404a3d71    # -1.42f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3fc5c28f    # -2.91f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x40a8f5c3    # -0.84f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, -0x40147ae1    # -1.84f

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f533333    # -5.4f

    const v10, -0x3f533333    # -5.4f

    const v5, -0x3fc147ae    # -2.98f

    const/4 v6, 0x0

    const v7, -0x3f533333    # -5.4f

    const v8, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3f570a3d    # 0.84f

    const v10, -0x3fc70a3d    # -2.89f

    const/4 v5, 0x0

    const v6, -0x407851ec    # -1.06f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x413028f6    # 11.01f

    const v10, 0x40433333    # 3.05f

    const v5, 0x41463d71    # 12.39f

    const v6, 0x407c28f6    # 3.94f

    const v7, 0x413e6666    # 11.9f

    const v8, 0x403eb852    # 2.98f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lt79;->a:Lf73;

    return-object v0
.end method

.method public static final c(Lns4;Lop2;)Lns4;
    .locals 1

    new-instance v0, Lpj2;

    invoke-direct {v0, p1}, Lpj2;-><init>(Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lzi1;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lvh9;->e(Lak1;)V

    invoke-static {p0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p0

    instance-of v1, p0, Lsy1;

    if-eqz v1, :cond_0

    check-cast p0, Lsy1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lsy1;->d:Ldk1;

    invoke-static {v3, v0}, Lj69;->j(Ldk1;Lak1;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-object v2, p0, Lsy1;->f:Ljava/lang/Object;

    iput v5, p0, Luy1;->c:I

    invoke-virtual {v3, v0, p0}, Ldk1;->z(Lak1;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    new-instance v4, Lrh8;

    sget-object v6, Lrh8;->b:Lih6;

    invoke-direct {v4, v6}, Ld1;-><init>(Lzj1;)V

    invoke-interface {v0, v4}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v0

    iput-object v2, p0, Lsy1;->f:Ljava/lang/Object;

    iput v5, p0, Luy1;->c:I

    invoke-virtual {v3, v0, p0}, Ldk1;->z(Lak1;Ljava/lang/Runnable;)V

    iget-boolean v0, v4, Lrh8;->a:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lvl7;->a()Lta2;

    move-result-object v0

    iget-object v3, v0, Lta2;->d:Lwr;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lwr;->isEmpty()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v3, :cond_6

    iget-wide v3, v0, Lta2;->b:J

    const-wide v6, 0x100000000L

    cmp-long v3, v3, v6

    if-ltz v3, :cond_4

    iput-object v2, p0, Lsy1;->f:Ljava/lang/Object;

    iput v5, p0, Luy1;->c:I

    invoke-virtual {v0, p0}, Lta2;->D(Luy1;)V

    :cond_3
    :goto_2
    move-object p0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v5}, Lta2;->E(Z)V

    :try_start_0
    invoke-virtual {p0}, Luy1;->run()V

    :cond_5
    invoke-virtual {v0}, Lta2;->G()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_5

    goto :goto_3

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0, v3}, Luy1;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {v0, v5}, Lta2;->C(Z)V

    :cond_6
    move-object p0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v5}, Lta2;->C(Z)V

    throw p0

    :goto_4
    if-ne p0, v1, :cond_7

    return-object p0

    :cond_7
    return-object v2
.end method
