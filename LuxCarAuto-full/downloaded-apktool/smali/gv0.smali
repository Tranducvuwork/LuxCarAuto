.class public final synthetic Lgv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lgv0;->a:B

    iput-object p1, p0, Lgv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lgv0;->a:B

    iput-object p1, p0, Lgv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lgv0;->b:Ljava/lang/Object;

    check-cast v0, Lbj4;

    iget-object p0, p0, Lgv0;->c:Ljava/lang/Object;

    check-cast p0, Lsz0;

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v1, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v7, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ls41;->c(Lk71;I)Lx41;

    move-result-object v3

    invoke-static {p1, p2}, Ls41;->d(Lt74;I)Lx51;

    move-result-object v4

    new-instance p1, Lr70;

    const/16 p2, 0xc

    invoke-direct {p1, v0, p0, p2}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x2bb400ae

    invoke-static {p0, p1, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lgv0;->a:B

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x6

    const/16 v16, 0x31

    const v17, 0x3dcccccd    # 0.1f

    sget-object v3, Lfl0;->a:Lwj;

    const-wide v18, 0xffffffffL

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/16 v20, 0x20

    const/4 v15, 0x0

    const/4 v12, 0x1

    sget-object v21, La94;->a:La94;

    iget-object v4, v0, Lgv0;->c:Ljava/lang/Object;

    iget-object v5, v0, Lgv0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v5, Lwd1;

    check-cast v4, Lxj0;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Lei3;->b(Lwd1;Lxj0;Lgf1;I)V

    return-object v21

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lgv0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Ll83;

    check-cast v4, [B

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Ll83;->a:I

    if-gez v1, :cond_0

    aget-byte v1, v4, v0

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iput v0, v5, Ll83;->a:I

    :cond_0
    return-object v21

    :pswitch_2
    check-cast v5, Lx94;

    iget-wide v2, v5, Lx94;->f:J

    check-cast v4, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v13, :cond_1

    move v5, v12

    goto :goto_0

    :cond_1
    move v5, v15

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lwl;

    new-instance v5, Lb;

    invoke-direct {v5, v14}, Lb;-><init>(B)V

    invoke-direct {v1, v10, v12, v5}, Lwl;-><init>(FZLb;)V

    sget-object v5, Lpa;->p:Lc20;

    invoke-static {v1, v5, v0, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v5, v0, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v6

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v0, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v8, v0, Lgf1;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_1
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-lez v1, :cond_3

    const v1, 0xfe46d76

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-float v2, v2

    const/high16 v3, 0x49800000    # 1048576.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f MB"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->k:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    const/16 v44, 0x0

    const v45, 0x1fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-object/from16 v42, v0

    move-object/from16 v41, v1

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v45}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    const v1, 0xfe859ef

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    :goto_2
    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa4;

    invoke-static {v1, v0, v15}, Lka4;->g(Lfa4;Lgf1;I)V

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_3
    return-object v21

    :pswitch_3
    check-cast v5, Lfa4;

    check-cast v4, Lx94;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Lka4;->b(Lfa4;Lx94;Lgf1;I)V

    return-object v21

    :pswitch_4
    check-cast v5, Ltc0;

    check-cast v4, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_5

    move v2, v12

    goto :goto_4

    :cond_5
    move v2, v15

    :goto_4
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ldn0;->a:Lsm1;

    if-nez v1, :cond_6

    new-instance v24, Lrm1;

    const/16 v32, 0x0

    const/16 v34, 0x60

    const/16 v33, 0x0

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const-wide/16 v30, 0x0

    const-string v25, "Rounded.DeleteOutline"

    invoke-direct/range {v24 .. v34}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v1, v11, v12}, Lzq3;-><init>(J)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11, v2}, La30;->b(FF)Liv2;

    move-result-object v25

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v26, 0x0

    const v27, 0x3f8ccccd    # 1.1f

    const v28, 0x3f666666    # 0.9f

    const/high16 v29, 0x40000000    # 2.0f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    move-object/from16 v2, v25

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v2, v11}, Liv2;->g(F)V

    const/high16 v31, -0x40000000    # -2.0f

    const v26, 0x3f8ccccd    # 1.1f

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const v29, -0x4099999a    # -0.9f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v2, v11, v8}, Liv2;->h(FF)V

    const/high16 v30, -0x40000000    # -2.0f

    const/16 v26, 0x0

    const v27, -0x40733333    # -1.1f

    const v28, -0x4099999a    # -0.9f

    const/high16 v29, -0x40000000    # -2.0f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v2, v11, v7}, Liv2;->h(FF)V

    const/high16 v31, 0x40000000    # 2.0f

    const v26, -0x40733333    # -1.1f

    const/16 v27, 0x0

    const/high16 v28, -0x40000000    # -2.0f

    const v29, 0x3f666666    # 0.9f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    invoke-virtual {v2}, Liv2;->c()V

    invoke-virtual {v2, v8, v8}, Liv2;->j(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v2, v7}, Liv2;->g(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const v26, 0x3f0ccccd    # 0.55f

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, 0x3ee66666    # 0.45f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    const/high16 v30, -0x40800000    # -1.0f

    const/16 v26, 0x0

    const v27, 0x3f0ccccd    # 0.55f

    const v28, -0x4119999a    # -0.45f

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v2, v8, v7}, Liv2;->h(FF)V

    const/high16 v31, -0x40800000    # -1.0f

    const v26, -0x40f33333    # -0.55f

    const/16 v27, 0x0

    const/high16 v28, -0x40800000    # -1.0f

    const v29, -0x4119999a    # -0.45f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v7, -0x3f000000    # -8.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const v27, -0x40f33333    # -0.55f

    const v28, 0x3ee66666    # 0.45f

    const/high16 v29, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    const/high16 v7, 0x41780000    # 15.5f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v2, v7, v8}, Liv2;->j(FF)V

    const v7, -0x40ca3d71    # -0.71f

    invoke-virtual {v2, v7, v7}, Liv2;->i(FF)V

    const v30, -0x40cccccd    # -0.7f

    const v31, -0x416b851f    # -0.29f

    const v26, -0x41c7ae14    # -0.18f

    const v27, -0x41c7ae14    # -0.18f

    const v28, -0x411eb852    # -0.44f

    const v29, -0x416b851f    # -0.29f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v7, 0x411e8f5c    # 9.91f

    invoke-virtual {v2, v7, v6}, Liv2;->h(FF)V

    const v31, 0x3e947ae1    # 0.29f

    const v26, -0x417ae148    # -0.26f

    const/16 v27, 0x0

    const v28, -0x40fae148    # -0.52f

    const v29, 0x3de147ae    # 0.11f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x41080000    # 8.5f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v2, v6, v7}, Liv2;->h(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v2, v7, v6}, Liv2;->h(FF)V

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const v26, -0x40f33333    # -0.55f

    const/high16 v28, -0x40800000    # -1.0f

    const v29, 0x3ee66666    # 0.45f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v6, v9, v9, v9}, Liv2;->m(FFFF)V

    invoke-virtual {v2, v10}, Liv2;->g(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, -0x40800000    # -1.0f

    const v26, 0x3f0ccccd    # 0.55f

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, -0x4119999a    # -0.45f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v2, v6, v7, v7, v7}, Liv2;->m(FFFF)V

    const/high16 v6, -0x3fe00000    # -2.5f

    invoke-virtual {v2, v6}, Liv2;->g(F)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v2, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v35, 0x3800

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v27, v1

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v35}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v24 .. v24}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ldn0;->a:Lsm1;

    :cond_6
    const v2, 0x7f100976

    invoke-static {v2, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v3, :cond_8

    :cond_7
    new-instance v7, Lhg2;

    const/16 v3, 0x19

    invoke-direct {v7, v5, v4, v3}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lwd1;

    invoke-static {v15, v7, v0, v1, v2}, Lri3;->h(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_5
    return-object v21

    :pswitch_5
    check-cast v5, Lz04;

    check-cast v4, Llp0;

    move-object/from16 v6, p1

    check-cast v6, Lzy3;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5}, Lz04;->h()Z

    move-result v8

    invoke-virtual {v5}, Lz04;->k()Loj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    move-object v9, v0

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    iget-object v0, v5, Lz04;->w:Li24;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Li24;->a:J

    iget-object v2, v5, Lz04;->b:Lwo2;

    shr-long v10, v0, v20

    long-to-int v3, v10

    invoke-interface {v2, v3}, Lwo2;->s(I)I

    move-result v3

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-interface {v2, v0}, Lwo2;->s(I)I

    move-result v0

    invoke-static {v3, v0}, Luh3;->c(II)J

    move-result-wide v0

    new-instance v2, Li24;

    invoke-direct {v2, v0, v1}, Li24;-><init>(J)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    iget-object v0, v5, Lz04;->j:Lx03;

    new-instance v1, Ldh;

    const/16 v3, 0x1c

    invoke-direct {v1, v5, v4, v7, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v4, Le13;->a:Lr21;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_15

    if-eqz v9, :cond_15

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    instance-of v3, v0, Lc13;

    if-eqz v3, :cond_15

    check-cast v0, Lc13;

    iget-wide v3, v2, Li24;->a:J

    iget-object v5, v0, Lc13;->h:Ljava/lang/Object;

    iget-object v10, v0, Lc13;->e:Ljk2;

    invoke-virtual {v10}, Ljk2;->e()Z

    move-result v11

    if-nez v11, :cond_c

    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    iget-object v0, v0, Lc13;->g:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy3;

    if-eqz v0, :cond_d

    iget-wide v11, v0, Lyy3;->b:J

    invoke-static {v3, v4, v11, v12}, Li24;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lyy3;->a:Ljava/lang/CharSequence;

    invoke-static {v9, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v3}, Ljk2;->f(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_a
    if-nez v4, :cond_e

    invoke-virtual {v1, v6}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_e
    iget-object v0, v4, Lyy3;->d:Ljava/util/ArrayList;

    iget-object v3, v4, Lyy3;->c:Landroid/view/textclassifier/TextClassification;

    invoke-static {v3}, Lmx0;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    new-instance v10, Lpz3;

    invoke-direct {v10, v5, v3, v15, v4}, Lpz3;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lzy3;->a:Lhj2;

    invoke-virtual {v4, v10}, Lhj2;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v4

    if-eqz v4, :cond_12

    :cond_11
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v10, Lpz3;

    const/4 v11, -0x1

    invoke-direct {v10, v5, v3, v11, v4}, Lpz3;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lzy3;->a:Lhj2;

    invoke-virtual {v4, v10}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_12
    :goto_b
    invoke-virtual {v1, v6}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lmx0;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_c
    if-ge v15, v4, :cond_14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/RemoteAction;

    if-lez v15, :cond_13

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    new-instance v11, Lpz3;

    invoke-direct {v11, v5, v3, v15, v10}, Lpz3;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object v10, v6, Lzy3;->a:Lhj2;

    invoke-virtual {v10, v11}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_14
    :goto_d
    iget-wide v10, v2, Li24;->a:J

    invoke-static/range {v6 .. v11}, Lql0;->f(Lzy3;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_e

    :cond_15
    invoke-virtual {v1, v6}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_16

    if-eqz v2, :cond_16

    iget-wide v10, v2, Li24;->a:J

    invoke-static/range {v6 .. v11}, Lql0;->f(Lzy3;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_16
    :goto_e
    return-object v21

    :pswitch_6
    check-cast v5, Lis2;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ldl0;->J(I)I

    move-result v1

    invoke-virtual {v5, v4, v0, v1}, Lis2;->f(Landroid/graphics/drawable/Drawable;Lgf1;I)V

    return-object v21

    :pswitch_7
    check-cast v5, Lgu2;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_17

    move v15, v12

    :cond_17
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v15}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v5, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v5, Lgu2;->a:Ljava/lang/Object;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    move-object/from16 v22, v1

    goto :goto_10

    :cond_18
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    goto :goto_f

    :goto_10
    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->m:Lq24;

    const/16 v44, 0x6000

    const v45, 0x1bffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-object/from16 v42, v0

    move-object/from16 v41, v1

    invoke-static/range {v22 .. v45}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_11

    :cond_19
    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Lgf1;->R()V

    :goto_11
    return-object v21

    :pswitch_8
    const/4 v3, 0x0

    check-cast v5, Ljava/lang/Boolean;

    check-cast v4, Lwd1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_1a

    move v2, v12

    goto :goto_12

    :cond_1a
    move v2, v15

    :goto_12
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1005aa

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v15}, Ljh3;->d(Ljava/lang/String;Lgf1;I)V

    const v1, 0x7f1005b8

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x7728ceff

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    move-object/from16 v25, v3

    goto :goto_13

    :cond_1b
    const v1, 0x56feb086

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    const v1, 0x7f100574

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgu2;

    invoke-direct {v2, v1, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    move-object/from16 v25, v2

    :goto_13
    const/16 v27, 0x6

    const/16 v28, 0x0

    const/16 v22, 0x1

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v28}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v1, 0x7f1005be

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    const/16 v28, 0xc

    const/16 v22, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v28}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v1, 0x7f1005bd

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x3

    invoke-static/range {v22 .. v28}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v1, 0x7f1005ac

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x4

    invoke-static/range {v22 .. v28}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v1, 0x7f1005ab

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v15}, Ljh3;->d(Ljava/lang/String;Lgf1;I)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_14
    return-object v21

    :pswitch_9
    check-cast v5, Lbf0;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Lhl3;->d(Lbf0;Lyd1;Lgf1;I)V

    return-object v21

    :pswitch_a
    move-object/from16 v25, v5

    check-cast v25, Lp40;

    check-cast v4, Lme3;

    move-object/from16 v26, p1

    check-cast v26, Ly11;

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x0

    const/16 v32, 0x7e

    move-object/from16 v24, v26

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v24 .. v32}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    move-object/from16 v26, v24

    sget-wide v1, Lzh0;->f:J

    new-instance v3, Lzh0;

    invoke-direct {v3, v1, v2}, Lzh0;-><init>(J)V

    sget-wide v8, Lzh0;->b:J

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v5, Lzh0;

    invoke-direct {v5, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v3, v5}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    iget v3, v4, Lme3;->c:F

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    iget v8, v4, Lme3;->d:F

    const v23, 0x3ee66666    # 0.45f

    mul-float v9, v8, v23

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v10, v10, v20

    and-long v14, v14, v18

    or-long/2addr v10, v14

    iget v5, v4, Lme3;->f:F

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float/2addr v5, v9

    const/16 v9, 0x8

    and-int/2addr v9, v13

    if-eqz v9, :cond_1d

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_1d
    move-wide/from16 v30, v10

    const/16 v9, 0x8

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_1e

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1e
    move/from16 v32, v5

    new-instance v27, Le73;

    const/16 v29, 0x0

    invoke-direct/range {v27 .. v32}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v33, 0x0

    const/16 v34, 0x7e

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    neg-float v5, v3

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v9

    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v0

    iget v10, v4, Lme3;->g:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lf34;->a(F)F

    move-result v9

    mul-float/2addr v9, v3

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v9, v11

    add-float/2addr v9, v5

    new-instance v5, Lzh0;

    invoke-direct {v5, v1, v2}, Lzh0;-><init>(J)V

    sget-wide v11, Lzh0;->c:J

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v14, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v14, Lzh0;

    invoke-direct {v14, v11, v12}, Lzh0;-><init>(J)V

    new-instance v11, Lzh0;

    invoke-direct {v11, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v5, v14, v11}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v28, v1, v20

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v3

    add-float/2addr v1, v9

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v20

    and-long v1, v1, v18

    or-long v30, v11, v1

    const/16 v32, 0x8

    invoke-static/range {v27 .. v32}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v27

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    invoke-virtual {v4, v13}, Lme3;->d(I)J

    move-result-wide v1

    const v4, 0x3f770a3d    # 0.965f

    mul-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lgu2;

    invoke-direct {v6, v4, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lgu2;

    invoke-direct {v7, v4, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lgu2;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgu2;

    iget-object v6, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Lgu2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v33

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v27

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    and-long v29, v11, v18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v11, v11, v20

    and-long v5, v5, v18

    or-long v31, v11, v5

    const/16 v35, 0x0

    const/16 v36, 0x1f0

    const/16 v34, 0x0

    invoke-static/range {v26 .. v36}, Ly11;->H0(Ly11;JJJFILef;I)V

    goto :goto_15

    :cond_1f
    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v10

    invoke-static {v0}, Lf34;->a(F)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v3, v1, v3, v0}, Ls33;->a(FFFF)F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    sget-wide v1, Lzh0;->f:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v1, v2}, Lzh0;-><init>(J)V

    sget-wide v5, Lzh0;->c:J

    const v7, 0x3f666666    # 0.9f

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v7, Lzh0;

    invoke-direct {v7, v5, v6}, Lzh0;-><init>(J)V

    new-instance v5, Lzh0;

    invoke-direct {v5, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v4, v7, v5}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    mul-float v3, v3, v17

    sub-float v1, v0, v3

    add-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v10, v4, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v12, v4, v20

    new-instance v9, Le22;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v20

    and-long v4, v4, v18

    or-long v28, v0, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v20

    and-long v2, v2, v18

    or-long v30, v0, v2

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/high16 v32, 0x40400000    # 3.0f

    move-object/from16 v27, v9

    invoke-static/range {v26 .. v34}, Ly11;->J0(Ly11;Lo40;JJFFI)V

    return-object v21

    :pswitch_b
    move-object v0, v5

    check-cast v0, Lme3;

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v22, p1

    check-cast v22, Ly11;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lme3;->d(I)J

    move-result-wide v3

    iget v7, v0, Lme3;->d:F

    iget v10, v0, Lme3;->c:F

    const v6, 0x3fcccccd    # 1.6f

    move-object/from16 v1, v22

    invoke-virtual/range {v0 .. v6}, Lme3;->j(Ly11;Ljava/util/ArrayList;JFF)V

    iget v2, v0, Lme3;->g:F

    cmpg-float v3, v2, v17

    if-gez v3, :cond_20

    move/from16 v2, v17

    :cond_20
    div-float/2addr v8, v2

    div-float v2, v5, v8

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    rem-float/2addr v5, v8

    const v3, 0x3f99999a    # 1.2f

    div-float/2addr v5, v3

    cmpg-float v3, v5, v9

    if-gez v3, :cond_23

    const/16 v3, 0xab

    invoke-static {v2, v3}, Lf34;->b(II)F

    move-result v3

    mul-float/2addr v3, v10

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    mul-float v4, v10, v17

    add-float/2addr v4, v3

    const/16 v3, 0xac

    invoke-static {v2, v3}, Lf34;->b(II)F

    move-result v2

    mul-float/2addr v2, v7

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v3, v3, v20

    and-long v8, v8, v18

    or-long/2addr v3, v8

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v10, v2

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v8, v8, v20

    and-long v6, v6, v18

    or-long/2addr v8, v6

    invoke-static {v5, v8, v9}, Lso2;->g(FJ)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lso2;->f(JJ)J

    move-result-wide v16

    sget-wide v6, Lzh0;->f:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v6, v7}, Lzh0;-><init>(J)V

    invoke-virtual {v0, v12}, Lme3;->d(I)J

    move-result-wide v6

    new-instance v0, Lzh0;

    invoke-direct {v0, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v2, v0}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v0, 0x3eb33333    # 0.35f

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v2, v5, v0

    if-gez v2, :cond_21

    move v6, v0

    goto :goto_16

    :cond_21
    move v6, v5

    :goto_16
    invoke-static {v6, v8, v9}, Lso2;->g(FJ)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lso2;->f(JJ)J

    move-result-wide v14

    new-instance v13, Le22;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    if-gez v2, :cond_22

    move v5, v0

    :cond_22
    invoke-static {v5, v8, v9}, Lso2;->g(FJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lso2;->f(JJ)J

    move-result-wide v24

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-wide/from16 v26, v16

    invoke-static/range {v22 .. v30}, Ly11;->J0(Ly11;Lo40;JJFFI)V

    :cond_23
    return-object v21

    :pswitch_c
    check-cast v5, Lrw2;

    check-cast v4, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Lfy2;->f(Lrw2;Ljava/util/List;Lgf1;I)V

    return-object v21

    :pswitch_d
    check-cast v5, Lvj2;

    check-cast v4, Lgu2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_24

    move v15, v12

    :cond_24
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v15}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v3, :cond_26

    :cond_25
    new-instance v2, Lhg2;

    invoke-direct {v2, v4, v5, v14}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v22, v2

    check-cast v22, Lwd1;

    new-instance v1, Lox2;

    invoke-direct {v1, v4, v12}, Lox2;-><init>(Lgu2;B)V

    const v2, 0x746df102

    invoke-static {v2, v1, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v28

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v31}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_17

    :cond_27
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_17
    return-object v21

    :pswitch_e
    check-cast v5, Lk83;

    check-cast v4, Lmz1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lk83;->a:F

    sub-float/2addr v0, v1

    iget-object v1, v4, Lmz1;->b:Lbf3;

    invoke-interface {v1, v0}, Lbf3;->a(F)F

    move-result v0

    iget v1, v5, Lk83;->a:F

    add-float/2addr v1, v0

    iput v1, v5, Lk83;->a:F

    return-object v21

    :pswitch_f
    check-cast v5, Lpl2;

    check-cast v4, Lml2;

    move-object/from16 v0, p1

    check-cast v0, Lm70;

    check-cast v1, Ldi1;

    iget-object v2, v5, Lpl2;->x:Lrv1;

    invoke-virtual {v2}, Lrv1;->J()Z

    move-result v3

    if-eqz v3, :cond_28

    iput-object v0, v5, Lpl2;->U:Lm70;

    iput-object v1, v5, Lpl2;->T:Ldi1;

    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v0

    sget-object v1, Lpl2;->b0:Lel2;

    iget-object v0, v0, Lxs2;->a:Luq3;

    invoke-virtual {v0, v5, v1, v4}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iput-boolean v15, v5, Lpl2;->X:Z

    goto :goto_18

    :cond_28
    iput-boolean v12, v5, Lpl2;->X:Z

    :goto_18
    return-object v21

    :pswitch_10
    check-cast v5, Lde0;

    check-cast v4, Lt53;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x49

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Ls82;->j(Lde0;Lt53;Lgf1;I)V

    return-object v21

    :pswitch_11
    check-cast v5, Lq44;

    check-cast v4, Lug2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Ls82;->a0(Lq44;Lug2;Lgf1;I)V

    return-object v21

    :pswitch_12
    check-cast v5, Lq44;

    check-cast v4, Lxj0;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Ls82;->V(Lq44;Lxj0;Lgf1;I)V

    return-object v21

    :pswitch_13
    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;->t:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_29

    move v2, v12

    goto :goto_19

    :cond_29
    move v2, v15

    :goto_19
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v3, :cond_2b

    :cond_2a
    new-instance v22, Ls;

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v23, 0x0

    const-class v25, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    const-string v26, "finish"

    const-string v27, "finish()V"

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v29}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lit1;

    check-cast v2, Lwd1;

    invoke-static {v5, v2, v0, v15}, Lit0;->c(Ljava/lang/String;Lwd1;Lgf1;I)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_1a
    return-object v21

    :pswitch_14
    check-cast v5, Lhp;

    check-cast v4, Lug2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x39

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Lvn0;->c(Lhp;Lug2;Lgf1;I)V

    return-object v21

    :pswitch_15
    check-cast v5, Lxj0;

    check-cast v4, Luz1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_2d

    move v2, v12

    goto :goto_1b

    :cond_2d
    move v2, v15

    :goto_1b
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v4, v0, v1}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2e
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_1c
    return-object v21

    :pswitch_16
    check-cast v5, Ley1;

    check-cast v4, Lxw1;

    move-object/from16 v0, p1

    check-cast v0, Lvv3;

    check-cast v1, Len0;

    new-instance v2, Lhy1;

    invoke-direct {v2, v5, v0}, Lhy1;-><init>(Ley1;Lvv3;)V

    iget-wide v0, v1, Len0;->a:J

    invoke-virtual {v4, v2, v0, v1}, Lxw1;->a(Lhy1;J)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, Ley1;

    check-cast v4, Ldy1;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v13, :cond_2f

    move v1, v12

    goto :goto_1d

    :cond_2f
    move v1, v15

    :goto_1d
    and-int/2addr v0, v12

    invoke-virtual {v10, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v5, Ley1;->b:Lqw1;

    invoke-virtual {v0}, Lqw1;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfy1;

    iget v0, v4, Ldy1;->c:I

    iget-object v1, v4, Ldy1;->a:Ljava/lang/Object;

    invoke-interface {v6}, Lfy1;->a()I

    move-result v2

    if-ge v0, v2, :cond_31

    invoke-interface {v6, v0}, Lfy1;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v11, -0x1

    :cond_30
    :goto_1e
    move v8, v0

    goto :goto_1f

    :cond_31
    invoke-interface {v6, v1}, Lfy1;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_30

    iput v0, v4, Ldy1;->c:I

    goto :goto_1e

    :goto_1f
    if-eq v8, v11, :cond_32

    const v0, -0x6339ef97

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    iget-object v7, v5, Ley1;->a:Led3;

    iget-object v9, v4, Ldy1;->a:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lul0;->e(Lfy1;Ljava/lang/Object;ILjava/lang/Object;Lgf1;I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    goto :goto_20

    :cond_32
    const v0, -0x633657e2

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    :goto_20
    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    if-ne v2, v3, :cond_34

    :cond_33
    new-instance v2, Lia0;

    const/16 v0, 0x14

    invoke-direct {v2, v4, v0}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lyd1;

    invoke-static {v1, v2, v10}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    goto :goto_21

    :cond_35
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_21
    return-object v21

    :pswitch_18
    check-cast v5, Lpi1;

    move-object v6, v4

    check-cast v6, Lvl;

    move-object/from16 v7, p1

    check-cast v7, Lyv0;

    move-object v0, v1

    check-cast v0, Len0;

    iget-wide v1, v0, Len0;->a:J

    invoke-static {v1, v2}, Len0;->h(J)I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_36

    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lto1;->a(Ljava/lang/String;)V

    :cond_36
    iget-wide v0, v0, Len0;->a:J

    invoke-static {v0, v1}, Len0;->h(J)I

    move-result v8

    invoke-interface {v6}, Lvl;->a()F

    move-result v0

    invoke-interface {v7, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-interface {v5, v7, v8, v0}, Lpi1;->a(Lyv0;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lsh0;->Q0(Ljava/util/List;)[I

    move-result-object v9

    array-length v0, v9

    new-array v11, v0, [I

    sget-object v10, Lzu1;->a:Lzu1;

    invoke-interface/range {v6 .. v11}, Lvl;->b(Lyv0;I[ILzu1;[I)V

    new-instance v0, Lzo1;

    const/16 v1, 0x11

    invoke-direct {v0, v9, v11, v1}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_19
    check-cast v5, Lxv1;

    check-cast v4, Lme1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_37

    move v2, v12

    goto :goto_22

    :cond_37
    move v2, v15

    :goto_22
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v5, Lxv1;->g:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1}, Lgf1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v2, :cond_38

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_38
    iget v2, v0, Lgf1;->l:I

    if-eqz v2, :cond_39

    const-string v2, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v2}, Lhl0;->a(Ljava/lang/String;)V

    :cond_39
    iget-boolean v2, v0, Lgf1;->S:Z

    if-nez v2, :cond_3b

    if-nez v1, :cond_3a

    invoke-virtual {v0}, Lgf1;->Q()V

    goto :goto_23

    :cond_3a
    iget-object v1, v0, Lgf1;->G:Lep3;

    iget v2, v1, Lep3;->g:I

    iget v1, v1, Lep3;->h:I

    iget-object v3, v0, Lgf1;->M:Lgl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v15}, Lgl0;->d(Z)V

    iget-object v3, v3, Lgl0;->b:Lge0;

    iget-object v3, v3, Lge0;->a:Lyr2;

    sget-object v4, Lvq2;->c:Lvq2;

    invoke-virtual {v3, v4}, Lyr2;->O(Lwr2;)V

    iget-object v3, v0, Lgf1;->s:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, Lbe2;->y(Ljava/util/ArrayList;II)V

    iget-object v1, v0, Lgf1;->G:Lep3;

    invoke-virtual {v1}, Lep3;->t()V

    :cond_3b
    :goto_23
    iget-boolean v1, v0, Lgf1;->y:Z

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lgf1;->G:Lep3;

    iget v1, v1, Lep3;->i:I

    iget v2, v0, Lgf1;->z:I

    if-ne v1, v2, :cond_3c

    const/4 v11, -0x1

    iput v11, v0, Lgf1;->z:I

    iput-boolean v15, v0, Lgf1;->y:Z

    :cond_3c
    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_24

    :cond_3d
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_24
    return-object v21

    :pswitch_1a
    check-cast v5, Lh93;

    check-cast v4, Lip3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    instance-of v2, v1, Lmk0;

    if-eqz v2, :cond_3e

    move-object v0, v1

    check-cast v0, Lmk0;

    iget-object v1, v5, Lh93;->f:Lxj2;

    invoke-virtual {v1, v0}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3e
    instance-of v2, v1, Lab3;

    if-nez v2, :cond_40

    instance-of v2, v1, Llf1;

    if-eqz v2, :cond_3f

    invoke-static {v4, v0, v1}, Lbe2;->x(Lip3;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Llf1;

    invoke-virtual {v5, v0}, Lh93;->e(Llf1;)V

    goto :goto_25

    :cond_3f
    instance-of v2, v1, Lw73;

    if-eqz v2, :cond_40

    invoke-static {v4, v0, v1}, Lbe2;->x(Lip3;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lw73;

    invoke-virtual {v0}, Lw73;->c()V

    :cond_40
    :goto_25
    return-object v21

    :pswitch_1b
    check-cast v5, Ljava/lang/Integer;

    check-cast v4, Lxj0;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_41

    move v2, v12

    goto :goto_26

    :cond_41
    move v2, v15

    :goto_26
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x7f100553

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_42

    const v1, 0x70e3769f

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_28

    :cond_42
    const v1, -0x54747972

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    goto :goto_27

    :cond_43
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_28
    return-object v21

    :pswitch_1c
    check-cast v5, Loz3;

    check-cast v4, Lbz3;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, Lhv0;->a(Loz3;Lbz3;Lgf1;I)V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
