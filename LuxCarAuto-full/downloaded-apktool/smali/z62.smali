.class public final synthetic Lz62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lei0;

.field public final synthetic c:Lgc1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ldd4;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lt53;

.field public final synthetic h:Ljava/util/LinkedHashSet;

.field public final synthetic j:Llk3;

.field public final synthetic k:Lwd1;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lei0;Lgc1;Ljava/lang/String;Ldd4;Ljava/util/ArrayList;Lt53;Ljava/util/LinkedHashSet;Llk3;Lwd1;Landroid/content/Context;B)V
    .locals 0

    iput-byte p11, p0, Lz62;->a:B

    iput-object p1, p0, Lz62;->b:Lei0;

    iput-object p2, p0, Lz62;->c:Lgc1;

    iput-object p3, p0, Lz62;->d:Ljava/lang/String;

    iput-object p4, p0, Lz62;->e:Ldd4;

    iput-object p5, p0, Lz62;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Lz62;->g:Lt53;

    iput-object p7, p0, Lz62;->h:Ljava/util/LinkedHashSet;

    iput-object p8, p0, Lz62;->j:Llk3;

    iput-object p9, p0, Lz62;->k:Lwd1;

    iput-object p10, p0, Lz62;->l:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz62;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v7, Lrg2;->a:Lrg2;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lv74;->C:Lxk1;

    sget-object v10, Lpa;->F:Ljk0;

    sget-object v11, Lpa;->I:Ljk0;

    sget-object v12, Lpa;->G:Ljk0;

    sget-object v13, Lpa;->H:Ljk0;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 p1, v15

    sget-object v15, Lpa;->p:Lc20;

    sget-object v8, Lit0;->b:Ltl;

    sget-object v5, Lpa;->m:Ld20;

    and-int/lit8 v6, p1, 0x3

    if-eq v6, v3, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v14, v3, v6}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v14}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v3

    invoke-static {v7, v3, v9}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v3

    sget-object v6, Lit0;->d:Lul;

    invoke-static {v6, v15, v14, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    move-object/from16 p1, v5

    iget-wide v4, v14, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v14, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    move-object/from16 v42, v2

    iget-boolean v2, v14, Lgf1;->S:Z

    move-object/from16 p2, v15

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v2, :cond_1

    invoke-virtual {v14, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_1
    invoke-static {v13, v14, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    iget-object v2, v0, Lz62;->b:Lei0;

    iget-wide v4, v2, Lei0;->h:J

    move-object/from16 v43, v8

    iget-wide v8, v2, Lei0;->a:J

    move-wide/from16 v44, v8

    iget-wide v8, v2, Lei0;->p:J

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v0, v3, v3, v3, v4}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->q:Lc20;

    const/16 v5, 0x30

    invoke-static {v6, v3, v14, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v5, v14, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v4, v14, Lgf1;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v14, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_2
    invoke-static {v13, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v14, v11, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v3, Ldc3;->a:Lcc3;

    invoke-static {v0, v8, v9, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->f:Le20;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v4, v14, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v6, v14, Lgf1;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v14, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_3
    invoke-static {v13, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lbi3;->b:Lsm1;

    const/high16 v6, 0x41000000    # 8.0f

    if-nez v0, :cond_4

    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.TvOff"

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v0, v3, v4}, Lzq3;-><init>(J)V

    new-instance v3, Liv2;

    invoke-direct {v3}, Liv2;-><init>()V

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v3, v4, v6}, Liv2;->j(FF)V

    const v4, 0x411e147b    # 9.88f

    invoke-virtual {v3, v4}, Liv2;->o(F)V

    const v4, 0x3feccccd    # 1.85f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v22, 0x3e19999a    # 0.15f

    const v23, -0x40c51eb8    # -0.73f

    const v18, 0x3dcccccd    # 0.1f

    const v19, -0x419eb852    # -0.22f

    const v20, 0x3e19999a    # 0.15f

    const v21, -0x410f5c29    # -0.47f

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Liv2;->n(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x4071eb85    # -1.11f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v4, -0x3f0d1eb8    # -7.59f

    invoke-virtual {v3, v4}, Liv2;->g(F)V

    const v4, 0x403c28f6    # 2.94f

    const v6, -0x3fc3d70a    # -2.94f

    invoke-virtual {v3, v4, v6}, Liv2;->i(FF)V

    const/16 v22, 0x0

    const v23, -0x40ca3d71    # -0.71f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, -0x41b33333    # -0.2f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v4, -0x40fd70a4    # -0.51f

    const v6, -0x40ca3d71    # -0.71f

    const v5, -0x41b33333    # -0.2f

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v5, v6, v0}, Liv2;->m(FFFF)V

    const v0, 0x409fae14    # 4.99f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v0}, Liv2;->h(FF)V

    const v0, 0x4105c28f    # 8.36f

    const v4, 0x3faccccd    # 1.35f

    invoke-virtual {v3, v0, v4}, Liv2;->h(FF)V

    const v22, -0x40ca3d71    # -0.71f

    const/16 v23, 0x0

    const v18, -0x41b33333    # -0.2f

    const v20, -0x40fd70a4    # -0.51f

    const v21, -0x41b33333    # -0.2f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v0, 0x3f028f5c    # 0.51f

    const v4, 0x3f35c28f    # 0.71f

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v0, v6, v4}, Liv2;->m(FFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0, v4}, Liv2;->h(FF)V

    const v0, 0x4101eb85    # 8.12f

    invoke-virtual {v3, v0}, Liv2;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v0}, Liv2;->i(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, Liv2;->f(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v0, 0x40351eb8    # 2.83f

    const v4, 0x4047ae14    # 3.12f

    invoke-virtual {v3, v4, v0}, Liv2;->j(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v0, 0x3f51eb85    # 0.82f

    invoke-virtual {v3, v0, v0}, Liv2;->i(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x40e00000    # 7.0f

    const v18, 0x3fd33333    # 1.65f

    const v19, 0x40a8f5c3    # 5.28f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x40c1eb85    # 6.06f

    invoke-virtual/range {v17 .. v23}, Liv2;->d(FFFFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Liv2;->o(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v0, 0x41775c29    # 15.46f

    invoke-virtual {v3, v0}, Liv2;->g(F)V

    const v0, 0x3fa51eb8    # 1.29f

    invoke-virtual {v3, v0, v0}, Liv2;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x3d8f5c29    # 0.07f

    const v23, -0x405851ec    # -1.31f

    const v18, 0x3eb851ec    # 0.36f

    const v19, -0x4147ae14    # -0.36f

    const v20, 0x3ebd70a4    # 0.37f

    const v21, -0x40947ae1    # -0.92f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v3, v0}, Liv2;->g(F)V

    const v0, 0x40351eb8    # 2.83f

    const v4, 0x4047ae14    # 3.12f

    invoke-virtual {v3, v4, v0}, Liv2;->h(FF)V

    invoke-virtual {v3}, Liv2;->c()V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v0, v4}, Liv2;->j(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, Liv2;->n(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v0, 0x3eeb851f    # 0.46f

    invoke-virtual {v3, v0}, Liv2;->g(F)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, Liv2;->f(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v0, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v19, v24

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lbi3;->b:Lsm1;

    :cond_4
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v7, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v16

    iget-wide v3, v2, Lei0;->f:J

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v3

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v0, p2

    invoke-static/range {v14 .. v21}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v3, v19

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v7, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v3, v6}, Lph3;->c(Lgf1;Lug2;)V

    const v4, 0x7f100471

    invoke-static {v4, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v3, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->g:Lq24;

    invoke-static {}, Lqy3;->a()Lqy3;

    move-result-object v26

    const/16 v36, 0x0

    const v37, 0x1fbbe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v15, p0

    move-object/from16 v34, v3

    iget-object v3, v15, Lz62;->c:Lgc1;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v21, v3

    move-object/from16 v33, v6

    move-object v3, v15

    const/4 v15, 0x0

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v48, v21

    move-object/from16 v6, v34

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v7, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v15

    invoke-static {v6, v15}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v15, 0x32

    invoke-static {v15}, Ldc3;->a(I)Lcc3;

    move-result-object v15

    invoke-static {v7, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v15

    invoke-static {v15, v8, v9, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v9, v15, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    move-object/from16 v9, p1

    move-object/from16 v15, v43

    const/16 v14, 0x30

    move-object/from16 v43, v1

    invoke-static {v15, v9, v6, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    move-object/from16 v16, v15

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v6, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v6}, Lgf1;->b0()V

    move-object/from16 v46, v9

    iget-boolean v9, v6, Lgf1;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v6, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    invoke-static {v13, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v6, v11, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v14

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v15, v16

    invoke-static {v7, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v16

    iget-wide v8, v2, Lei0;->s:J

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-wide/from16 v17, v8

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static/range {v14 .. v21}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v9, v19

    invoke-static {v7, v8}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v14

    invoke-static {v9, v14}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk84;

    iget-object v14, v14, Lk84;->n:Lq24;

    iget-wide v8, v2, Lei0;->s:J

    const/high16 v15, 0x43820000    # 260.0f

    move-wide/from16 v16, v8

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v1, v15, v8}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v15

    const/16 v36, 0x6180

    const v37, 0x1aff8

    move-object/from16 v33, v14

    iget-object v14, v3, Lz62;->d:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v35, 0x30

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object v1, v14

    move-object/from16 v9, v34

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v14, v15, v7}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    new-instance v14, Lwl;

    new-instance v15, Lb;

    move-object/from16 v50, v6

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Lb;-><init>(B)V

    move-object/from16 v51, v1

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v6, 0x1

    invoke-direct {v14, v1, v6, v15}, Lwl;-><init>(FZLb;)V

    const/4 v1, 0x6

    invoke-static {v14, v0, v9, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v14, v9, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v9, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v1, v9, Lgf1;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_5
    invoke-static {v13, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v9, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v1, v3, Lz62;->e:Ldd4;

    if-nez v1, :cond_7

    const v6, 0x7f10046b

    goto :goto_6

    :cond_7
    const v6, 0x7f10046c

    :goto_6
    invoke-static {v6, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->k:Lq24;

    move-object/from16 v19, v9

    iget-wide v8, v2, Lei0;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v4

    move-wide/from16 v16, v8

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v34

    iget-object v4, v3, Lz62;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v8, v3, Lz62;->h:Ljava/util/LinkedHashSet;

    if-nez v6, :cond_c

    const v6, -0x21194157

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v14

    new-instance v6, Lwl;

    new-instance v15, Lb;

    move-object/from16 v16, v0

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Lb;-><init>(B)V

    move-object/from16 v52, v7

    const/4 v0, 0x1

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v6, v7, v0, v15}, Lwl;-><init>(FZLb;)V

    sget-object v0, Lpa;->l:Ld20;

    const/4 v7, 0x6

    invoke-static {v6, v0, v9, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v6, v9, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v9, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v15, v9, Lgf1;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_7
    invoke-static {v13, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7bfe26c2

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v0, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ldd4;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move/from16 v18, v0

    move/from16 v17, v6

    move-wide/from16 v6, v44

    move-wide v14, v6

    goto :goto_a

    :cond_9
    if-ne v7, v1, :cond_a

    const v7, 0x3eb33333    # 0.35f

    move-wide/from16 v14, v44

    invoke-static {v7, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v17

    move-wide/from16 v53, v17

    move/from16 v17, v6

    move-wide/from16 v6, v53

    :goto_9
    move/from16 v18, v0

    goto :goto_a

    :cond_a
    move/from16 v17, v6

    move-wide/from16 v14, v44

    iget-wide v6, v2, Lei0;->r:J

    goto :goto_9

    :goto_a
    new-instance v0, Liw1;

    move-wide/from16 v44, v14

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v0, v14, v15}, Liw1;-><init>(FZ)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v0, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v47, 0x40400000    # 3.0f

    invoke-static/range {v47 .. v47}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    invoke-static {v0, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-object/from16 v14, v43

    invoke-static {v0, v6, v7, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v9, v6}, Li30;->a(Lug2;Lgf1;I)V

    move/from16 v6, v17

    move/from16 v0, v18

    goto :goto_8

    :cond_b
    move-object/from16 v14, v43

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v6, v15, v6}, La30;->w(Lgf1;ZZZ)V

    goto :goto_b

    :cond_c
    move-object/from16 v16, v0

    move-object/from16 v52, v7

    move-object/from16 v14, v43

    const/4 v6, 0x0

    const v0, -0x206abd5

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v6}, Lgf1;->q(Z)V

    :goto_b
    iget-object v0, v3, Lz62;->j:Llk3;

    iget-object v6, v3, Lz62;->k:Lwd1;

    iget-object v7, v3, Lz62;->l:Landroid/content/Context;

    sget-object v15, Lfl0;->a:Lwj;

    if-eqz v1, :cond_1b

    move-object/from16 v18, v15

    const v15, -0x204c718

    invoke-virtual {v9, v15}, Lgf1;->X(I)V

    move-object/from16 v43, v7

    move-object/from16 v3, v52

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v38, 0x41a00000    # 20.0f

    invoke-static/range {v38 .. v38}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    invoke-static {v7, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    move-object/from16 v44, v0

    move-object/from16 v38, v1

    iget-wide v0, v2, Lei0;->G:J

    invoke-static {v7, v0, v1, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    new-instance v7, Lwl;

    new-instance v15, Lb;

    const/4 v1, 0x3

    invoke-direct {v15, v1}, Lb;-><init>(B)V

    move-object/from16 v19, v14

    const/4 v1, 0x1

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v7, v14, v1, v15}, Lwl;-><init>(FZLb;)V

    move-object/from16 v1, v16

    const/4 v14, 0x6

    invoke-static {v7, v1, v9, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v14, v9, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v15, v9, Lgf1;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_c
    invoke-static {v13, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v9, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/16 v41, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f100470

    invoke-static {v7, v1, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->n:Lq24;

    move-object/from16 v16, v14

    iget-wide v14, v2, Lei0;->a:J

    const/16 v36, 0x0

    const v37, 0x1ffba

    move-wide/from16 v53, v14

    move-object/from16 v14, v16

    move-wide/from16 v16, v53

    const/high16 v20, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    move/from16 v23, v20

    const-wide/16 v19, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    move/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v38, v33

    move-object/from16 v33, v7

    move-object/from16 v7, v38

    move/from16 v38, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v48

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v34

    sget-object v15, Lhb0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v45, 0x0

    move-object/from16 v47, v0

    if-eqz v15, :cond_12

    const/4 v0, 0x1

    if-eq v15, v0, :cond_11

    const/4 v0, 0x2

    if-eq v15, v0, :cond_10

    const/4 v0, 0x3

    if-eq v15, v0, :cond_f

    const/4 v0, 0x4

    if-ne v15, v0, :cond_e

    const v0, 0x7f100478

    goto :goto_e

    :cond_e
    invoke-static {}, Lzv3;->i()V

    :goto_d
    move-object/from16 v2, v45

    goto/16 :goto_1e

    :cond_f
    const v0, 0x7f10047b

    goto :goto_e

    :cond_10
    const v0, 0x7f100481

    goto :goto_e

    :cond_11
    const v0, 0x7f100475

    goto :goto_e

    :cond_12
    const v0, 0x7f10047e

    :goto_e
    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk84;

    iget-object v15, v15, Lk84;->h:Lq24;

    const/16 v36, 0x0

    const v37, 0x1ffbe

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v34, v14

    move-object v14, v0

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v34

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v15, 0x1

    if-eq v0, v15, :cond_16

    const/4 v15, 0x2

    if-eq v0, v15, :cond_15

    const/4 v15, 0x3

    if-eq v0, v15, :cond_14

    const/4 v15, 0x4

    if-ne v0, v15, :cond_13

    const v0, 0x7f10047a

    goto :goto_f

    :cond_13
    invoke-static {}, Lzv3;->i()V

    goto :goto_d

    :cond_14
    const v0, 0x7f10047d

    goto :goto_f

    :cond_15
    const v0, 0x7f100483

    goto :goto_f

    :cond_16
    const v0, 0x7f100477

    goto :goto_f

    :cond_17
    const v0, 0x7f100480

    :goto_f
    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk84;

    iget-object v15, v15, Lk84;->l:Lq24;

    move-object/from16 v19, v14

    move-object/from16 v33, v15

    iget-wide v14, v2, Lei0;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    move-wide/from16 v16, v14

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v14, v0

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v34

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v14, v0}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v0, v44

    invoke-virtual {v14, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v51

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Lgf1;->e(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v14, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, v43

    invoke-virtual {v14, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_18

    if-eq v0, v9, :cond_18

    move-object/from16 v23, v6

    move-object/from16 v21, v44

    move-object/from16 v6, v51

    goto :goto_10

    :cond_18
    new-instance v20, Lx7;

    move-object/from16 v25, v6

    move-object/from16 v23, v8

    move-object/from16 v26, v43

    move-object/from16 v21, v44

    move-object/from16 v24, v47

    move-object/from16 v22, v51

    invoke-direct/range {v20 .. v26}, Lx7;-><init>(Llk3;Ljava/lang/String;Ljava/util/LinkedHashSet;Ldd4;Lwd1;Landroid/content/Context;)V

    move-object/from16 v0, v20

    move-object/from16 v6, v22

    move-object/from16 v23, v25

    invoke-virtual {v14, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lwd1;

    move-object/from16 p2, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v15, 0x42500000    # 52.0f

    move-object/from16 v51, v6

    move-object/from16 v19, v14

    const/4 v6, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v15, v6, v14}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v15

    invoke-static/range {v38 .. v38}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    sget-object v22, Lbe2;->L:Lxj0;

    const v24, 0x30000030

    const/16 v25, 0x1f4

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v44, v21

    const/16 v21, 0x0

    move-object/from16 v14, p2

    move-object/from16 v39, v23

    move-object/from16 v23, v34

    move-object/from16 v6, v43

    move-object/from16 v0, v44

    invoke-static/range {v14 .. v25}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v14, v23

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    move-object/from16 v15, p0

    iget-object v15, v15, Lz62;->g:Lt53;

    iget-boolean v15, v15, Lt53;->q:Z

    if-nez v15, :cond_1a

    const v15, -0x2117f4c4

    invoke-virtual {v14, v15}, Lgf1;->X(I)V

    move-object/from16 v44, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v49, 0x41600000    # 14.0f

    invoke-static/range {v49 .. v49}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    invoke-static {v0, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-object/from16 p2, v8

    move-object/from16 v40, v9

    iget-wide v8, v2, Lei0;->l:J

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-static {v0, v8, v9, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    move-object/from16 v9, v46

    move-object/from16 v7, v50

    const/16 v8, 0x30

    invoke-static {v7, v9, v14, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v15

    move-object/from16 v43, v6

    iget-wide v6, v14, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v8, v14, Lgf1;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v14, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_11
    invoke-static {v13, v14, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v14, v11, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v34, v14

    invoke-static {}, Ltr1;->q()Lsm1;

    move-result-object v14

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v3, v15}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v16

    iget-wide v6, v2, Lei0;->m:J

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-wide/from16 v17, v6

    move-object/from16 v19, v34

    invoke-static/range {v14 .. v21}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v14, v19

    const v0, 0x7f10046f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8, v0, v14, v14, v3}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    iget-wide v6, v2, Lei0;->m:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v1

    move-wide/from16 v16, v6

    move-object/from16 v34, v14

    move-object v14, v0

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v34

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_1a
    move-object/from16 v44, v0

    move-object/from16 v43, v6

    move-object/from16 p2, v8

    move-object/from16 v40, v9

    move-object/from16 v9, v46

    const/4 v6, 0x0

    const v0, -0x1dcb655

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v6}, Lgf1;->q(Z)V

    :goto_12
    invoke-virtual {v14, v6}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1b
    move-object/from16 v44, v0

    move-object/from16 v47, v1

    move-object/from16 v39, v6

    move-object/from16 v43, v7

    move-object/from16 p2, v8

    move-object v14, v9

    move-object/from16 v40, v15

    move-object/from16 v9, v46

    move-object/from16 v3, v52

    const/4 v6, 0x0

    const/high16 v38, 0x41800000    # 16.0f

    const v0, -0x1dc6115

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v6}, Lgf1;->q(Z)V

    :goto_13
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const v0, -0x2117965c

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    move-object/from16 v6, v50

    const/16 v8, 0x30

    invoke-static {v6, v9, v14, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v7, v14, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v14, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v15, v14, Lgf1;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v14, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_14
    invoke-static {v13, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v14, v11, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v34, v14

    invoke-static {}, Lur1;->C()Lsm1;

    move-result-object v14

    move/from16 v1, v38

    invoke-static {v3, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v16

    iget-wide v0, v2, Lei0;->a:J

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v19, v34

    invoke-static/range {v14 .. v21}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v14, v19

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v14, v0}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_1e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    move-object v8, v7

    check-cast v8, Ldd4;

    move/from16 p0, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 p2, v0

    move/from16 v0, p0

    goto :goto_15

    :cond_1e
    move-object/from16 v0, p2

    move-object/from16 v1, v43

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1f

    move-object/from16 v4, v40

    if-ne v7, v4, :cond_20

    goto :goto_16

    :cond_1f
    move-object/from16 v4, v40

    :goto_16
    new-instance v7, Ltp;

    const/16 v8, 0xf

    invoke-direct {v7, v1, v8}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v19, v7

    check-cast v19, Lyd1;

    const/16 v20, 0x1e

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f100472

    invoke-static {v8, v7, v14}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lm84;->a:Lr21;

    invoke-virtual {v14, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk84;

    iget-object v8, v8, Lk84;->l:Lq24;

    move-object/from16 p0, v7

    move-object/from16 v33, v8

    iget-wide v7, v2, Lei0;->s:J

    new-instance v15, Liw1;

    move-wide/from16 v16, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v15, v7, v8}, Liw1;-><init>(FZ)V

    const/16 v36, 0x0

    const v37, 0x1fff8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v14

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v34

    if-nez v47, :cond_22

    const v7, -0x60efbe1a

    invoke-virtual {v14, v7}, Lgf1;->X(I)V

    move-object/from16 v7, v44

    invoke-virtual {v14, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v15, v51

    invoke-virtual {v14, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v7, v39

    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v43, v1

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_21

    if-eq v1, v4, :cond_21

    move-object/from16 v39, v7

    move-object v7, v15

    move-object/from16 v8, v44

    goto :goto_17

    :cond_21
    new-instance v20, Lv3;

    const/16 v25, 0x11

    move-object/from16 v23, v7

    move-object/from16 v22, v15

    move-object/from16 v24, v43

    move-object/from16 v21, v44

    invoke-direct/range {v20 .. v25}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v39, v23

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_17
    check-cast v1, Lwd1;

    sget-object v20, Lbe2;->M:Lxj0;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v14

    move-object v14, v1

    invoke-static/range {v14 .. v23}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v14, v21

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lgf1;->q(Z)V

    :goto_18
    const/4 v15, 0x1

    goto :goto_19

    :cond_22
    move-object/from16 v8, v44

    move-object/from16 v7, v51

    const/4 v1, 0x0

    const v15, 0x42fdf674

    invoke-virtual {v14, v15}, Lgf1;->X(I)V

    invoke-virtual {v14, v1}, Lgf1;->q(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    invoke-virtual {v14, v1}, Lgf1;->q(Z)V

    :goto_1a
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_23
    move-object/from16 v0, p2

    move-object/from16 v4, v40

    move-object/from16 v8, v44

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    const/4 v1, 0x0

    const v15, -0x1ccf095

    invoke-virtual {v14, v15}, Lgf1;->X(I)V

    invoke-virtual {v14, v1}, Lgf1;->q(Z)V

    goto :goto_1a

    :goto_1b
    invoke-static {v3, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v6, v9, v14, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move-object/from16 v51, v7

    iget-wide v6, v14, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v14, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v9, v14, Lgf1;->S:Z

    if-eqz v9, :cond_24

    invoke-virtual {v14, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_1c
    invoke-static {v13, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v14, v11, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v14, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Lo72;

    const/4 v15, 0x1

    invoke-direct {v1, v2, v15}, Lo72;-><init>(Lei0;B)V

    const v2, -0x7b8acda8

    invoke-static {v2, v1, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v20

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v14

    move-object/from16 v14, v39

    invoke-static/range {v14 .. v23}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v7, v14

    move-object/from16 v14, v21

    new-instance v1, Liw1;

    const/4 v6, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v15, v6}, Liw1;-><init>(FZ)V

    invoke-static {v14, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v14, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, v51

    invoke-virtual {v14, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v4, :cond_26

    :cond_25
    new-instance v20, Lv3;

    const/16 v25, 0x12

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v25}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v20

    invoke-virtual {v14, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lwd1;

    sget-object v21, Lbe2;->N:Lxj0;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v14

    move-object v14, v2

    invoke-static/range {v14 .. v24}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    move-object/from16 v14, v22

    const/4 v15, 0x1

    invoke-static {v14, v15, v15, v15}, La30;->w(Lgf1;ZZZ)V

    goto :goto_1d

    :cond_27
    move-object/from16 v42, v2

    invoke-virtual {v14}, Lgf1;->R()V

    :goto_1d
    move-object/from16 v2, v42

    :goto_1e
    return-object v2

    :pswitch_0
    move-object v15, v0

    move-object/from16 v42, v2

    move v1, v4

    move-object v3, v7

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v14, 0x2

    if-eq v2, v14, :cond_28

    const/4 v4, 0x1

    :goto_1f
    const/4 v8, 0x1

    goto :goto_20

    :cond_28
    move v4, v1

    goto :goto_1f

    :goto_20
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v4}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    iget-object v0, v15, Lz62;->b:Lei0;

    iget-wide v5, v0, Lei0;->p:J

    const/4 v1, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v1, v14}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    const/high16 v3, 0x43dc0000    # 440.0f

    invoke-static {v2, v1, v3, v8}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    new-instance v1, Lz62;

    const/16 v26, 0x1

    iget-object v2, v15, Lz62;->c:Lgc1;

    iget-object v7, v15, Lz62;->d:Ljava/lang/String;

    iget-object v8, v15, Lz62;->e:Ldd4;

    iget-object v9, v15, Lz62;->f:Ljava/util/ArrayList;

    iget-object v10, v15, Lz62;->g:Lt53;

    iget-object v11, v15, Lz62;->h:Ljava/util/LinkedHashSet;

    iget-object v13, v15, Lz62;->j:Llk3;

    iget-object v14, v15, Lz62;->k:Lwd1;

    iget-object v15, v15, Lz62;->l:Landroid/content/Context;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v26}, Lz62;-><init>(Lei0;Lgc1;Ljava/lang/String;Ldd4;Ljava/util/ArrayList;Lt53;Ljava/util/LinkedHashSet;Llk3;Lwd1;Landroid/content/Context;B)V

    const v0, 0x2fff2d94

    invoke-static {v0, v15, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    const v13, 0xc36006

    const/16 v14, 0x48

    const-wide/16 v7, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static/range {v3 .. v14}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    goto :goto_21

    :cond_29
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_21
    return-object v42

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
