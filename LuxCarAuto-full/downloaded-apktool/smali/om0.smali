.class public final synthetic Lom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsq3;

.field public final synthetic f:Llp0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;


# direct methods
.method public synthetic constructor <init>(ZLwd1;Lvj2;Ljava/lang/String;Lsq3;Llp0;Landroid/content/Context;Lvj2;Lvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lom0;->a:Z

    iput-object p2, p0, Lom0;->b:Lwd1;

    iput-object p3, p0, Lom0;->c:Lvj2;

    iput-object p4, p0, Lom0;->d:Ljava/lang/String;

    iput-object p5, p0, Lom0;->e:Lsq3;

    iput-object p6, p0, Lom0;->f:Llp0;

    iput-object p7, p0, Lom0;->g:Landroid/content/Context;

    iput-object p8, p0, Lom0;->h:Lvj2;

    iput-object p9, p0, Lom0;->j:Lvj2;

    iput-object p10, p0, Lom0;->k:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v8

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v5, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v11, v5, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_1

    invoke-virtual {v5, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_1
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v5, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v10

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v5, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lei0;

    iget-wide v14, v14, Lei0;->a:J

    invoke-static {v10, v14, v15, v5, v4}, Lsm0;->f(Lsm1;JLgf1;I)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v9, v10}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v14

    invoke-static {v5, v14}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v14, Liw1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v6}, Liw1;-><init>(FZ)V

    sget-object v3, Lit0;->d:Lul;

    sget-object v6, Lpa;->p:Lc20;

    invoke-static {v3, v6, v5, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    move-object v6, v11

    iget-wide v10, v5, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v5, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v5, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_2
    invoke-static {v6, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v8, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, 0x7f1004a3

    invoke-static {v3, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->h:Lq24;

    move-object v11, v8

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    move-object v14, v2

    const/4 v2, 0x0

    move-object/from16 v18, v1

    move-object v1, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    const-wide/16 v6, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v20

    move-object/from16 v20, v10

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    const/high16 v32, 0x41600000    # 14.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v22

    const/high16 v22, 0x180000

    move-object/from16 v42, v25

    move-object/from16 v40, v26

    move-object/from16 v38, v27

    move-object/from16 v43, v28

    move-object/from16 v37, v30

    move-object/from16 v39, v34

    move-object/from16 v0, v35

    move-object/from16 v41, v36

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    const v1, 0x7f1004a1

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    move-object/from16 v3, v29

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->s:J

    const v24, 0x1fffa

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    move-object/from16 v15, v42

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    move-object/from16 v1, p0

    iget-boolean v3, v1, Lom0;->a:Z

    xor-int/lit8 v6, v3, 0x1

    new-instance v7, Lxq;

    invoke-direct {v7, v13, v3}, Lxq;-><init>(BZ)V

    const v3, 0xfde6ff3

    invoke-static {v3, v7, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1f0

    move-object v3, v1

    iget-object v1, v3, Lom0;->b:Lwd1;

    const/4 v5, 0x0

    move v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v13, p0

    move-object/from16 v10, v21

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v5, v10

    iget-object v1, v13, Lom0;->h:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x65544a57

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-static {v15, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-wide v2, Lsm0;->c:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v6

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v6, v7, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->l:Ld20;

    move-object/from16 v6, v37

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v8, v5, Lgf1;->S:Z

    if-eqz v8, :cond_3

    move-object/from16 v8, v43

    invoke-virtual {v5, v8}, Lgf1;->l(Lwd1;)V

    :goto_3
    move-object/from16 v8, v38

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_3

    :goto_4
    invoke-static {v8, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v40

    invoke-static {v6, v5, v11, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v41

    invoke-static {v4, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v1

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v15, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v47, v2

    move-object v3, v4

    move-wide/from16 v4, v47

    const/4 v2, 0x0

    move-object/from16 v6, v21

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v5, v6

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f1004a2

    invoke-static {v1, v2, v5, v5, v15}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v42, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v44, v42

    const/4 v0, 0x1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lom0;->j:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x655c1d3b

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    iget-object v1, v0, Lom0;->c:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v3, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    new-instance v4, Ly5;

    const/16 v3, 0x1c

    invoke-direct {v4, v1, v3}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lyd1;

    move-object/from16 v15, v44

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    sget-object v7, Lk50;->g:Lxj0;

    invoke-static/range {v32 .. v32}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    const/high16 v21, 0x30000000

    const v22, 0x57ff78

    move-object v11, v1

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x2

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    const v20, 0xc00180

    move-object/from16 v45, v23

    move-object/from16 v46, v24

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v5, v19

    iget-object v10, v0, Lom0;->k:Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lom0;->e:Lsq3;

    iget-object v7, v0, Lom0;->d:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lsq3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v11, v45

    invoke-virtual {v5, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v0, Lom0;->f:Llp0;

    invoke-virtual {v5, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v12, v0, Lom0;->g:Landroid/content/Context;

    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v5, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    move-object/from16 v14, v46

    if-eq v0, v14, :cond_6

    move-object v6, v0

    move-object v0, v7

    goto :goto_5

    :cond_6
    new-instance v6, Lx7;

    const/4 v13, 0x3

    invoke-direct/range {v6 .. v13}, Lx7;-><init>(Ljava/lang/Object;Lsq3;Llp0;Lvj2;Lvj2;Landroid/content/Context;B)V

    move-object v0, v7

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_5
    move-object v4, v6

    check-cast v4, Lwd1;

    const/16 v6, 0xc00

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Lsm0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lgf1;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    const v1, 0x65658ebf

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    const v1, 0x6565c4ff

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_7
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
