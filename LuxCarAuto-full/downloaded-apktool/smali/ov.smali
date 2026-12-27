.class public final synthetic Lov;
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

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lvj2;Landroid/content/Context;Lhp;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lov;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lov;->b:I

    iput-object p2, p0, Lov;->c:Ljava/lang/Object;

    iput-object p3, p0, Lov;->d:Ljava/lang/Object;

    iput-object p4, p0, Lov;->g:Ljava/lang/Object;

    iput-object p5, p0, Lov;->h:Ljava/lang/Object;

    iput-object p6, p0, Lov;->e:Ljava/lang/Object;

    iput-object p7, p0, Lov;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lug2;Lvl;Lxl;Ld20;Lpa;Lxj0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lov;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov;->c:Ljava/lang/Object;

    iput-object p2, p0, Lov;->d:Ljava/lang/Object;

    iput-object p3, p0, Lov;->e:Ljava/lang/Object;

    iput-object p4, p0, Lov;->f:Ljava/lang/Object;

    iput-object p5, p0, Lov;->g:Ljava/lang/Object;

    iput-object p6, p0, Lov;->h:Ljava/lang/Object;

    iput p7, p0, Lov;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lxj0;Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lov;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov;->c:Ljava/lang/Object;

    iput-object p2, p0, Lov;->d:Ljava/lang/Object;

    iput-object p3, p0, Lov;->e:Ljava/lang/Object;

    iput-object p4, p0, Lov;->f:Ljava/lang/Object;

    iput-object p5, p0, Lov;->g:Ljava/lang/Object;

    iput-object p6, p0, Lov;->h:Ljava/lang/Object;

    iput p7, p0, Lov;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lov;->a:B

    iget-object v2, v0, Lov;->h:Ljava/lang/Object;

    iget-object v3, v0, Lov;->g:Ljava/lang/Object;

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x1

    iget v6, v0, Lov;->b:I

    iget-object v7, v0, Lov;->f:Ljava/lang/Object;

    iget-object v8, v0, Lov;->e:Ljava/lang/Object;

    iget-object v9, v0, Lov;->d:Ljava/lang/Object;

    iget-object v10, v0, Lov;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Lug2;

    move-object v12, v9

    check-cast v12, Lvl;

    move-object v13, v8

    check-cast v13, Lxl;

    move-object v14, v7

    check-cast v14, Ld20;

    move-object v15, v3

    check-cast v15, Lpa;

    move-object/from16 v16, v2

    check-cast v16, Lxj0;

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v5

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v18

    invoke-static/range {v11 .. v18}, Lge0;->d(Lug2;Lvl;Lxl;Ld20;Lpa;Lxj0;Lgf1;I)V

    return-object v4

    :pswitch_0
    move-object/from16 v19, v10

    check-cast v19, Lxj0;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v8

    check-cast v21, Ljava/lang/Boolean;

    move-object/from16 v22, v7

    check-cast v22, Lwn0;

    move-object/from16 v25, p1

    check-cast v25, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    or-int/lit8 v26, v1, 0x1

    iget-object v1, v0, Lov;->g:Ljava/lang/Object;

    iget-object v0, v0, Lov;->h:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v26}, Lxj0;->g(Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast v10, Ljava/util/List;

    check-cast v9, Lvj2;

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    move-object v14, v2

    check-cast v14, Lhp;

    move-object v15, v8

    check-cast v15, Lvj2;

    check-cast v7, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0xf560afc

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    move v13, v8

    :goto_1
    if-ge v13, v6, :cond_f

    invoke-static {v10, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v2, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-virtual {v0, v13}, Lgf1;->e(I)Z

    move-result v11

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v11, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    new-instance v3, Ldq;

    const/4 v11, 0x3

    invoke-direct {v3, v13, v9, v11}, Ldq;-><init>(ILvj2;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwd1;

    const/4 v11, 0x0

    move-object/from16 v40, v4

    const/16 v4, 0xf

    invoke-static {v2, v8, v11, v3, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 p1, v4

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v11, 0x1

    invoke-static {v2, v3, v4, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->m:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v11, v3, v0, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move-object v4, v9

    iget-wide v8, v0, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v11, v0, Lgf1;->S:Z

    move-object/from16 v41, v4

    sget-object v4, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_4

    invoke-virtual {v0, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_2
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v2, Liw1;

    move/from16 v42, v6

    move-object/from16 p0, v7

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v6}, Liw1;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    sget-object v6, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    move-object/from16 v43, v10

    const/4 v10, 0x0

    invoke-static {v6, v7, v0, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    move-object v7, v14

    move-object v10, v15

    iget-wide v14, v0, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v0}, Lgf1;->b0()V

    move-object/from16 v44, v7

    iget-boolean v7, v0, Lgf1;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v0, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_3
    invoke-static {v11, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v0, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v0, v9, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    add-int/lit8 v2, v13, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100235

    invoke-static {v4, v3, v0}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v6, v4, Lei0;->s:J

    const/16 v4, 0xc

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v21

    const/16 v38, 0x0

    const v39, 0x3ffea

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v0

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v39}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x367af05e

    const v6, 0x7f100236

    const/4 v7, 0x0

    invoke-static {v0, v4, v6, v0, v7}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object/from16 v16, v4

    goto :goto_9

    :cond_6
    const/4 v7, 0x0

    const v4, -0x671bdab0

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-static {v1}, Lur1;->U(Ljava/lang/String;)Lyj4;

    move-result-object v4

    if-nez v4, :cond_7

    const v4, -0x671ba778

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    const v6, -0x671ba777

    invoke-virtual {v0, v6}, Lgf1;->X(I)V

    iget v4, v4, Lyj4;->b:I

    invoke-static {v4, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    :goto_5
    if-nez v4, :cond_9

    invoke-interface/range {p0 .. p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-static {v1, v4}, Lit0;->i0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_a

    move-object v4, v1

    :cond_9
    :goto_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    move-object v4, v11

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    goto :goto_4

    :goto_9
    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x367b0da0

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->a:J

    :goto_a
    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    move-wide/from16 v18, v3

    goto :goto_b

    :cond_b
    const v4, 0x367b1282

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->q:J

    goto :goto_a

    :goto_b
    invoke-static/range {p1 .. p1}, Lei3;->A(I)J

    move-result-wide v21

    const/16 v38, 0x6180

    const v39, 0x3afea

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v0

    invoke-static/range {v16 .. v39}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lgf1;->q(Z)V

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const v1, -0x70ac3d3e

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lgf1;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v14, v44

    invoke-virtual {v0, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object v15, v10

    invoke-virtual {v0, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v11, Liw;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Liw;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_d
    move-object/from16 v16, v3

    check-cast v16, Lwd1;

    sget-object v21, Lru2;->f:Lxj0;

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v24}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_e
    move-object v15, v10

    move-object/from16 v14, v44

    const/4 v7, 0x0

    const v1, -0x70a71f21

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v6}, Lgf1;->q(Z)V

    move v13, v2

    move v8, v7

    move-object/from16 v4, v40

    move-object/from16 v9, v41

    move/from16 v6, v42

    move-object/from16 v10, v43

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v40, v4

    move v7, v8

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    const v1, 0x7f1001cc

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_e

    :cond_10
    move-object/from16 v40, v4

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_e
    return-object v40

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
