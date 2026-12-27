.class public final synthetic Lym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILin3;Ljava/util/List;Lwd1;Lwd1;Lwd1;I)V
    .locals 0

    .line 21
    const/4 p7, 0x1

    iput-byte p7, p0, Lym;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lym;->b:I

    iput-object p2, p0, Lym;->c:Ljava/lang/Object;

    iput-object p3, p0, Lym;->d:Ljava/lang/Object;

    iput-object p4, p0, Lym;->e:Ljava/lang/Object;

    iput-object p5, p0, Lym;->f:Ljava/lang/Object;

    iput-object p6, p0, Lym;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxj0;IB)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lym;->a:B

    iput-object p1, p0, Lym;->c:Ljava/lang/Object;

    iput-object p2, p0, Lym;->d:Ljava/lang/Object;

    iput-object p3, p0, Lym;->e:Ljava/lang/Object;

    iput-object p4, p0, Lym;->f:Ljava/lang/Object;

    iput-object p5, p0, Lym;->g:Ljava/lang/Object;

    iput p6, p0, Lym;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq24;ILvj2;Lvj2;Llk3;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lym;->a:B

    sget-object v0, Lxc0;->a:Lgu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->c:Ljava/lang/Object;

    iput p2, p0, Lym;->b:I

    iput-object p3, p0, Lym;->d:Ljava/lang/Object;

    iput-object p4, p0, Lym;->e:Ljava/lang/Object;

    iput-object p5, p0, Lym;->f:Ljava/lang/Object;

    iput-object p6, p0, Lym;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lym;->a:B

    iget v2, v0, Lym;->b:I

    sget-object v3, La94;->a:La94;

    iget-object v4, v0, Lym;->g:Ljava/lang/Object;

    iget-object v5, v0, Lym;->f:Ljava/lang/Object;

    iget-object v6, v0, Lym;->e:Ljava/lang/Object;

    iget-object v7, v0, Lym;->d:Ljava/lang/Object;

    iget-object v8, v0, Lym;->c:Ljava/lang/Object;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lei0;

    move-object v11, v7

    check-cast v11, Lmh2;

    move-object v12, v6

    check-cast v12, Lcm3;

    move-object v13, v5

    check-cast v13, Lk84;

    move-object v14, v4

    check-cast v14, Lxj0;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v9

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v16

    invoke-static/range {v10 .. v16}, Laa2;->a(Lei0;Lmh2;Lcm3;Lk84;Lxj0;Lgf1;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v17, v8

    check-cast v17, Lq54;

    move-object/from16 v18, v7

    check-cast v18, Lxj0;

    move-object/from16 v19, v6

    check-cast v19, Lt54;

    move-object/from16 v20, v5

    check-cast v20, Lug2;

    move-object/from16 v21, v4

    check-cast v21, Lxj0;

    move-object/from16 v22, p1

    check-cast v22, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v9

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v23

    invoke-static/range {v17 .. v23}, Lit0;->d(Lq54;Lxj0;Lt54;Lug2;Lxj0;Lgf1;I)V

    return-object v3

    :pswitch_1
    check-cast v8, Lin3;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lwd1;

    check-cast v5, Lwd1;

    check-cast v4, Lwd1;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldl0;->J(I)I

    move-result v11

    iget v0, v0, Lym;->b:I

    move-object v9, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v4

    move v4, v0

    invoke-static/range {v4 .. v11}, Lit0;->T(ILin3;Ljava/util/List;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    return-object v3

    :pswitch_2
    move-object/from16 v31, v8

    check-cast v31, Lq24;

    sget-object v0, Lxc0;->a:Lgu3;

    check-cast v7, Lvj2;

    check-cast v6, Lvj2;

    check-cast v5, Llk3;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x0

    if-eq v1, v8, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v8, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    sget-object v12, Lhi0;->a:Lr21;

    invoke-virtual {v15, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->G:J

    sget-object v9, Lv74;->C:Lxk1;

    invoke-static {v8, v13, v14, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v11, v13, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    sget-object v14, Lit0;->d:Lul;

    sget-object v11, Lpa;->p:Lc20;

    invoke-static {v14, v11, v15, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    iget-wide v13, v15, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v15, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v1, v15, Lgf1;->S:Z

    move-object/from16 v16, v12

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v1, :cond_1

    invoke-virtual {v15, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_1
    sget-object v1, Lpa;->H:Ljk0;

    invoke-static {v1, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v15, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v15, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v13, Lpa;->F:Ljk0;

    invoke-static {v13, v15, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwc0;

    if-nez v7, :cond_2

    const v8, -0x4c6b12e4

    move-object/from16 v56, v3

    const v3, 0x7f10026d

    invoke-static {v15, v8, v3, v15, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object/from16 v32, v3

    goto :goto_3

    :cond_2
    move-object/from16 v56, v3

    iget-object v3, v7, Lwc0;->b:Ljava/lang/String;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, -0x4c6b09bb

    invoke-virtual {v15, v8}, Lgf1;->X(I)V

    const v8, 0x7f100270

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3, v15}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v10}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    const v8, -0x4c6aff4a

    invoke-virtual {v15, v8}, Lgf1;->X(I)V

    invoke-static {v2}, Lxc0;->a(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    const v8, 0x7f10026f

    invoke-static {v8, v3, v15}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v10}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_4
    const v8, -0x4c6af37b

    invoke-virtual {v15, v8}, Lgf1;->X(I)V

    const v8, 0x7f10026a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3, v15}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v10}, Lgf1;->q(Z)V

    goto :goto_2

    :goto_3
    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v15, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk84;

    iget-object v8, v8, Lk84;->j:Lq24;

    const/16 v54, 0x0

    const v55, 0x1fffe

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v51, v8

    move-object/from16 v52, v15

    invoke-static/range {v32 .. v55}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    sget-object v8, Lfl0;->a:Lwj;

    if-eqz v7, :cond_c

    const v10, -0x40f0a898

    invoke-virtual {v15, v10}, Lgf1;->X(I)V

    move-object/from16 v18, v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    sget-object v10, Lit0;->c:Ltl;

    move-object/from16 v36, v3

    sget-object v3, Lpa;->l:Ld20;

    move-object/from16 v37, v9

    const/4 v9, 0x6

    invoke-static {v10, v3, v15, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v9, v15, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v15, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v15}, Lgf1;->b0()V

    move-object/from16 v57, v4

    iget-boolean v4, v15, Lgf1;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v15, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_4
    invoke-static {v1, v15, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v15, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v15, v14, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const v2, -0x54943d21

    invoke-virtual {v15, v2}, Lgf1;->X(I)V

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    new-instance v2, Ls4;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Ls4;-><init>(B)V

    invoke-virtual {v15, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v2

    check-cast v10, Lwd1;

    move-object/from16 v2, v16

    sget-object v16, Lbr1;->d:Lxj0;

    const v18, 0x30000006

    const/16 v19, 0x1fe

    move-object v3, v11

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object v9, v4

    move-object/from16 v38, v6

    move-object/from16 v17, v32

    const/high16 v7, 0x41400000    # 12.0f

    move-object v4, v2

    move-object v6, v3

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static/range {v10 .. v19}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    move/from16 p0, v2

    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_7
    move-object v6, v11

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v38, v14

    move-object/from16 v4, v16

    const/4 v3, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v13, -0x5491c8e5

    invoke-virtual {v15, v13}, Lgf1;->X(I)V

    if-eqz v2, :cond_a

    const v13, 0x2ed205c4

    invoke-virtual {v15, v13}, Lgf1;->X(I)V

    invoke-virtual {v15, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    if-ne v14, v8, :cond_9

    :cond_8
    new-instance v14, Lk;

    invoke-direct {v14, v5, v7}, Lk;-><init>(Llk3;Lwc0;)V

    invoke-virtual {v15, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lwd1;

    sget-object v16, Lbr1;->e:Lxj0;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    move v5, v11

    const/4 v11, 0x0

    move v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v10

    move-object v10, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move/from16 p0, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v32

    invoke-static/range {v10 .. v19}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    move-object v5, v10

    move/from16 p0, v11

    move v7, v12

    const v10, -0x548ead4f

    invoke-virtual {v15, v10}, Lgf1;->X(I)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    new-instance v10, Ls4;

    const/16 v11, 0x19

    invoke-direct {v10, v11}, Ls4;-><init>(B)V

    invoke-virtual {v15, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lwd1;

    new-instance v11, Lbn;

    invoke-direct {v11, v2}, Lbn;-><init>(I)V

    const v2, -0x1234dd90

    invoke-static {v2, v11, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v16

    const v18, 0x30000006

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v17, v32

    invoke-static/range {v10 .. v19}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :goto_7
    invoke-virtual {v15, v2}, Lgf1;->q(Z)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_c
    move-object/from16 v36, v3

    move-object/from16 v57, v4

    move-object/from16 v37, v9

    move v3, v10

    move-object v6, v11

    move-object v9, v12

    move-object v5, v13

    move-object/from16 v38, v14

    move-object/from16 v4, v16

    const/high16 p0, 0x41800000    # 16.0f

    const/4 v2, 0x1

    const/high16 v7, 0x41400000    # 12.0f

    const v10, -0x40e5400e

    invoke-virtual {v15, v10}, Lgf1;->X(I)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v15, v2}, Lgf1;->q(Z)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v15, v10}, Lph3;->c(Lgf1;Lug2;)V

    const v10, 0x7f10026b

    invoke-static {v10, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lei0;

    iget-wide v10, v10, Lei0;->s:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v15

    move-wide v14, v10

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v32

    invoke-static {v0, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v15, v7}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_e

    sget v7, Lcom/carluxury/auto/ui/VoiceCommandActivity;->a:I

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v57 .. v57}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    new-instance v10, Landroid/content/ComponentName;

    const-class v11, Lcom/carluxury/auto/ui/VoiceCommandActivity;

    move-object/from16 v12, v57

    invoke-direct {v10, v12, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v10}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_d

    const/4 v10, 0x1

    goto :goto_9

    :cond_d
    move v10, v3

    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v15, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    move-object/from16 v12, v57

    :goto_a
    check-cast v7, Lvj2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v11, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    invoke-virtual {v15, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lei0;

    iget-wide v13, v11, Lei0;->G:J

    move-object/from16 v11, v37

    invoke-static {v10, v13, v14, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v10

    move/from16 v11, p0

    invoke-static {v11, v2, v10}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v10

    sget-object v11, Lpa;->m:Ld20;

    sget-object v13, Lit0;->b:Ltl;

    const/16 v14, 0x30

    invoke-static {v13, v11, v15, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    iget-wide v13, v15, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v15, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v2, v15, Lgf1;->S:Z

    if-eqz v2, :cond_f

    invoke-virtual {v15, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_b
    invoke-static {v1, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v15, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v38

    invoke-static {v13, v15, v6, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v15, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f100267

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v32

    new-instance v1, Liw1;

    const/4 v2, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v1, v10, v2}, Liw1;-><init>(FZ)V

    move-object/from16 v2, v36

    invoke-virtual {v15, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->j:Lq24;

    const/16 v54, 0x0

    const v55, 0x1fffc

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v33, v1

    move-object/from16 v51, v2

    move-object/from16 v52, v15

    invoke-static/range {v32 .. v55}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-eq v2, v8, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    new-instance v2, Lwm;

    const/4 v1, 0x1

    invoke-direct {v2, v12, v7, v1, v3}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v15, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    move-object v11, v2

    check-cast v11, Lyd1;

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    invoke-virtual {v15, v1}, Lgf1;->q(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v15, v0}, Lph3;->c(Lgf1;Lug2;)V

    const v0, 0x7f100268

    invoke-static {v0, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v0, v0, Lei0;->s:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v15

    move-wide v14, v0

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_d

    :cond_11
    move-object/from16 v56, v3

    invoke-virtual {v15}, Lgf1;->R()V

    :goto_d
    return-object v56

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
