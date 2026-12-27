.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lva4;Lvj2;Lvj2;Lvj2;Lvj2;Llp0;Lvj2;Lvj2;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lhw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhw;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhw;->b:Lvj2;

    iput-object p4, p0, Lhw;->c:Lvj2;

    iput-object p5, p0, Lhw;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhw;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhw;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhw;->j:Ljava/lang/Object;

    iput-object p9, p0, Lhw;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfv;Lvj2;Lyd1;Lv82;Lxz2;Lv82;Lv82;Lxz2;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhw;->b:Lvj2;

    iput-object p3, p0, Lhw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhw;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhw;->j:Ljava/lang/Object;

    iput-object p6, p0, Lhw;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhw;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhw;->k:Ljava/lang/Object;

    iput-object p9, p0, Lhw;->c:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Llk3;Landroid/content/Context;Lvj2;Lde0;Lv82;Llp0;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lhw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhw;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhw;->b:Lvj2;

    iput-object p4, p0, Lhw;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhw;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhw;->h:Ljava/lang/Object;

    iput-object p7, p0, Lhw;->c:Lvj2;

    iput-object p8, p0, Lhw;->j:Ljava/lang/Object;

    iput-object p9, p0, Lhw;->k:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v4, Lpa;->H:Ljk0;

    iget-object v5, v0, Lhw;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lhw;->e:Ljava/lang/Object;

    check-cast v6, Lva4;

    iget-object v7, v0, Lhw;->f:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lvj2;

    iget-object v7, v0, Lhw;->g:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lvj2;

    iget-object v7, v0, Lhw;->h:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Llp0;

    iget-object v7, v0, Lhw;->j:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lvj2;

    iget-object v7, v0, Lhw;->k:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lvj2;

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v10, Lit0;->b:Ltl;

    sget-object v15, Lpa;->m:Ld20;

    move-object/from16 v39, v6

    sget-object v6, Lpa;->p:Lc20;

    move/from16 p1, v8

    sget-object v8, Lit0;->d:Lul;

    move-object/from16 v40, v11

    and-int/lit8 v11, p1, 0x3

    move-object/from16 v41, v14

    const/16 p2, 0x1

    const/4 v14, 0x2

    if-eq v11, v14, :cond_0

    move/from16 v11, p2

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v14, p1, 0x1

    invoke-virtual {v7, v14, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {v7}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v11

    sget-object v14, Lrg2;->a:Lrg2;

    move-object/from16 v44, v9

    move/from16 v9, p2

    invoke-static {v14, v11, v9}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v11

    move-object/from16 p1, v15

    const/4 v9, 0x0

    invoke-static {v8, v6, v7, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v15

    move-object/from16 v42, v10

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v45, v8

    iget-boolean v8, v7, Lgf1;->S:Z

    move-object/from16 v46, v6

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_1

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_1
    invoke-static {v4, v7, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v8, 0x7f10055e

    invoke-static {v8, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    sget-object v8, Lm84;->a:Lr21;

    invoke-virtual {v7, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk84;

    iget-object v9, v9, Lk84;->l:Lq24;

    sget-object v10, Lhi0;->a:Lr21;

    invoke-virtual {v7, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lei0;

    move-object/from16 v35, v7

    move-object/from16 v47, v8

    iget-wide v7, v11, Lei0;->s:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-wide/from16 v17, v7

    move-object/from16 v34, v9

    move-object/from16 v7, p1

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v35

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v9, :cond_2

    if-ne v11, v15, :cond_3

    :cond_2
    new-instance v11, Lk5;

    const/16 v9, 0x18

    invoke-direct {v11, v5, v9}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lwd1;

    sget-object v21, Lba2;->l:Lxj0;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v8

    move-object v5, v15

    move-object v15, v11

    invoke-static/range {v15 .. v24}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v9, v10

    iget-object v10, v0, Lhw;->b:Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    iget-object v0, v0, Lhw;->c:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v11, Lis2;->M:Lzv3;

    :goto_2
    move-object/from16 v25, v11

    goto :goto_3

    :cond_4
    new-instance v11, Lgv2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_3
    new-instance v11, Liu1;

    move-object/from16 p1, v9

    const/16 v9, 0x79

    move-object/from16 v16, v15

    const/4 v15, 0x7

    invoke-direct {v11, v15, v9}, Liu1;-><init>(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v17

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    new-instance v9, Lh8;

    const/4 v15, 0x2

    invoke-direct {v9, v10, v13, v12, v15}, Lh8;-><init>(Lvj2;Lvj2;Lvj2;B)V

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lyd1;

    sget-object v20, Lba2;->m:Lxj0;

    new-instance v15, Lq7;

    move-object/from16 v19, v9

    const/4 v9, 0x7

    invoke-direct {v15, v0, v9}, Lq7;-><init>(Lvj2;B)V

    const v0, -0x5b00138    # -2.6999326E35f

    invoke-static {v0, v15, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v23

    const/high16 v35, 0xc00000

    const v36, 0x7d3db8

    const/16 v18, 0x0

    move-object/from16 v9, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x301801b0

    move-object/from16 v33, v8

    move-object/from16 v26, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v36}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v0, v33

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v14, v15}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v0, v8}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v8, 0x30

    move-object/from16 v9, v42

    invoke-static {v9, v7, v0, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    iget-wide v8, v0, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v0, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v15

    invoke-virtual {v0}, Lgf1;->b0()V

    move-object/from16 v18, v10

    iget-boolean v10, v0, Lgf1;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    invoke-static {v4, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v0, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v44

    invoke-virtual {v0, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    if-eq v10, v5, :cond_7

    move-object/from16 v43, v3

    move-object/from16 v11, v40

    move-object/from16 v48, v42

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object/from16 v42, v2

    move-object/from16 v40, v5

    move-object v2, v14

    move-object/from16 v14, v41

    move-object/from16 v5, v47

    move-object/from16 v41, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v7

    move-object/from16 v7, v45

    goto :goto_5

    :cond_7
    new-instance v8, Lx7;

    move-object/from16 v43, v3

    move-object/from16 v10, v18

    move-object/from16 v11, v40

    move-object/from16 v48, v42

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object/from16 v42, v2

    move-object/from16 v40, v5

    move-object v2, v14

    move-object/from16 v14, v41

    move-object/from16 v5, v47

    move-object/from16 v41, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v7

    move-object/from16 v7, v45

    invoke-direct/range {v8 .. v14}, Lx7;-><init>(Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    invoke-virtual {v0, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v10, v8

    :goto_5
    check-cast v10, Lwd1;

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_8

    move/from16 v17, v15

    goto :goto_6

    :cond_8
    move/from16 v17, v3

    :goto_6
    sget-object v22, Lba2;->n:Lxj0;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fa

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move v9, v15

    move-object v15, v10

    invoke-static/range {v15 .. v25}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0x45b6aa7c

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v2, v10}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v0, v10}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v2, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v15

    const/16 v24, 0x186

    const/16 v25, 0x3a

    const-wide/16 v16, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v25}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_9
    const v10, -0x45b43013

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    :goto_7
    invoke-virtual {v0, v9}, Lgf1;->q(Z)V

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwa4;

    if-nez v10, :cond_a

    const v10, 0x4da1e04c    # 3.394789E8f

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_a
    instance-of v12, v10, Lva4;

    if-eqz v12, :cond_c

    const v12, 0x2bcb7100

    invoke-virtual {v0, v12}, Lgf1;->X(I)V

    check-cast v10, Lva4;

    iget-object v10, v10, Lva4;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    const v10, 0x2bcb73de

    const v12, 0x7f100561

    invoke-static {v0, v10, v12, v0, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_b
    const v10, 0x4da3c88c

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    :goto_9
    move-object v15, v10

    goto :goto_b

    :cond_c
    sget-object v12, Lsa4;->a:Lsa4;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const v10, 0x2bcb80b8

    const v12, 0x7f100558

    :goto_a
    invoke-static {v0, v10, v12, v0, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_d
    sget-object v12, Lua4;->a:Lua4;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const v10, 0x2bcb8bbc

    const v12, 0x7f100560

    goto :goto_a

    :cond_e
    instance-of v12, v10, Lta4;

    if-eqz v12, :cond_1a

    const v12, 0x2bcb9783

    invoke-virtual {v0, v12}, Lgf1;->X(I)V

    check-cast v10, Lta4;

    iget v10, v10, Lta4;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x7f10055b

    invoke-static {v12, v10, v0}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    goto :goto_9

    :goto_b
    if-eqz v15, :cond_f

    const v10, 0x4da8f41b    # 3.5432125E8f

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v2, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v0, v10}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v0, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->l:Lq24;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v12, v1, Lei0;->w:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v10

    move-wide/from16 v17, v12

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_f
    const v1, 0x4dab9f51    # 3.599181E8f

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    :goto_c
    if-eqz v39, :cond_19

    move-object/from16 v1, v39

    iget-object v1, v1, Lva4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    const v10, 0x4dad0fed    # 3.6293776E8f

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v2, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v0, v10}, Lph3;->c(Lgf1;Lug2;)V

    const v10, 0x7f10055f

    invoke-static {v10, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->i:Lq24;

    const/16 v37, 0x0

    const v38, 0x1fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v5

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/high16 v5, 0x43820000    # 260.0f

    const/4 v10, 0x0

    invoke-static {v2, v10, v5, v9}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v5

    invoke-static {v0}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v12

    invoke-static {v5, v12, v9}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v5

    move-object/from16 v12, v46

    invoke-static {v7, v12, v0, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    iget-wide v10, v0, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v0, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v15, v0, Lgf1;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v0, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_d
    invoke-static {v4, v0, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v43

    invoke-static {v13, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v42

    invoke-static {v10, v0, v11, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v10, -0x5c0e66b5

    move-object/from16 v15, v41

    invoke-static {v0, v5, v15, v10, v1}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v40

    if-nez v16, :cond_11

    if-ne v10, v3, :cond_12

    :cond_11
    new-instance v10, Lhx;

    invoke-direct {v10, v5, v14, v9}, Lhx;-><init>(Ljava/lang/String;Lvj2;B)V

    invoke-virtual {v0, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lwd1;

    const/16 v9, 0xf

    move-object/from16 v41, v1

    move-object/from16 v43, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v2, v1, v10, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v8

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v9, v2, v10}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    move-object/from16 v10, p1

    move-object/from16 v8, v48

    const/16 v1, 0x30

    invoke-static {v8, v10, v0, v1}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    move-object/from16 p1, v2

    iget-wide v1, v0, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v2

    move-object/from16 v8, p1

    invoke-static {v0, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    move-object/from16 p1, v10

    iget-boolean v10, v0, Lgf1;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_f
    invoke-static {v4, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v0, v11, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_14

    if-ne v8, v3, :cond_15

    :cond_14
    new-instance v8, Lhx;

    const/4 v2, 0x2

    invoke-direct {v8, v5, v14, v2}, Lhx;-><init>(Ljava/lang/String;Lvj2;B)V

    invoke-virtual {v0, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v8

    check-cast v16, Lwd1;

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object v0, v15

    move v15, v1

    invoke-static/range {v15 .. v22}, Ltn0;->e(ZLwd1;Lug2;ZLf73;Lgf1;II)V

    move-object/from16 v8, v20

    const/4 v9, 0x0

    invoke-static {v7, v12, v8, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v10

    move-object/from16 v15, v43

    invoke-static {v8, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v8}, Lgf1;->b0()V

    move-object/from16 v44, v3

    iget-boolean v3, v8, Lgf1;->S:Z

    if-eqz v3, :cond_16

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_10
    invoke-static {v4, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v11, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->k:Lq24;

    const/16 v37, 0x0

    const v38, 0x1fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object v2, v15

    move-object v15, v5

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const-string v3, "gemini-3.5-flash-lite"

    invoke-static {v15, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x1080d8a5

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    const v3, 0x7f100565

    invoke-static {v3, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v8, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v9, v3, Lei0;->a:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v8

    move-wide/from16 v17, v9

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lgf1;->q(Z)V

    :goto_11
    const/4 v15, 0x1

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    const v1, -0x107d92ad

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v9}, Lgf1;->q(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    move v3, v9

    move v9, v15

    move-object/from16 v1, v41

    move-object/from16 v40, v44

    move-object v15, v0

    move-object v0, v8

    goto/16 :goto_e

    :cond_18
    move-object v8, v0

    move v15, v9

    move v9, v3

    invoke-static {v8, v9, v15, v9}, La30;->w(Lgf1;ZZZ)V

    :goto_13
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_14

    :cond_19
    move-object v8, v0

    move v9, v3

    const v0, 0x4dbe0371    # 3.9848707E8f

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v9}, Lgf1;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v2, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v8, v0}, Lph3;->c(Lgf1;Lug2;)V

    const v0, 0x7f100564

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->s:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v17, v1

    move-object/from16 v35, v8

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v35

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_1a
    const v1, 0x2bcb65b1

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_1b
    move-object v0, v7

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_15
    sget-object v0, La94;->a:La94;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhw;->a:B

    sget-object v2, La94;->a:La94;

    sget-object v7, Lfl0;->a:Lwj;

    iget-object v8, v0, Lhw;->k:Ljava/lang/Object;

    iget-object v9, v0, Lhw;->j:Ljava/lang/Object;

    iget-object v10, v0, Lhw;->h:Ljava/lang/Object;

    iget-object v11, v0, Lhw;->f:Ljava/lang/Object;

    iget-object v12, v0, Lhw;->g:Ljava/lang/Object;

    iget-object v13, v0, Lhw;->e:Ljava/lang/Object;

    iget-object v14, v0, Lhw;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lpa;->F:Ljk0;

    const/16 v17, 0x1

    sget-object v4, Lpa;->I:Ljk0;

    sget-object v5, Lpa;->G:Ljk0;

    sget-object v15, Lpa;->H:Ljk0;

    check-cast v14, Llk3;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lde0;

    check-cast v11, Lv82;

    check-cast v10, Llp0;

    move-object/from16 v21, v9

    check-cast v21, Lvj2;

    check-cast v8, Lvj2;

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    sget-object v6, Lit0;->b:Ltl;

    move-object/from16 v46, v2

    and-int/lit8 v2, v18, 0x3

    if-eq v2, v3, :cond_0

    move/from16 v2, v17

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v9, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7f1003ff

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    move-object/from16 v41, v2

    iget-wide v2, v3, Lei0;->s:J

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

    move-wide/from16 v24, v2

    move-object/from16 v42, v9

    invoke-static/range {v22 .. v45}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v42

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v3, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v2, v9}, Lph3;->c(Lgf1;Lug2;)V

    const v9, -0x53afd00c

    invoke-virtual {v2, v9}, Lgf1;->X(I)V

    iget-object v9, v0, Lhw;->b:Lvj2;

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    move-object/from16 v47, v8

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v19, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v48, v14

    move-object/from16 v14, v19

    check-cast v14, Lce0;

    move-object/from16 v49, v10

    move-object/from16 v19, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/4 v13, 0x0

    move-object/from16 v50, v11

    move/from16 v11, v17

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v13, v0, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v10

    sget-object v0, Lpa;->m:Ld20;

    const/16 v11, 0x30

    invoke-static {v6, v0, v2, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    move-object/from16 p1, v6

    move-object/from16 v51, v7

    iget-wide v6, v2, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v2, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v11, v2, Lgf1;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v2, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_2
    invoke-static {v15, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v2, v4, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v0, Liw1;

    const/4 v11, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v11}, Liw1;-><init>(FZ)V

    sget-object v6, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    const/4 v10, 0x0

    invoke-static {v6, v7, v2, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v10, v2, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v2, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v11, v2, Lgf1;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_3
    invoke-static {v15, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v2, v4, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v14, Lce0;->a:Ljava/lang/String;

    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v2, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->j:Lq24;

    const/16 v44, 0x0

    const v45, 0x1fffe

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-object/from16 v22, v0

    move-object/from16 v42, v2

    move-object/from16 v41, v7

    invoke-static/range {v22 .. v45}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    iget-object v0, v14, Lce0;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3c

    invoke-static {v7, v0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v7

    invoke-virtual {v14}, Lce0;->a()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x7f1003fb

    invoke-static {v7, v0, v2}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v2, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->s:J

    const v45, 0x1fffa

    move-object/from16 v41, v0

    move-wide/from16 v24, v6

    invoke-static/range {v22 .. v45}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    iget-boolean v0, v14, Lce0;->c:Z

    if-eqz v0, :cond_5

    const v0, -0x5efe1998

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    move-object/from16 v0, v51

    if-ne v6, v0, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 v0, v51

    :goto_4
    new-instance v6, Lq72;

    const/4 v7, 0x2

    invoke-direct {v6, v12, v14, v9, v7}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v6

    check-cast v22, Lwd1;

    sget-object v28, Lbe2;->k0:Lxj0;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v31}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v2, v10}, Lgf1;->q(Z)V

    const/4 v11, 0x1

    goto :goto_6

    :cond_5
    move-object/from16 v0, v51

    const/4 v10, 0x0

    const v6, 0x7f3cb094

    invoke-virtual {v2, v6}, Lgf1;->X(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    move-object/from16 v6, p1

    move-object v7, v0

    move/from16 v17, v11

    move-object/from16 v13, v19

    move-object/from16 v8, v47

    move-object/from16 v14, v48

    move-object/from16 v10, v49

    move-object/from16 v11, v50

    goto/16 :goto_1

    :cond_6
    move-object/from16 p1, v6

    move-object v0, v7

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v19, v13

    move-object/from16 v48, v14

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lgf1;->q(Z)V

    sget-object v6, Lpa;->l:Ld20;

    move-object/from16 v7, p1

    invoke-static {v7, v6, v2, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v10, v2, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v2, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v11, v2, Lgf1;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v2, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_7
    invoke-static {v15, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v2, v4, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v50

    invoke-virtual {v2, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, Lwv;

    const/4 v7, 0x2

    invoke-direct {v3, v11, v7}, Lwv;-><init>(Lv82;B)V

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v3

    check-cast v22, Lwd1;

    sget-object v28, Lbe2;->l0:Lxj0;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v31}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lhw;->c:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    move-object/from16 v10, v49

    invoke-virtual {v2, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v13, v19

    invoke-virtual {v2, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v18, Lx7;

    const/16 v25, 0x9

    move-object/from16 v20, v1

    move-object/from16 v24, v9

    move-object/from16 v19, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v25}, Lx7;-><init>(Llp0;Lvj2;Lvj2;Ljava/lang/Object;Landroid/content/Context;Lvj2;B)V

    move-object/from16 v5, v18

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v5

    check-cast v22, Lwd1;

    new-instance v4, Li7;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5}, Li7;-><init>(Lvj2;B)V

    const v1, 0x351ac535

    invoke-static {v1, v4, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v28

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fa

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v2

    move/from16 v24, v3

    invoke-static/range {v22 .. v31}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    invoke-interface/range {v21 .. v21}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_c

    const v1, -0x223290d1

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    :goto_8
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_c
    const v1, -0x223290d0

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v3, v1, Lei0;->w:J

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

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

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-wide/from16 v24, v3

    invoke-static/range {v22 .. v45}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_8

    :goto_9
    const v1, 0x7f1003f7

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f1003f6

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v47 .. v47}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move-object/from16 v14, v48

    invoke-virtual {v2, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v0, :cond_e

    :cond_d
    new-instance v3, Lnm0;

    move-object/from16 v8, v47

    const/4 v11, 0x1

    invoke-direct {v3, v14, v13, v8, v11}, Lnm0;-><init>(Llk3;Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v3

    check-cast v25, Lyd1;

    const/16 v27, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v27}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    goto :goto_a

    :cond_f
    move-object v2, v9

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_a
    return-object v46

    :pswitch_0
    move-object v1, v0

    invoke-direct/range {p0 .. p2}, Lhw;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v1, v0

    move-object/from16 v46, v2

    move-object v0, v7

    check-cast v14, Lfv;

    check-cast v13, Lyd1;

    check-cast v11, Lv82;

    check-cast v9, Lxz2;

    check-cast v12, Lv82;

    check-cast v10, Lv82;

    check-cast v8, Lxz2;

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_10

    const/4 v3, 0x1

    :goto_b
    const/16 v17, 0x1

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    invoke-static {v14, v5, v2}, Lri3;->k(Lfv;Lgf1;I)V

    iget v7, v14, Lfv;->Q:I

    iget-object v2, v14, Lfv;->O:Lxi4;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    new-instance v3, Liq;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Liq;-><init>(B)V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lyd1;

    iget-object v4, v1, Lhw;->b:Lvj2;

    invoke-virtual {v5, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v5, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v5, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v5, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v1, Lhw;->c:Lvj2;

    if-nez v6, :cond_12

    if-eq v15, v0, :cond_12

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    goto :goto_d

    :cond_12
    new-instance v21, Lrw;

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v27, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v22, v13

    invoke-direct/range {v21 .. v29}, Lrw;-><init>(Lyd1;Lv82;Lxz2;Lv82;Lv82;Lxz2;Lvj2;Lvj2;)V

    move-object/from16 v15, v21

    invoke-virtual {v5, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_d
    move-object v4, v15

    check-cast v4, Lyd1;

    const/16 v6, 0x180

    sget-object v1, Lxi4;->g:Lb51;

    invoke-static/range {v1 .. v6}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    move-object v15, v2

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lxi4;->b:Lxi4;

    if-eqz v1, :cond_13

    const v1, 0x3394cfa4

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    const v1, 0x7f1001a7

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v5, v3}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v5, v3}, Lgf1;->q(Z)V

    :goto_e
    move-object v9, v2

    move v10, v3

    goto/16 :goto_10

    :cond_13
    const/4 v3, 0x0

    if-ne v15, v2, :cond_14

    const v1, 0x3394db68

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    const v1, 0x7f100255

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v5, v3}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_14
    sget-object v1, Lxi4;->c:Lxi4;

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v3, 0x40800000    # 4.0f

    if-ne v15, v1, :cond_17

    const v1, 0x3394e806

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    const v1, 0x7f10020b

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lri3;->c:Lsm1;

    if-nez v8, :cond_15

    new-instance v18, Lrm1;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Rounded.Wallpaper"

    invoke-direct/range {v18 .. v28}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Ltb4;->a:I

    new-instance v8, Lzq3;

    move-object/from16 v30, v5

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v8, v4, v5}, Lzq3;-><init>(J)V

    invoke-static {v3, v6}, La30;->b(FF)Liv2;

    move-result-object v19

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v6}, Liv2;->g(F)V

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v10, v10, v10}, Liv2;->m(FFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v5}, Liv2;->h(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Liv2;->o(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v5, v12, v10}, Liv2;->m(FFFF)V

    invoke-virtual {v4, v3, v6}, Liv2;->h(FF)V

    invoke-virtual {v4}, Liv2;->c()V

    const v5, 0x4119c28f    # 9.61f

    const v10, 0x4157d70a    # 13.49f

    invoke-virtual {v4, v5, v10}, Liv2;->j(FF)V

    const v5, -0x3fc28f5c    # -2.96f

    const v10, 0x406ccccd    # 3.7f

    invoke-virtual {v4, v5, v10}, Liv2;->i(FF)V

    const v24, 0x3ec7ae14    # 0.39f

    const v25, 0x3f4f5c29    # 0.81f

    const v20, -0x417ae148    # -0.26f

    const v21, 0x3ea8f5c3    # 0.33f

    const v22, -0x430a3d71    # -0.03f

    const v23, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v4, v5, v10}, Liv2;->h(FF)V

    const v24, 0x3ecccccd    # 0.4f

    const v25, -0x40b33333    # -0.8f

    const v20, 0x3ed1eb85    # 0.41f

    const/16 v21, 0x0

    const v22, 0x3f266666    # 0.65f

    const v23, -0x410f5c29    # -0.47f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v5, -0x3fd51eb8    # -2.67f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v4, v10, v5}, Liv2;->i(FF)V

    const v24, -0x40b33333    # -0.8f

    const/16 v25, 0x0

    const v20, -0x41b33333    # -0.2f

    const v21, -0x4175c28f    # -0.27f

    const v22, -0x40e66666    # -0.6f

    const v23, -0x4175c28f    # -0.27f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v5, -0x402f5c29    # -1.63f

    const v10, 0x400b851f    # 2.18f

    invoke-virtual {v4, v5, v10}, Liv2;->i(FF)V

    const v5, -0x3fdae148    # -2.58f

    const v10, -0x3fb1eb85    # -3.22f

    invoke-virtual {v4, v5, v10}, Liv2;->i(FF)V

    const v24, -0x40b851ec    # -0.78f

    const/high16 v21, -0x41800000    # -0.25f

    const v22, -0x40eb851f    # -0.58f

    const/high16 v23, -0x41800000    # -0.25f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v4, v10, v5}, Liv2;->j(FF)V

    const/high16 v24, -0x40400000    # -1.5f

    const/high16 v25, -0x40400000    # -1.5f

    const/16 v20, 0x0

    const v21, -0x40ab851f    # -0.83f

    const v22, -0x40d47ae1    # -0.67f

    const/high16 v23, -0x40400000    # -1.5f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v5, 0x40f570a4    # 7.67f

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v12, 0x41080000    # 8.5f

    invoke-virtual {v4, v10, v5, v10, v12}, Liv2;->l(FFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v10, v10, v10}, Liv2;->m(FFFF)V

    const v5, 0x411547ae    # 9.33f

    const/high16 v10, 0x41080000    # 8.5f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v4, v12, v5, v12, v10}, Liv2;->l(FFFF)V

    const/high16 v5, -0x3f400000    # -6.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v4, v12, v10, v5}, Ls33;->v(Liv2;FFF)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v12, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v4, v6}, Liv2;->g(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v6}, Liv2;->o(F)V

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v5, v12, v10}, Liv2;->m(FFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5, v3}, Liv2;->h(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, -0x40000000    # -2.0f

    const v21, -0x40733333    # -1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v5, v3}, Liv2;->j(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v4, v3}, Liv2;->g(F)V

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Liv2;->g(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v4, v3}, Liv2;->o(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v3, v5, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v4, v6}, Liv2;->o(F)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v3, v5}, Liv2;->j(FF)V

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Liv2;->o(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v5}, Liv2;->g(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v3, v5, v5, v5}, Liv2;->m(FFFF)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v6, v3}, Liv2;->h(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v4, v3}, Liv2;->o(F)V

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v3, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v29, 0x3800

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v29}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Lrm1;->b()Lsm1;

    move-result-object v8

    sput-object v8, Lri3;->c:Lsm1;

    move-object/from16 v5, v30

    :cond_15
    invoke-virtual {v5, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-eq v4, v0, :cond_16

    const/4 v10, 0x0

    goto :goto_f

    :cond_16
    new-instance v4, Lsw;

    const/4 v10, 0x0

    invoke-direct {v4, v11, v9, v10}, Lsw;-><init>(Lv82;Lxz2;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lwd1;

    invoke-static {v10, v4, v5, v8, v1}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    move-object v9, v2

    goto/16 :goto_10

    :cond_17
    sget-object v1, Lxi4;->d:Lxi4;

    if-ne v15, v1, :cond_1d

    const v1, 0x3f0ac186

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-interface/range {v29 .. v29}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp74;

    iget-object v1, v1, Lp74;->b:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f10020a

    invoke-static {v3, v1, v5}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lxn0;->J()Lsm1;

    move-result-object v3

    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_18

    if-ne v6, v0, :cond_19

    :cond_18
    new-instance v6, Lsw;

    const/4 v11, 0x1

    invoke-direct {v6, v12, v9, v11}, Lsw;-><init>(Lv82;Lxz2;B)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lwd1;

    const/4 v10, 0x0

    invoke-static {v10, v6, v5, v3, v1}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    const v1, 0x7f1001df

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v3, v5, v10, v4}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x3c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x12c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v3, v14, Lfv;->P:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1a

    new-instance v4, Liq;

    const/16 v6, 0x11

    invoke-direct {v4, v6}, Liq;-><init>(B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lyd1;

    invoke-virtual {v5, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1b

    if-ne v8, v0, :cond_1c

    :cond_1b
    new-instance v8, Lwq;

    const/16 v6, 0x18

    invoke-direct {v8, v13, v6}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v5, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lyd1;

    const/16 v6, 0x186

    move-object v9, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto/16 :goto_10

    :cond_1d
    move-object v9, v2

    sget-object v1, Lxi4;->e:Lxi4;

    if-ne v15, v1, :cond_21

    const v1, 0x3f13a863

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    const v1, 0x7f10020d

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrl0;->f:Lsm1;

    if-nez v2, :cond_1e

    new-instance v21, Lrm1;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const/16 v30, 0x0

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const-string v22, "Rounded.Movie"

    invoke-direct/range {v21 .. v31}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v2, v11, v12}, Lzq3;-><init>(J)V

    const v4, 0x4068f5c3    # 3.64f

    const v11, 0x3fe8f5c3    # 1.82f

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v12, v3, v11, v4}, Lzn2;->f(FFFF)Liv2;

    move-result-object v22

    const v27, -0x419eb852    # -0.22f

    const v28, 0x3eb851ec    # 0.36f

    const v23, 0x3da3d70a    # 0.08f

    const v24, 0x3e23d70a    # 0.16f

    const v25, -0x42dc28f6    # -0.04f

    const v26, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    move-object/from16 v4, v22

    const v11, -0x40028f5c    # -1.98f

    invoke-virtual {v4, v11}, Liv2;->g(F)V

    const v27, -0x409c28f6    # -0.89f

    const v28, -0x40f33333    # -0.55f

    const v23, -0x413d70a4    # -0.38f

    const/16 v24, 0x0

    const v25, -0x40c51eb8    # -0.73f

    const v26, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v4, v11, v3}, Liv2;->h(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v4, v11}, Liv2;->g(F)V

    const v11, 0x4068f5c3    # 3.64f

    const v12, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v4, v12, v11}, Liv2;->i(FF)V

    const v27, -0x419eb852    # -0.22f

    const v28, 0x3eb851ec    # 0.36f

    const v23, 0x3da3d70a    # 0.08f

    const v24, 0x3e23d70a    # 0.16f

    const v25, -0x42dc28f6    # -0.04f

    const v26, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    const v11, -0x40028f5c    # -1.98f

    invoke-virtual {v4, v11}, Liv2;->g(F)V

    const v27, -0x409c28f6    # -0.89f

    const v28, -0x40f33333    # -0.55f

    const v23, -0x413d70a4    # -0.38f

    const/16 v24, 0x0

    const v25, -0x40c51eb8    # -0.73f

    const v26, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v11, v3}, Liv2;->h(FF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v4, v11}, Liv2;->f(F)V

    const v11, 0x4068f5c3    # 3.64f

    invoke-virtual {v4, v12, v11}, Liv2;->i(FF)V

    const v27, -0x419eb852    # -0.22f

    const v28, 0x3eb851ec    # 0.36f

    const v23, 0x3da3d70a    # 0.08f

    const v24, 0x3e23d70a    # 0.16f

    const v25, -0x42dc28f6    # -0.04f

    const v26, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    const v11, 0x40f3d70a    # 7.62f

    invoke-virtual {v4, v11}, Liv2;->f(F)V

    const v27, -0x4099999a    # -0.9f

    const v28, -0x40f33333    # -0.55f

    const v23, -0x413d70a4    # -0.38f

    const/16 v24, 0x0

    const v25, -0x40c51eb8    # -0.73f

    const v26, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v6, v3}, Liv2;->h(FF)V

    invoke-virtual {v4, v3}, Liv2;->f(F)V

    const/high16 v27, -0x40000000    # -2.0f

    const/high16 v28, 0x40000000    # 2.0f

    const v23, -0x40733333    # -1.1f

    const/high16 v25, -0x40000000    # -2.0f

    const v26, 0x3f666666    # 0.9f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3}, Liv2;->o(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const v24, 0x3f8ccccd    # 1.1f

    const v25, 0x3f666666    # 0.9f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v4, v3}, Liv2;->g(F)V

    const/high16 v28, -0x40000000    # -2.0f

    const v23, 0x3f8ccccd    # 1.1f

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const v26, -0x4099999a    # -0.9f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v6}, Liv2;->n(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v23, 0x0

    const v24, -0x40f33333    # -0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual/range {v22 .. v28}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v3}, Liv2;->g(F)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v3, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v32, 0x3800

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v32}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v21 .. v21}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lrl0;->f:Lsm1;

    :cond_1e
    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v0, :cond_20

    :cond_1f
    new-instance v4, Lsw;

    const/4 v3, 0x2

    invoke-direct {v4, v10, v8, v3}, Lsw;-><init>(Lv82;Lxz2;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lwd1;

    const/4 v10, 0x0

    invoke-static {v10, v4, v5, v2, v1}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    const v1, 0x7f100257

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v10}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_21
    const/4 v10, 0x0

    const v1, 0x3f16c1ac

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    :goto_10
    if-eq v15, v9, :cond_25

    const v1, 0x3f178cde

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    const v1, 0x7f1001d5

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-static {v7, v2}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v10, v10}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v2, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_22

    new-instance v3, Liq;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Liq;-><init>(B)V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lyd1;

    invoke-virtual {v5, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_23

    if-ne v6, v0, :cond_24

    :cond_23
    new-instance v6, Lwq;

    const/16 v0, 0x19

    invoke-direct {v6, v13, v0}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    move-object v4, v6

    check-cast v4, Lyd1;

    const/16 v6, 0x186

    invoke-static/range {v1 .. v6}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_25
    const v0, 0x3f1a922c

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_26
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_11
    return-object v46

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
