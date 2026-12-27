.class public abstract Lrf4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le22;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide v0, 0xffffe08aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xfff2b93bL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xffc8871eL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Le22;

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v1 .. v7}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    sput-object v1, Lrf4;->a:Le22;

    const-wide v0, 0xff3a2500L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lrf4;->b:J

    const-wide v0, 0xff7c5cffL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lrf4;->c:J

    return-void
.end method

.method public static final a(Ly8;FLug2;Lgf1;I)V
    .locals 12

    const v0, -0x2fe595b2

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, Ly8;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ly8;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    move p2, v3

    goto :goto_2

    :cond_2
    move p2, v4

    :goto_2
    invoke-virtual {p0}, Ly8;->c()Z

    move-result v0

    sget-object v9, Lrg2;->a:Lrg2;

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v6, Lof4;

    const/4 v11, 0x0

    move-object v7, p0

    move v8, p1

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lof4;-><init>(Ly8;FLug2;IB)V

    iput-object v6, p2, Lw73;->d:Lme1;

    return-void

    :cond_3
    move-object v0, v9

    sget-object v6, Lpa;->m:Ld20;

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v7, p1

    new-instance v8, Lwl;

    new-instance v9, Lb;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lb;-><init>(B)V

    invoke-direct {v8, v7, v3, v9}, Lwl;-><init>(FZLb;)V

    const/16 v7, 0x30

    invoke-static {v8, v6, p3, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v7, p3, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {p3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v10, p3, Lgf1;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_3
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, p3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, p3, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, p3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, p3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly8;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0x3a49ed88

    invoke-virtual {p3, v6}, Lgf1;->X(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {p1, v7, p3, v6}, Lrf4;->c(FLug2;Lgf1;I)V

    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_5
    const v6, 0x3a4a83b0

    invoke-virtual {p3, v6}, Lgf1;->X(I)V

    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

    :goto_4
    if-eqz p2, :cond_6

    const p2, -0x660ae3f

    invoke-virtual {p3, p2}, Lgf1;->X(I)V

    iget-object v6, p0, Ly8;->h:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0x180

    move v7, p1

    move-object v9, p3

    invoke-static/range {v5 .. v10}, Lrf4;->b(Ljava/lang/String;Ljava/lang/String;FLug2;Lgf1;I)V

    :goto_5
    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    const p2, 0x3a4b96d0

    invoke-virtual {p3, p2}, Lgf1;->X(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    move-object v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {p3}, Lgf1;->R()V

    move-object v3, p2

    :goto_7
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lof4;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lof4;-><init>(Ly8;FLug2;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;FLug2;Lgf1;I)V
    .locals 42

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x55add4d8

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    const/16 v5, 0x20

    move-object/from16 v12, p1

    if-nez v4, :cond_3

    invoke-virtual {v9, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v9, v3}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    or-int/lit16 v13, v0, 0xc00

    and-int/lit16 v0, v13, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v0, v4, :cond_6

    move v0, v14

    goto :goto_4

    :cond_6
    move v0, v6

    :goto_4
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v9, v4, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    and-int/lit8 v0, v13, 0x70

    if-ne v0, v5, :cond_7

    move v6, v14

    :cond_7
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v0, v4, :cond_a

    :cond_8
    :try_start_0
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v4

    new-instance v0, Lzh0;

    invoke-direct {v0, v4, v5}, Lzh0;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    new-instance v4, Lzh0;

    sget-wide v5, Lrf4;->c:J

    invoke-direct {v4, v5, v6}, Lzh0;-><init>(J)V

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_9

    move-object v0, v4

    :cond_9
    check-cast v0, Lzh0;

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lzh0;

    iget-wide v4, v0, Lzh0;->a:J

    invoke-static {v4, v5}, Lk50;->P(J)F

    move-result v0

    const v6, 0x3f19999a    # 0.6f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_b

    sget-wide v6, Lrf4;->b:J

    goto :goto_6

    :cond_b
    sget-wide v6, Lzh0;->c:J

    :goto_6
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float/2addr v8, v3

    sget-object v15, Lrg2;->a:Lrg2;

    const/4 v10, 0x0

    invoke-static {v15, v10, v8, v14}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v8

    const v10, 0x4479c000    # 999.0f

    invoke-static {v10}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v8, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v8, v4, v5, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v3

    const v8, 0x3e3851ec    # 0.18f

    mul-float/2addr v8, v3

    invoke-static {v5, v8, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->m:Ld20;

    const v8, 0x3e0f5c29    # 0.14f

    mul-float/2addr v8, v3

    new-instance v10, Lwl;

    new-instance v11, Lb;

    const/4 v1, 0x3

    invoke-direct {v11, v1}, Lb;-><init>(B)V

    invoke-direct {v10, v8, v14, v11}, Lwl;-><init>(FZLb;)V

    const/16 v1, 0x30

    invoke-static {v10, v5, v9, v1}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_c

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_7
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lri3;->b:Lsm1;

    if-eqz v1, :cond_d

    :goto_8
    move-object v4, v1

    goto/16 :goto_9

    :cond_d
    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.Star"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v1, v4, v5}, Lzq3;-><init>(J)V

    const v4, 0x4084cccd    # 4.15f

    const v5, 0x4020a3d7    # 2.51f

    const/high16 v8, 0x41400000    # 12.0f

    const v10, 0x418a28f6    # 17.27f

    invoke-static {v8, v10, v4, v5}, Lzn2;->f(FFFF)Liv2;

    move-result-object v17

    const v22, 0x3fbeb852    # 1.49f

    const v23, -0x4075c28f    # -1.08f

    const v18, 0x3f428f5c    # 0.76f

    const v19, 0x3eeb851f    # 0.46f

    const v20, 0x3fd851ec    # 1.69f

    const v21, -0x419eb852    # -0.22f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    move-object/from16 v4, v17

    const v5, -0x3f68f5c3    # -4.72f

    const v11, -0x40733333    # -1.1f

    invoke-virtual {v4, v11, v5}, Liv2;->i(FF)V

    const v5, -0x3fb47ae1    # -3.18f

    const v14, 0x406ae148    # 3.67f

    invoke-virtual {v4, v14, v5}, Liv2;->i(FF)V

    const v22, -0x40ee147b    # -0.57f

    const/high16 v23, -0x40200000    # -1.75f

    const v18, 0x3f2b851f    # 0.67f

    const v19, -0x40eb851f    # -0.58f

    const v20, 0x3e9eb852    # 0.31f

    const v21, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v5, -0x3f6570a4    # -4.83f

    const v8, -0x412e147b    # -0.41f

    invoke-virtual {v4, v5, v8}, Liv2;->i(FF)V

    const v5, -0x400e147b    # -1.89f

    const v8, -0x3f7147ae    # -4.46f

    invoke-virtual {v4, v5, v8}, Liv2;->i(FF)V

    const v22, -0x40147ae1    # -1.84f

    const/16 v23, 0x0

    const v18, -0x4151eb85    # -0.34f

    const v19, -0x40b0a3d7    # -0.81f

    const/high16 v20, -0x40400000    # -1.5f

    const v21, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v5, 0x41130a3d    # 9.19f

    const v8, 0x410a147b    # 8.63f

    invoke-virtual {v4, v5, v8}, Liv2;->h(FF)V

    const v5, 0x408b851f    # 4.36f

    const v8, 0x4110a3d7    # 9.04f

    invoke-virtual {v4, v5, v8}, Liv2;->h(FF)V

    const v22, -0x40ee147b    # -0.57f

    const/high16 v23, 0x3fe00000    # 1.75f

    const v18, -0x409eb852    # -0.88f

    const v19, 0x3d8f5c29    # 0.07f

    const v20, -0x406147ae    # -1.24f

    const v21, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v5, 0x404b851f    # 3.18f

    invoke-virtual {v4, v14, v5}, Liv2;->i(FF)V

    const v5, 0x40970a3d    # 4.72f

    invoke-virtual {v4, v11, v5}, Liv2;->i(FF)V

    const v22, 0x3fbeb852    # 1.49f

    const v23, 0x3f8a3d71    # 1.08f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3f5c28f6    # 0.86f

    const v20, 0x3f3ae148    # 0.73f

    const v21, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v5, v10}, Liv2;->h(FF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v4, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lri3;->b:Lsm1;

    goto/16 :goto_8

    :goto_9
    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v1, v0

    invoke-static {v15, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-wide v7, v6

    move-object v6, v1

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v6, v7

    const-wide v4, 0x100000000L

    invoke-static {v0, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v9

    invoke-static {v0, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v17

    sget-object v11, Lgc1;->j:Lgc1;

    new-instance v28, Lq24;

    new-instance v40, Lk13;

    invoke-direct/range {v40 .. v40}, Lk13;-><init>()V

    const v41, 0xf7ffff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v28 .. v41}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    and-int/lit8 v13, v13, 0xe

    const/high16 v0, 0x180000

    or-int v25, v13, v0

    const/16 v26, 0x6d80

    const v27, 0x187aa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v24, p4

    move-object v4, v2

    move-object/from16 v23, v28

    const/4 v1, 0x1

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    move-object v4, v0

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lgf1;->R()V

    move-object/from16 v4, p3

    :goto_a
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lpf4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpf4;-><init>(Ljava/lang/String;Ljava/lang/String;FLug2;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final c(FLug2;Lgf1;I)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x5837576e

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    const/16 v3, 0x30

    or-int/2addr v2, v3

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f100026

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v9, Lfl;

    invoke-direct {v9, v5, v2}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lyd1;

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v7, v9}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v5

    const v8, 0x4479c000    # 999.0f

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    invoke-static {v5, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-object v8, Lrf4;->a:Le22;

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v5, v8, v9, v10}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v5

    const v8, 0x3eae147b    # 0.34f

    mul-float/2addr v8, v0

    const v9, 0x3e3851ec    # 0.18f

    mul-float/2addr v9, v0

    invoke-static {v8, v9, v5}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v5

    sget-object v8, Lpa;->m:Ld20;

    const v9, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v0

    new-instance v10, Lwl;

    new-instance v11, Lb;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lb;-><init>(B)V

    invoke-direct {v10, v9, v6, v11}, Lwl;-><init>(FZLb;)V

    invoke-static {v10, v8, v1, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, 0x3f933333    # 1.15f

    mul-float/2addr v3, v4

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v3, v1, v7}, Lrf4;->d(Lug2;Lgf1;I)V

    const v3, 0x7f100025

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const-wide v7, 0x100000000L

    invoke-static {v4, v7, v8}, Lei3;->K(FJ)J

    move-result-wide v9

    invoke-static {v4, v7, v8}, Lei3;->K(FJ)J

    move-result-wide v14

    sget-object v8, Lgc1;->k:Lgc1;

    new-instance v16, Lq24;

    new-instance v28, Lk13;

    invoke-direct/range {v28 .. v28}, Lk13;-><init>()V

    const v29, 0xf7ffff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v16 .. v29}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    const/16 v23, 0x6c00

    const v24, 0x197aa

    move-object v4, v2

    const/4 v2, 0x0

    move-object v1, v3

    move-object v5, v4

    sget-wide v3, Lrf4;->b:J

    move-object v7, v5

    const/4 v5, 0x0

    move-object v11, v7

    move-wide/from16 v30, v9

    move v10, v6

    move-wide/from16 v6, v30

    const/4 v9, 0x0

    move v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x1

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const v22, 0x180180

    move/from16 v0, v25

    move-object/from16 v25, v21

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    move-object/from16 v0, v25

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lgf1;->R()V

    move-object/from16 v0, p1

    :goto_4
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lqf4;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4}, Lqf4;-><init>(FLug2;I)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final d(Lug2;Lgf1;I)V
    .locals 4

    const v0, -0x6149f4be

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_2

    new-instance v2, Lqb4;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lqb4;-><init>(B)V

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lyd1;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0, v2, p1, p0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lwp;

    invoke-direct {v0, p0, p2, v1}, Lwp;-><init>(Lug2;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method
