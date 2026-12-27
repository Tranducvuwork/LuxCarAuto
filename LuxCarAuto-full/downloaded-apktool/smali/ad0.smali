.class public final synthetic Lad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lie1;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ll34;Lei0;ZLandroid/content/Context;Lyd1;Ljava/lang/String;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lad0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lad0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lad0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lad0;->b:Z

    iput-object p5, p0, Lad0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lad0;->h:Lie1;

    iput-object p7, p0, Lad0;->j:Ljava/lang/Object;

    iput-object p8, p0, Lad0;->c:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(ZLvt1;Lvj2;Lvj2;Lpy3;Lwd1;Landroid/content/SharedPreferences;Lvj2;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lad0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lad0;->b:Z

    iput-object p2, p0, Lad0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lad0;->c:Lvj2;

    iput-object p4, p0, Lad0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lad0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lad0;->h:Lie1;

    iput-object p7, p0, Lad0;->j:Ljava/lang/Object;

    iput-object p8, p0, Lad0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lad0;->a:B

    sget-object v2, La94;->a:La94;

    sget-object v3, Lrv1;->X:Lnw0;

    const/4 v5, 0x2

    sget-object v8, Lfl0;->a:Lwj;

    iget-object v9, v0, Lad0;->j:Ljava/lang/Object;

    iget-object v10, v0, Lad0;->h:Lie1;

    iget-object v11, v0, Lad0;->g:Ljava/lang/Object;

    iget-boolean v12, v0, Lad0;->b:Z

    iget-object v13, v0, Lad0;->f:Ljava/lang/Object;

    iget-object v14, v0, Lad0;->e:Ljava/lang/Object;

    iget-object v15, v0, Lad0;->d:Ljava/lang/Object;

    sget-object v6, Lrg2;->a:Lrg2;

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ljava/lang/Integer;

    check-cast v14, Ll34;

    check-cast v13, Lei0;

    check-cast v11, Landroid/content/Context;

    check-cast v10, Lyd1;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/16 v41, 0x1

    and-int/lit8 v7, v17, 0x3

    if-eq v7, v5, :cond_0

    move/from16 v5, v41

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v7, v17, 0x1

    invoke-virtual {v1, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0xc

    if-eqz v15, :cond_4

    const v0, 0xff731ce

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    new-instance v0, Lwl;

    new-instance v7, Lb;

    invoke-direct {v7, v4}, Lb;-><init>(B)V

    move/from16 v9, v41

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v0, v4, v9, v7}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v7, 0x6

    invoke-static {v0, v4, v1, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v1, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v3, Lbp3;

    const/16 v0, 0xa

    invoke-direct {v3, v15, v0}, Lbp3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v3

    check-cast v17, Lwd1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v18

    const/16 v27, 0x30

    const/16 v28, 0x7c

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v17 .. v28}, Ld53;->c(Lwd1;Lug2;JJIFLyd1;Lgf1;II)V

    move-object/from16 v0, v26

    const v1, 0x7f100967

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v0}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v22

    iget-wide v3, v13, Lei0;->s:J

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v0

    move-wide/from16 v19, v3

    invoke-static/range {v17 .. v40}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v37

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :cond_4
    iget v3, v14, Ll34;->i:I

    move/from16 p1, v5

    move-object v7, v6

    iget-wide v5, v14, Ll34;->f:J

    iget-object v4, v14, Ll34;->a:Ljava/lang/String;

    const/16 v15, 0x283c

    if-le v3, v15, :cond_5

    const v0, -0x110aff1e

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const v0, 0x7f100974

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p1 .. p1}, Lei3;->A(I)J

    move-result-wide v22

    iget-wide v3, v13, Lei0;->w:J

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    move-wide/from16 v19, v3

    invoke-static/range {v17 .. v40}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :cond_5
    const v3, -0x11089bb7

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    iget-object v0, v0, Lad0;->c:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x110816ff

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const v3, 0x7f100969

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p1 .. p1}, Lei3;->A(I)J

    move-result-wide v22

    move-object v3, v0

    move-object/from16 v26, v1

    iget-wide v0, v13, Lei0;->w:J

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v37, v26

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-wide/from16 v19, v0

    invoke-static/range {v17 .. v40}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v37

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_6
    move-object v3, v0

    const/4 v0, 0x0

    const v13, -0x1106dbab

    invoke-virtual {v1, v13}, Lgf1;->X(I)V

    goto :goto_2

    :goto_3
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0xff794ee

    const v4, 0x7f100979

    invoke-static {v1, v3, v4, v1, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    if-eqz v12, :cond_8

    const v3, 0xff79f82

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-static {v5, v6}, Lri3;->C(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10097c

    invoke-static {v4, v3, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_8
    const v3, 0xff7ac44

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-static {v5, v6}, Lri3;->C(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100966

    invoke-static {v4, v3, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    :goto_4
    invoke-static {}, Lkn0;->v()Lsm1;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    invoke-virtual {v1, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v17, Lv3;

    const/16 v22, 0x1a

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v22}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lyd1;B)V

    move-object/from16 v6, v17

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v6

    check-cast v21, Lwd1;

    const/16 v23, 0xd80

    const/16 v24, 0x0

    const/16 v19, 0x1

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v24}, Lri3;->g(Ljava/lang/String;Lsm1;ZLug2;Lwd1;Lgf1;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    return-object v2

    :pswitch_0
    move-object v7, v6

    const/4 v6, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    check-cast v15, Lvt1;

    check-cast v14, Lvj2;

    check-cast v11, Lpy3;

    move-object/from16 v23, v10

    check-cast v23, Lwd1;

    check-cast v9, Landroid/content/SharedPreferences;

    move-object/from16 v19, v13

    check-cast v19, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v13, v10, 0x3

    if-eq v13, v5, :cond_c

    const/4 v6, 0x1

    :cond_c
    const/16 v41, 0x1

    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v10, v6}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    if-eqz v12, :cond_d

    const/high16 v6, 0x41400000    # 12.0f

    goto :goto_6

    :cond_d
    const/high16 v6, 0x41800000    # 16.0f

    :goto_6
    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    iget-wide v6, v15, Lvt1;->a:J

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v5, v6, v7, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v24

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    invoke-static {v1}, La30;->a(Lgf1;)Lxi2;

    move-result-object v5

    :cond_e
    move-object/from16 v25, v5

    check-cast v25, Lxi2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_f

    new-instance v5, Lzo;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lzo;-><init>(B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v29, v5

    check-cast v29, Lwd1;

    const/16 v30, 0x1c

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v5

    if-eqz v12, :cond_10

    move/from16 v6, v16

    goto :goto_7

    :cond_10
    const/high16 v6, 0x40c00000    # 6.0f

    :goto_7
    invoke-static {v5, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v5

    if-eqz v12, :cond_11

    sget v6, Lxd0;->f:F

    goto :goto_8

    :cond_11
    sget v6, Lxd0;->d:F

    :goto_8
    new-instance v7, Lwl;

    new-instance v10, Lb;

    invoke-direct {v10, v4}, Lb;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v7, v6, v4, v10}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->q:Lc20;

    const/16 v6, 0x30

    invoke-static {v7, v4, v1, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v6, v1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v1, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_9
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Lad0;->c:Lvj2;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-eq v5, v8, :cond_13

    move-object/from16 v13, v19

    goto :goto_a

    :cond_13
    new-instance v17, Ld5;

    const/16 v22, 0x8

    move-object/from16 v20, v0

    move-object/from16 v18, v11

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v22}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v17

    move-object/from16 v13, v19

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v20, v5

    check-cast v20, Lyd1;

    invoke-virtual {v1, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v8, :cond_15

    :cond_14
    new-instance v5, Ldh;

    const/16 v4, 0x8

    invoke-direct {v5, v11, v0, v14, v4}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v5

    check-cast v21, Lyd1;

    invoke-virtual {v1, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v8, :cond_17

    :cond_16
    new-instance v5, Lg5;

    const/16 v4, 0x10

    invoke-direct {v5, v11, v0, v14, v4}, Lg5;-><init>(Ljava/lang/Object;Lvj2;Lvj2;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v22, v5

    check-cast v22, Lwd1;

    invoke-virtual {v1, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v8, :cond_19

    :cond_18
    new-instance v4, Lg5;

    const/16 v0, 0x11

    invoke-direct {v4, v11, v9, v13, v0}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v25, v4

    check-cast v25, Lwd1;

    const/16 v27, 0x36

    const/16 v17, 0x1

    const/16 v18, 0x3

    move-object/from16 v24, v23

    move-object/from16 v26, v1

    move/from16 v19, v3

    invoke-static/range {v17 .. v27}, Lxd0;->g(IIZLyd1;Lyd1;Lwd1;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    move-object/from16 v0, v26

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_1a
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
