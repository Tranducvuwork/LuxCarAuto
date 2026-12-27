.class public final synthetic Le82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lv82;

.field public final synthetic p:Lvj2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv82;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le82;->a:Landroid/content/Context;

    iput-object p2, p0, Le82;->b:Lvj2;

    iput-object p3, p0, Le82;->c:Lvj2;

    iput-object p4, p0, Le82;->d:Lvj2;

    iput-object p5, p0, Le82;->e:Lvj2;

    iput-object p6, p0, Le82;->f:Lvj2;

    iput-object p7, p0, Le82;->g:Lvj2;

    iput-object p8, p0, Le82;->h:Lvj2;

    iput-object p9, p0, Le82;->j:Lvj2;

    iput-object p10, p0, Le82;->k:Ljava/lang/String;

    iput-object p11, p0, Le82;->l:Ljava/lang/String;

    iput-object p12, p0, Le82;->m:Ljava/lang/String;

    iput-object p13, p0, Le82;->n:Lv82;

    iput-object p14, p0, Le82;->p:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v3, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v4, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f100361

    invoke-static {v1, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100360

    invoke-static {v2, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Le82;->b:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v0, Le82;->a:Landroid/content/Context;

    invoke-virtual {v4, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v6, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Lwm;

    const/16 v6, 0x9

    invoke-direct {v10, v9, v3, v6, v8}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v4, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lyd1;

    const/4 v6, 0x0

    move v3, v5

    move-object v5, v4

    move-object v4, v10

    invoke-static/range {v1 .. v6}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    move-object v4, v5

    iget-object v1, v0, Le82;->c:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x763a7d7b

    const v3, 0x7f10035e

    :goto_1
    invoke-static {v4, v2, v3, v4, v8}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-object v2, v0, Le82;->d:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x763a74fb

    const v3, 0x7f10035d

    goto :goto_1

    :cond_4
    const v2, -0x763a6c79

    const v3, 0x7f10035c

    goto :goto_1

    :goto_2
    invoke-static {v4}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v3

    iget-object v3, v3, Lk84;->k:Lq24;

    sget-object v5, Lgc1;->h:Lgc1;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x763a5123

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    invoke-static {v4}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v6

    iget-wide v12, v6, Lei0;->a:J

    :goto_3
    invoke-virtual {v4, v8}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_5
    const v6, -0x763a4c45

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    invoke-static {v4}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v6

    iget-wide v12, v6, Lei0;->w:J

    goto :goto_3

    :goto_4
    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v14, v6

    const-wide/16 v6, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v41, v12

    move-object v13, v3

    move-wide/from16 v3, v41

    const/4 v12, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const-wide/16 v14, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v30, v25

    move-object/from16 v31, v26

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object v13, v8

    move-object/from16 v4, v21

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v14, Lrg2;->a:Lrg2;

    iget-object v15, v0, Le82;->e:Lvj2;

    if-nez v1, :cond_8

    const v1, -0x510ea13a

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v4, v4, v14}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    move-object/from16 v1, v30

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    move-object/from16 v2, v31

    if-eq v3, v2, :cond_7

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v2, v31

    :cond_7
    new-instance v3, Lvm;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v3, v1, v15, v5, v6}, Lvm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_5
    check-cast v3, Lwd1;

    sget-object v9, Lbe2;->T:Lxj0;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    move-object/from16 v31, v2

    const/4 v2, 0x0

    move-object/from16 v30, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v32, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v13

    move-object/from16 v10, v20

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move/from16 v13, v32

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v4, v10

    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_8
    move-object/from16 p1, v13

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    const/4 v13, 0x0

    const v1, -0x5109d974

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    :goto_6
    const/high16 v1, 0x41600000    # 14.0f

    const v2, 0x7f100371

    invoke-static {v1, v2, v4, v4, v14}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc06

    const/4 v6, 0x2

    const/high16 v3, 0x40c00000    # 6.0f

    move-object v1, v14

    invoke-static/range {v1 .. v6}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v2

    move/from16 v25, v3

    invoke-static {v4}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v3

    iget-object v3, v3, Lk84;->i:Lq24;

    const/16 v23, 0x0

    const v24, 0x1ffbc

    move-object v5, v3

    move-object/from16 v20, v4

    const-wide/16 v3, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object v8, v1

    move-object v1, v7

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v26, v22

    const/high16 v22, 0x180000

    move-object v0, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    const v1, 0x7f100368

    invoke-static {v1, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v2

    iget-object v2, v2, Lk84;->l:Lq24;

    invoke-static {v4}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v3

    iget-wide v5, v3, Lei0;->s:J

    const v24, 0x1fffa

    move-object/from16 v20, v2

    const/4 v2, 0x0

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v4, v1}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v8, p0

    iget-object v1, v8, Le82;->f:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v10, v8, Le82;->g:Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v34

    if-ne v1, v12, :cond_9

    new-instance v1, Lv52;

    const/4 v13, 0x0

    invoke-direct {v1, v10, v13}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    :goto_7
    move-object v14, v1

    check-cast v14, Lyd1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const v2, 0x7f100370

    invoke-static {v2, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc06

    const/4 v6, 0x2

    move/from16 v3, v25

    invoke-static/range {v1 .. v6}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v3

    sget-object v6, Lbe2;->U:Lxj0;

    if-eqz v9, :cond_a

    const v1, -0x7639bda7

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    new-instance v1, Lx5;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v9}, Lx5;-><init>(BLjava/lang/String;)V

    const v2, -0x75433d0c

    invoke-static {v2, v1, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_a
    const v1, -0x50fce019

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    const/4 v1, 0x0

    :goto_8
    const/high16 v21, 0xc00000

    const v22, 0x7defb8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    move-object v10, v1

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v20

    const v20, 0x180030

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v31

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v4, v19

    iget-object v1, v0, Le82;->h:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v23

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    iget-object v7, v0, Le82;->j:Lvj2;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lis2;->M:Lzv3;

    :goto_9
    move-object v11, v8

    goto :goto_a

    :cond_b
    new-instance v8, Lgv2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :goto_a
    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v38

    if-ne v8, v9, :cond_c

    new-instance v8, Lv52;

    const/4 v10, 0x1

    invoke-direct {v8, v1, v10}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v4, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lyd1;

    move-object/from16 v23, v3

    move-object v3, v6

    sget-object v6, Lbe2;->V:Lxj0;

    new-instance v12, Lq7;

    const/16 v13, 0xa

    invoke-direct {v12, v7, v13}, Lq7;-><init>(Lvj2;B)V

    const v7, -0x3f6f42f8

    invoke-static {v7, v12, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    sget-object v10, Lbe2;->W:Lxj0;

    const v21, 0xc00180

    const v22, 0x7dadb8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v31, v9

    move-object v9, v7

    const/4 v7, 0x0

    move-object v13, v1

    move-object v1, v2

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x1

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v19, v20

    const v20, 0x301801b0

    move-object/from16 v0, v23

    move-object/from16 v39, v31

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v4, v19

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v6, v4, Lgf1;->S:Z

    if-eqz v6, :cond_d

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_b
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    if-eqz v1, :cond_f

    const v2, -0x23f2bee7

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    invoke-virtual {v4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v39

    if-nez v2, :cond_e

    if-eq v3, v15, :cond_e

    move-object/from16 v12, v37

    goto :goto_c

    :cond_e
    new-instance v3, Lhx;

    const/4 v2, 0x3

    move-object/from16 v12, v37

    invoke-direct {v3, v1, v12, v2}, Lhx;-><init>(Ljava/lang/String;Lvj2;B)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    move-object v1, v3

    check-cast v1, Lwd1;

    sget-object v7, Lbe2;->X:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, v20

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v4, v8

    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_f
    move-object/from16 v12, v37

    move-object/from16 v15, v39

    const/4 v1, 0x0

    const v2, -0x5a639b50

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    goto :goto_d

    :goto_e
    float-to-double v2, v11

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-gtz v2, :cond_10

    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Loo1;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v2, Liw1;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v11, v3

    if-lez v5, :cond_11

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_11
    move v3, v11

    goto :goto_f

    :goto_10
    invoke-direct {v2, v3, v5}, Liw1;-><init>(FZ)V

    invoke-static {v4, v2}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v2, p0

    iget-object v11, v2, Le82;->p:Lvj2;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    const v3, -0x23f2a81a

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    move-object/from16 v10, v33

    invoke-virtual {v4, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_12

    if-eq v6, v15, :cond_12

    move-object/from16 v17, v11

    move-object/from16 v13, v24

    move-object v11, v10

    goto :goto_11

    :cond_12
    new-instance v9, Lw52;

    move-object/from16 v13, v24

    move-object/from16 v14, v26

    invoke-direct/range {v9 .. v14}, Lw52;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;)V

    move-object/from16 v17, v11

    move-object v11, v10

    invoke-virtual {v4, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v9

    :goto_11
    check-cast v6, Lwd1;

    sget-object v7, Lbe2;->Y:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v29, v5

    const/4 v5, 0x0

    move/from16 v32, v1

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v14, p0

    move-object/from16 v23, v0

    move-object/from16 v8, v20

    move/from16 v22, v29

    move/from16 v0, v32

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v4, v8

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_13
    move-object/from16 v23, v0

    move v0, v1

    move-object v14, v2

    move/from16 v22, v5

    move-object/from16 v17, v11

    move-object/from16 v13, v24

    move-object/from16 v11, v33

    const v1, -0x5a5fb770

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    :goto_12
    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v10, v14, Le82;->k:Ljava/lang/String;

    invoke-virtual {v4, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v16, v12

    iget-object v12, v14, Le82;->l:Ljava/lang/String;

    invoke-virtual {v4, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v24, v13

    iget-object v13, v14, Le82;->m:Ljava/lang/String;

    invoke-virtual {v4, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v14, Le82;->n:Lv82;

    invoke-virtual {v4, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    if-ne v5, v15, :cond_15

    :cond_14
    new-instance v9, Lw7;

    move-object/from16 v18, v3

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    invoke-direct/range {v9 .. v18}, Lw7;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvj2;Lvj2;Lvj2;Lvj2;Lv82;)V

    invoke-virtual {v4, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_15
    check-cast v5, Lwd1;

    sget-object v8, Lbe2;->Z:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v32, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v20

    move/from16 v15, v22

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v4, v9

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const v0, -0x50e1a81e

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10036e

    invoke-static {v1, v0, v4}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v1

    iget-object v1, v1, Lk84;->l:Lq24;

    invoke-static {v4}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v2

    iget-wide v2, v2, Lei0;->s:J

    const/16 v22, 0x0

    move-object/from16 v8, v23

    const v23, 0x1fffa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v40, v24

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v20

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_16
    move-object/from16 v40, v23

    move/from16 v0, v32

    const v1, -0x50df29f4

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    :goto_13
    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    const v1, -0x50dee35c

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_17
    const v2, -0x50dee35b

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    invoke-static {v4}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v2

    iget-object v2, v2, Lk84;->l:Lq24;

    invoke-static {v4}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v3

    iget-wide v5, v3, Lei0;->a:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v20

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    :goto_14
    const v0, 0x7f10035f

    move-object/from16 v1, v40

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v4, v4, v1}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v1

    iget-object v1, v1, Lk84;->l:Lq24;

    invoke-static {v4}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v2

    iget-wide v2, v2, Lei0;->s:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_15

    :cond_18
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_15
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
