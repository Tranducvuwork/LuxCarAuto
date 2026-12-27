.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ln4;Lrn;Lvj2;Lvj2;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Ld8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld8;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld8;->f:Ljava/lang/Object;

    iput-object p4, p0, Ld8;->g:Ljava/lang/Object;

    iput-object p5, p0, Ld8;->b:Lvj2;

    iput-object p6, p0, Ld8;->c:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ls90;Lhp;Lvj2;Lvj2;Luu2;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ld8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld8;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld8;->f:Ljava/lang/Object;

    iput-object p4, p0, Ld8;->b:Lvj2;

    iput-object p5, p0, Ld8;->c:Lvj2;

    iput-object p6, p0, Ld8;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lvj2;Lpy3;Lwd1;Landroid/content/SharedPreferences;Lvj2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ld8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8;->b:Lvj2;

    iput-object p2, p0, Ld8;->c:Lvj2;

    iput-object p3, p0, Ld8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld8;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld8;->f:Ljava/lang/Object;

    iput-object p6, p0, Ld8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld8;->a:B

    sget-object v5, Lrv1;->X:Lnw0;

    sget-object v6, Lfl0;->a:Lwj;

    sget-object v7, Lrg2;->a:Lrg2;

    iget-object v8, v0, Ld8;->b:Lvj2;

    const/16 v10, 0x12

    sget-object v13, La94;->a:La94;

    const/16 v14, 0x30

    iget-object v11, v0, Ld8;->g:Ljava/lang/Object;

    iget-object v3, v0, Ld8;->f:Ljava/lang/Object;

    iget-object v2, v0, Ld8;->e:Ljava/lang/Object;

    iget-object v15, v0, Ld8;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    const/high16 v21, 0x41600000    # 14.0f

    packed-switch v1, :pswitch_data_0

    move-object/from16 v27, v15

    check-cast v27, Lpy3;

    move-object/from16 v28, v2

    check-cast v28, Lwd1;

    move-object/from16 v29, v3

    check-cast v29, Landroid/content/SharedPreferences;

    move-object/from16 v30, v11

    check-cast v30, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v3, v11

    :cond_1
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v5}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ln30;->c()F

    move-result v1

    sget v3, Lqr;->A:F

    invoke-static {v1, v3}, Lsz0;->a(FF)I

    move-result v1

    if-gez v1, :cond_3

    move/from16 v23, v9

    goto :goto_2

    :cond_3
    const/16 v23, 0x0

    :goto_2
    invoke-static {v2}, Lxd0;->k(Lgf1;)Lvt1;

    move-result-object v1

    sget-object v3, Lxd0;->i:Lr21;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v3

    sget-object v4, Lxd0;->j:Lr21;

    invoke-virtual {v4, v1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v4

    filled-new-array {v3, v4}, [Lm63;

    move-result-object v3

    new-instance v22, Lad0;

    iget-object v4, v0, Ld8;->b:Lvj2;

    iget-object v0, v0, Ld8;->c:Lvj2;

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-direct/range {v22 .. v30}, Lad0;-><init>(ZLvt1;Lvj2;Lvj2;Lpy3;Lwd1;Landroid/content/SharedPreferences;Lvj2;)V

    move-object/from16 v0, v22

    const v1, -0x6da422b8

    invoke-static {v1, v0, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v3, v0, v2, v14}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_3
    return-object v13

    :pswitch_0
    check-cast v15, Ljava/util/List;

    check-cast v2, Ls90;

    check-cast v3, Lhp;

    move-object/from16 v26, v11

    check-cast v26, Luu2;

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v11, p2

    check-cast v11, Lgf1;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v22, 0x6

    if-nez v23, :cond_6

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_5

    const/16 v16, 0x4

    goto :goto_4

    :cond_5
    const/16 v16, 0x2

    :goto_4
    or-int v22, v22, v16

    :cond_6
    and-int/lit8 v14, v22, 0x13

    if-eq v14, v10, :cond_7

    move v10, v9

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    and-int/lit8 v14, v22, 0x1

    invoke-virtual {v11, v14, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v1}, Ln30;->c()F

    move-result v10

    sget v14, Ljy;->d:F

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v22, v22, v14

    sub-float v10, v10, v22

    sget v4, Ljy;->c:F

    add-float/2addr v10, v4

    sget v23, Ljy;->b:F

    add-float v24, v23, v4

    div-float v10, v10, v24

    float-to-int v10, v10

    if-ge v10, v9, :cond_8

    move v10, v9

    :cond_8
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12, v9, v10}, Lxn0;->t(III)I

    move-result v10

    int-to-float v12, v10

    mul-float v23, v23, v12

    add-int/lit8 v12, v10, -0x1

    int-to-float v12, v12

    mul-float/2addr v12, v4

    add-float v12, v12, v23

    add-float v9, v22, v12

    move-object/from16 p1, v1

    new-instance v1, Lsz0;

    invoke-direct {v1, v9}, Lsz0;-><init>(F)V

    sget v9, Ljy;->e:F

    move-object/from16 v53, v13

    new-instance v13, Lsz0;

    invoke-direct {v13, v9}, Lsz0;-><init>(F)V

    invoke-virtual/range {p1 .. p1}, Ln30;->c()F

    move-result v9

    invoke-static {v9, v13}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ln30;->c()F

    move-result v13

    move-object/from16 v54, v8

    new-instance v8, Lsz0;

    invoke-direct {v8, v13}, Lsz0;-><init>(F)V

    invoke-static {v1, v9, v8}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    invoke-static {v11}, Lqr;->I(Lgf1;)F

    move-result v8

    invoke-static {v8, v11}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v29

    invoke-static {v7, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ln30;->b()F

    move-result v8

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v9, v8, v13}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v27

    const-wide/16 v32, 0x0

    const/16 v34, 0x1c

    const/high16 v28, 0x41800000    # 16.0f

    const-wide/16 v30, 0x0

    invoke-static/range {v27 .. v34}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v1

    move-object/from16 v8, v29

    invoke-static {v1, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    move/from16 p1, v10

    iget-wide v9, v2, Ls90;->j:J

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v1, v9, v10, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    iget-wide v9, v2, Ls90;->k:J

    move/from16 v55, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v9, v10, v8}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v27

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static {v11}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_9
    move-object/from16 v28, v1

    check-cast v28, Lxi2;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    new-instance v1, Lzo;

    const/16 v8, 0x10

    invoke-direct {v1, v8}, Lzo;-><init>(B)V

    invoke-virtual {v11, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v32, v1

    check-cast v32, Lwd1;

    const/16 v33, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v1

    invoke-static {v1, v14}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v8, Lit0;->d:Lul;

    sget-object v9, Lpa;->p:Lc20;

    const/4 v10, 0x0

    invoke-static {v8, v9, v11, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v14

    move-object v10, v5

    iget-wide v4, v11, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v22, Lyk0;->A:Lpa;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    move/from16 v22, v4

    iget-boolean v4, v11, Lgf1;->S:Z

    if-eqz v4, :cond_b

    invoke-virtual {v11, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_6
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v11, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v14, Lpa;->G:Ljk0;

    invoke-static {v14, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v56, v12

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v57, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v2, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    move-object/from16 v58, v6

    sget-object v6, Lit0;->b:Ltl;

    move-object/from16 v24, v3

    move-object/from16 v23, v15

    const/16 v3, 0x30

    invoke-static {v6, v2, v11, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v15

    move-object/from16 v59, v2

    iget-wide v2, v11, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v11}, Lgf1;->b0()V

    move-object/from16 v60, v6

    iget-boolean v6, v11, Lgf1;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v11, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_7
    invoke-static {v4, v11, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v11, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v11, v12, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v7, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object v6, v2

    invoke-static {v11}, Lqr;->G(Lgf1;)J

    move-result-wide v1

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v15, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    move-object v6, v4

    iget-wide v3, v11, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v11}, Lgf1;->b0()V

    move-object/from16 v25, v6

    iget-boolean v6, v11, Lgf1;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v11, v10}, Lgf1;->l(Lwd1;)V

    :goto_8
    move-object/from16 v6, v25

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Lgf1;->k0()V

    goto :goto_8

    :goto_9
    invoke-static {v6, v11, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v11, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v11, v12, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ldl0;->A()Lsm1;

    move-result-object v27

    invoke-static {v11}, Lqr;->G(Lgf1;)J

    move-result-wide v30

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v29

    const/16 v33, 0x1b0

    const/16 v34, 0x0

    const/16 v28, 0x0

    move-object/from16 v32, v11

    invoke-static/range {v27 .. v34}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v1, v32

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    move/from16 v4, v21

    invoke-static {v7, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v1, v11}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v4, Liw1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v11, v3}, Liw1;-><init>(FZ)V

    const/4 v3, 0x0

    invoke-static {v8, v9, v1, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    move-object v9, v2

    iget-wide v2, v1, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v1, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v11, v1, Lgf1;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_a
    invoke-static {v6, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v1, v12, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f100180

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lqr;->M(Lgf1;)J

    move-result-wide v29

    const/16 v2, 0x14

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v32

    sget-object v34, Lgc1;->j:Lgc1;

    const/16 v49, 0x6180

    const v50, 0x3afaa

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v1

    invoke-static/range {v27 .. v50}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const v2, 0x7f100179

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f10017d

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f10017b

    invoke-static {v8, v4, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v54 .. v54}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_f

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    move-object/from16 v27, v2

    goto :goto_b

    :cond_f
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v27, v3

    goto :goto_b

    :cond_10
    move-object/from16 v27, v4

    :goto_b
    invoke-static {v1}, Lqr;->L(Lgf1;)J

    move-result-wide v29

    const/16 v2, 0xd

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v32

    const/16 v49, 0x6180

    const v50, 0x3afea

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x6000

    move-object/from16 v47, v1

    invoke-static/range {v27 .. v50}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v2

    const/16 v8, 0xf

    iget-object v0, v0, Ld8;->c:Lvj2;

    const/high16 v11, 0x41b00000    # 22.0f

    if-le v2, v3, :cond_16

    const v2, 0x11132f59

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v7, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    invoke-static {v2, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-static {v1}, Lqr;->G(Lgf1;)J

    move-result-wide v3

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v15, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    move-object/from16 v15, v23

    invoke-virtual {v1, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v24

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v3, v3, v22

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_11

    move-object/from16 v3, v58

    if-eq v11, v3, :cond_12

    move-object/from16 v25, v0

    move-object v0, v15

    goto :goto_c

    :cond_11
    move-object/from16 v3, v58

    :cond_12
    new-instance v22, Lv3;

    const/16 v27, 0xe

    move-object/from16 v25, v0

    move-object/from16 v24, v4

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v27}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v11, v22

    move-object/from16 v0, v23

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    check-cast v11, Lwd1;

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v9, v15, v11, v8}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    move/from16 v19, v8

    const/4 v8, 0x0

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v15, 0x2

    invoke-static {v2, v11, v8, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    move-object/from16 v8, v22

    invoke-static {v8, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v15, v1, Lgf1;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_d
    invoke-static {v6, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v1, v12, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v59

    move-object/from16 v8, v60

    const/16 v9, 0x30

    invoke-static {v8, v2, v1, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    move-object/from16 v58, v3

    iget-wide v2, v1, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v1, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v11, v1, Lgf1;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_e
    invoke-static {v6, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v1, v12, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lcd;->m0:Lsm1;

    const/high16 v3, 0x40c00000    # 6.0f

    if-eqz v2, :cond_15

    :goto_f
    move-object/from16 v27, v2

    goto/16 :goto_10

    :cond_15
    new-instance v29, Lrm1;

    const/16 v37, 0x0

    const/16 v39, 0x60

    const-string v30, "Rounded.ClearAll"

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v39}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v8, Lzh0;->b:J

    invoke-direct {v2, v8, v9}, Lzq3;-><init>(J)V

    new-instance v8, Liv2;

    invoke-direct {v8}, Liv2;-><init>()V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v8, v3, v9}, Liv2;->j(FF)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v8, v15}, Liv2;->g(F)V

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, -0x40800000    # -1.0f

    const v31, 0x3f0ccccd    # 0.55f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const v34, -0x4119999a    # -0.45f

    move-object/from16 v30, v8

    invoke-virtual/range {v30 .. v36}, Liv2;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v8, v9, v11, v11, v11}, Liv2;->m(FFFF)V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v8, v3, v15}, Liv2;->h(FF)V

    const/high16 v35, -0x40800000    # -1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const v31, -0x40f33333    # -0.55f

    const/high16 v33, -0x40800000    # -1.0f

    const v34, 0x3ee66666    # 0.45f

    invoke-virtual/range {v30 .. v36}, Liv2;->e(FFFFFF)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v8, v15, v3, v3, v3}, Liv2;->m(FFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v8, v15, v3, v9}, Ls33;->v(Liv2;FFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, -0x40800000    # -1.0f

    const v31, 0x3f0ccccd    # 0.55f

    const/high16 v33, 0x3f800000    # 1.0f

    const v34, -0x4119999a    # -0.45f

    invoke-virtual/range {v30 .. v36}, Liv2;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    invoke-virtual {v8, v9, v11, v11, v11}, Liv2;->m(FFFF)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v8, v15, v9}, Liv2;->h(FF)V

    const/high16 v35, -0x40800000    # -1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const v31, -0x40f33333    # -0.55f

    const/high16 v33, -0x40800000    # -1.0f

    const v34, 0x3ee66666    # 0.45f

    invoke-virtual/range {v30 .. v36}, Liv2;->e(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v3, v9, v9, v9}, Liv2;->m(FFFF)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v3, v9}, Liv2;->j(FF)V

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const v32, 0x3f0ccccd    # 0.55f

    const v33, 0x3ee66666    # 0.45f

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-virtual/range {v30 .. v36}, Liv2;->e(FFFFFF)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v8, v15}, Liv2;->g(F)V

    const/high16 v36, -0x40800000    # -1.0f

    const v31, 0x3f0ccccd    # 0.55f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const v34, -0x4119999a    # -0.45f

    invoke-virtual/range {v30 .. v36}, Liv2;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    invoke-virtual {v8, v9, v11, v11, v11}, Liv2;->m(FFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v3}, Liv2;->h(FF)V

    const/high16 v35, -0x40800000    # -1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const v31, -0x40f33333    # -0.55f

    const/high16 v33, -0x40800000    # -1.0f

    const v34, 0x3ee66666    # 0.45f

    invoke-virtual/range {v30 .. v36}, Liv2;->e(FFFFFF)V

    invoke-virtual {v8}, Liv2;->c()V

    iget-object v3, v8, Liv2;->a:Ljava/util/ArrayList;

    const/16 v40, 0x3800

    const/16 v31, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v38, 0x2

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v32, v2

    move-object/from16 v30, v3

    invoke-static/range {v29 .. v40}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v29 .. v29}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lcd;->m0:Lsm1;

    goto/16 :goto_f

    :goto_10
    invoke-static {v1}, Lqr;->G(Lgf1;)J

    move-result-wide v30

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v7, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v29

    const/16 v33, 0x1b0

    const/16 v34, 0x0

    const/16 v28, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v27 .. v34}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v2, 0x7f10017a

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v1, v1, v7}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lqr;->G(Lgf1;)J

    move-result-wide v29

    invoke-static/range {v19 .. v19}, Lei3;->A(I)J

    move-result-wide v32

    sget-object v34, Lgc1;->h:Lgc1;

    const/16 v49, 0x6000

    const v50, 0x3bfaa

    const/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v1

    invoke-static/range {v27 .. v50}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    :goto_11
    const/high16 v3, 0x42300000    # 44.0f

    goto :goto_12

    :cond_16
    move-object/from16 v25, v0

    move/from16 v19, v8

    move-object/from16 v22, v9

    move-object/from16 v0, v23

    move-object/from16 v4, v24

    const/4 v3, 0x0

    const v2, 0x1121e0c3

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_11

    :goto_12
    invoke-static {v7, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Ldc3;->a:Lcc3;

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v3, v57

    iget-wide v8, v3, Ls90;->f:J

    invoke-static {v2, v8, v9, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_17

    move-object/from16 v3, v58

    if-ne v8, v3, :cond_18

    goto :goto_13

    :cond_17
    move-object/from16 v3, v58

    :goto_13
    new-instance v8, Lio;

    const/16 v9, 0x18

    invoke-direct {v8, v4, v9}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lwd1;

    move/from16 v13, v19

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v11, v9, v8, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    move-object/from16 v8, v22

    invoke-static {v8, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    move-object/from16 v58, v3

    move-object/from16 v24, v4

    iget-wide v3, v1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v11, v1, Lgf1;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_14
    invoke-static {v6, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v27

    const v2, 0x7f10044d

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1}, Lqr;->M(Lgf1;)J

    move-result-wide v30

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v7, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v29

    const/16 v33, 0x180

    const/16 v34, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v27 .. v34}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v7, v13}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface/range {v54 .. v54}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v0, 0x4596d825

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v0, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v8, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v3, v1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v7, v1, Lgf1;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_15
    invoke-static {v6, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Lqr;->G(Lgf1;)J

    move-result-wide v28

    const/16 v36, 0x0

    const/16 v37, 0x3d

    const/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v27 .. v37}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto/16 :goto_18

    :cond_1b
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v0, 0x6d47580f

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/4 v8, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v0, v8, v15, v3}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v2, Lit0;->e:Lwj;

    const/16 v3, 0x36

    move-object/from16 v4, v59

    invoke-static {v2, v4, v1, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v8, v1, Lgf1;->S:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_16
    invoke-static {v6, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lur1;->C()Lsm1;

    move-result-object v27

    invoke-static {v1}, Lqr;->G(Lgf1;)J

    move-result-wide v30

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v29

    const/16 v33, 0x1b0

    const/16 v34, 0x0

    const/16 v28, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v27 .. v34}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f100178

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15, v0, v1, v1, v7}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lqr;->M(Lgf1;)J

    move-result-wide v29

    const/16 v51, 0x10

    invoke-static/range {v51 .. v51}, Lei3;->A(I)J

    move-result-wide v32

    sget-object v34, Lgc1;->g:Lgc1;

    const/16 v49, 0x0

    const v50, 0x3ffaa

    const/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v1

    invoke-static/range {v27 .. v50}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    :goto_17
    const/4 v3, 0x1

    goto/16 :goto_18

    :cond_1d
    const/4 v3, 0x0

    const v2, 0x6d504d17

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    new-instance v2, Loi1;

    move/from16 v4, p1

    invoke-direct {v2, v4}, Loi1;-><init>(I)V

    new-instance v4, Liw1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v3}, Liw1;-><init>(FZ)V

    move/from16 v12, v56

    invoke-static {v4, v12}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->q:Lc20;

    new-instance v5, Lqk1;

    invoke-direct {v5, v4}, Lqk1;-><init>(Lc20;)V

    invoke-interface {v3, v5}, Lug2;->d(Lug2;)Lug2;

    move-result-object v28

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb;-><init>(B)V

    move/from16 v5, v55

    const/4 v13, 0x1

    invoke-direct {v3, v5, v13, v4}, Lwl;-><init>(FZLb;)V

    new-instance v4, Lwl;

    new-instance v6, Lb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lb;-><init>(B)V

    invoke-direct {v4, v5, v13, v6}, Lwl;-><init>(FZLb;)V

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v24

    invoke-virtual {v1, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1e

    move-object/from16 v5, v58

    if-ne v7, v5, :cond_1f

    :cond_1e
    new-instance v15, Ld5;

    const/16 v20, 0x7

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v25

    move-object/from16 v19, v26

    invoke-direct/range {v15 .. v20}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v7, v15

    :cond_1f
    move-object/from16 v36, v7

    check-cast v36, Lyd1;

    const/high16 v38, 0x1b0000

    const/16 v39, 0x39c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v37, v1

    move-object/from16 v27, v2

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    invoke-static/range {v27 .. v39}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :goto_18
    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_20
    move-object v1, v11

    move-object/from16 v53, v13

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_19
    return-object v53

    :pswitch_1
    move-object v10, v5

    move-object v5, v6

    move-object/from16 v54, v8

    move-object/from16 v53, v13

    const/4 v9, 0x0

    check-cast v15, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ln4;

    check-cast v11, Lrn;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_21

    const/4 v1, 0x1

    :goto_1a
    const/16 v52, 0x1

    goto :goto_1b

    :cond_21
    const/4 v1, 0x0

    goto :goto_1a

    :goto_1b
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v8, 0x30

    invoke-static {v6, v1, v4, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v12, v4, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v4, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v13, v4, Lgf1;->S:Z

    if-eqz v13, :cond_22

    invoke-virtual {v4, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_1c

    :cond_22
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_1c
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v4, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v7, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v22

    sget-wide v23, Lx8;->a:J

    const/16 v31, 0x1b6

    const/16 v32, 0x38

    const/high16 v25, 0x40000000    # 2.0f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v22 .. v32}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move/from16 v4, v25

    move-object/from16 v1, v30

    const v6, 0x7f100091

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v6, v1, v1, v7}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v22

    iget-wide v10, v11, Lrn;->g:J

    const/16 v6, 0xc

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v27

    const/16 v44, 0x0

    const v45, 0x3ffea

    const/16 v23, 0x0

    const/16 v26, 0x0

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

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v1

    move-wide/from16 v24, v10

    invoke-static/range {v22 .. v45}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lgf1;->q(Z)V

    invoke-interface/range {v54 .. v54}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_23

    iget-object v0, v0, Ld8;->c:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :cond_23
    move-object v9, v6

    :cond_24
    :goto_1d
    if-nez v9, :cond_25

    const v0, 0x105cb67d

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_1f

    :cond_25
    const/4 v6, 0x0

    const v0, 0x105cb67e

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const/4 v0, 0x2

    invoke-static {v6, v0, v1, v9, v6}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    goto :goto_1e

    :goto_1f
    sget-object v0, Lx8;->i:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn;

    invoke-virtual {v0}, Lqn;->a()F

    move-result v0

    const/high16 v18, 0x40800000    # 4.0f

    add-float v0, v0, v18

    invoke-static {v7, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v1, v0}, Lph3;->c(Lgf1;Lug2;)V

    const v0, 0x7f10003d

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f080084

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    if-ne v6, v5, :cond_27

    :cond_26
    new-instance v6, Le7;

    move-object/from16 v0, v54

    const/4 v9, 0x0

    invoke-direct {v6, v15, v2, v0, v9}, Le7;-><init>(Landroid/content/Context;Ljava/lang/String;Lvj2;B)V

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v6

    check-cast v25, Lwd1;

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v27}, Lx8;->y(Ljava/lang/String;Ljava/lang/Integer;ZLwd1;Lgf1;I)V

    const v0, 0x7f10002d

    invoke-static {v4, v0, v1, v1, v7}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28

    if-ne v2, v5, :cond_29

    :cond_28
    new-instance v2, Lr4;

    const/4 v13, 0x1

    invoke-direct {v2, v3, v13}, Lr4;-><init>(Ln4;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v25, v2

    check-cast v25, Lwd1;

    const/16 v27, 0x0

    const/16 v28, 0x6

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v28}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    goto :goto_20

    :cond_2a
    move-object v1, v4

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_20
    return-object v53

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
