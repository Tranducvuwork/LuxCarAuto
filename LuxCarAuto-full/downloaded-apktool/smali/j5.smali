.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljw2;

.field public final synthetic b:J

.field public final synthetic c:Ln4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Liw2;

.field public final synthetic h:Z

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvu2;

.field public final synthetic l:Lvj2;

.field public final synthetic m:Lvu2;

.field public final synthetic n:J

.field public final synthetic p:Landroid/content/ClipboardManager;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljw2;JLn4;Ljava/util/List;ZLjava/lang/String;Liw2;ZLvj2;Lvu2;Lvj2;Lvu2;JLandroid/content/ClipboardManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->a:Ljw2;

    iput-wide p2, p0, Lj5;->b:J

    iput-object p4, p0, Lj5;->c:Ln4;

    iput-object p5, p0, Lj5;->d:Ljava/util/List;

    iput-boolean p6, p0, Lj5;->e:Z

    iput-object p7, p0, Lj5;->f:Ljava/lang/String;

    iput-object p8, p0, Lj5;->g:Liw2;

    iput-boolean p9, p0, Lj5;->h:Z

    iput-object p10, p0, Lj5;->j:Lvj2;

    iput-object p11, p0, Lj5;->k:Lvu2;

    iput-object p12, p0, Lj5;->l:Lvj2;

    iput-object p13, p0, Lj5;->m:Lvu2;

    iput-wide p14, p0, Lj5;->n:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lj5;->p:Landroid/content/ClipboardManager;

    move-object/from16 p1, p17

    iput-object p1, p0, Lj5;->q:Landroid/content/Context;

    move-object/from16 p1, p18

    iput-object p1, p0, Lj5;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lj5;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lj5;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    sget-object v1, Lv74;->C:Lxk1;

    iget-object v3, v0, Lj5;->a:Ljw2;

    iget-object v8, v3, Ljw2;->d:Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lit0;->b:Ltl;

    sget-object v5, Lpa;->m:Ld20;

    and-int/lit8 v6, v2, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eq v6, v7, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v14, v2, v6}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v7, v11, v12, v9}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v7

    sget-object v13, Lpa;->q:Lc20;

    sget-object v15, Lit0;->d:Lul;

    move-object/from16 v33, v8

    const/16 v8, 0x30

    invoke-static {v15, v13, v14, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    iget-wide v9, v14, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v14, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v11, v14, Lgf1;->S:Z

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_1

    invoke-virtual {v14, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_1
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v14, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v13, Lpa;->G:Ljk0;

    invoke-static {v13, v14, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v14, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v14, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v7, v3, Ljw2;->l:Ljava/util/ArrayList;

    move-object/from16 v17, v13

    iget-boolean v13, v3, Ljw2;->j:Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    move-object/from16 v19, v11

    move/from16 v20, v12

    iget-wide v11, v0, Lj5;->b:J

    move/from16 v21, v13

    iget-object v13, v0, Lj5;->d:Ljava/util/List;

    move-object/from16 v22, v13

    iget-object v13, v0, Lj5;->g:Liw2;

    const/16 v34, 0xe

    move-object/from16 v23, v13

    const/16 v35, 0xd

    if-nez v18, :cond_5

    const v13, -0x613bb5b

    invoke-virtual {v14, v13}, Lgf1;->X(I)V

    const v13, 0x7f1000b0

    invoke-static {v13, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v29, v14

    move-object/from16 v26, v15

    invoke-static/range {v35 .. v35}, Lei3;->A(I)J

    move-result-wide v14

    move-object/from16 v27, v10

    invoke-static {v2, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/16 v31, 0x0

    const v32, 0x3ffe8

    move-object/from16 v28, v9

    move-object v9, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v19

    const/high16 v38, 0x41000000    # 8.0f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v41, v22

    move-object/from16 v42, v23

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v45, v26

    const/16 v26, 0x0

    move-object/from16 v46, v27

    const/16 v27, 0x0

    move-object/from16 v47, v28

    const/16 v28, 0x0

    const/16 v30, 0x6030

    move-object/from16 p2, v8

    move-object/from16 v51, v36

    move-object/from16 v50, v37

    move/from16 v6, v38

    move-object/from16 v49, v45

    move-object/from16 v52, v46

    move-object/from16 v53, v47

    const/4 v8, 0x0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide/from16 v36, v11

    move-object/from16 v14, v29

    invoke-static {v2, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v14, v9}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v22, Ln5;

    iget-object v9, v0, Lj5;->j:Lvj2;

    iget-object v10, v0, Lj5;->k:Lvu2;

    iget-object v11, v0, Lj5;->l:Lvj2;

    iget-object v12, v0, Lj5;->m:Lvu2;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v23, v42

    invoke-direct/range {v22 .. v27}, Ln5;-><init>(Liw2;Lvj2;Lvu2;Lvj2;Lvu2;)V

    move-object/from16 v9, v22

    const v10, -0x54cc10b6

    invoke-static {v10, v9, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const/16 v10, 0x30

    invoke-static {v7, v9, v14, v10}, Lj6;->p(Ljava/util/List;Lxj0;Lgf1;I)V

    if-eqz v40, :cond_4

    iget-object v9, v3, Ljw2;->k:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    const v9, -0x6099a41

    invoke-virtual {v14, v9}, Lgf1;->X(I)V

    iget-object v9, v3, Ljw2;->o:Lol;

    if-nez v9, :cond_3

    const v9, -0x5b0889c0

    invoke-virtual {v14, v9}, Lgf1;->X(I)V

    iget-object v9, v3, Ljw2;->q:Lol;

    if-nez v9, :cond_2

    const v9, -0x608ae3f

    invoke-virtual {v14, v9}, Lgf1;->X(I)V

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    move v9, v8

    move-object/from16 v6, v23

    goto :goto_2

    :cond_2
    const v10, -0x608ae3e

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v10, v14, v14, v2}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    iget v10, v9, Lol;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v9, Lol;->a:Ljava/lang/String;

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f1000c8

    invoke-static {v10, v9, v14}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v9

    sget-wide v12, Lj6;->a:J

    move-object/from16 v29, v14

    invoke-static/range {v34 .. v34}, Lei3;->A(I)J

    move-result-wide v14

    sget-object v16, Lgc1;->h:Lgc1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v6, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const v10, 0x3df5c28f    # 0.12f

    move-object/from16 v17, v9

    invoke-static {v10, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-static {v6, v8, v9, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v11, v8, v6}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v10

    const/16 v31, 0x0

    const v32, 0x3ffa8

    move-wide v11, v12

    const/4 v13, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v42, v23

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object/from16 v6, v42

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    :goto_2
    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    :goto_3
    const/high16 v10, 0x41400000    # 12.0f

    goto :goto_4

    :cond_3
    move v9, v8

    move-object/from16 v6, v23

    const v10, -0x5fdb291

    invoke-virtual {v14, v10}, Lgf1;->X(I)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-static {v2, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v14, v11}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v11, Ljw2;->r:Ljava/util/Map;

    const/16 v11, 0x48

    iget-object v12, v0, Lj5;->c:Ln4;

    invoke-static {v12, v3, v14, v11}, Lj6;->f(Ln4;Ljw2;Lgf1;I)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    :goto_5
    const/high16 v11, 0x41800000    # 16.0f

    goto :goto_6

    :cond_4
    move v9, v8

    move-object/from16 v6, v23

    const v11, -0x5fbc291

    invoke-virtual {v14, v11}, Lgf1;->X(I)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-static {v2, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v12

    invoke-static {v14, v12}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    move-object/from16 v13, v41

    goto :goto_7

    :cond_5
    move-object/from16 p2, v8

    move-object/from16 v53, v9

    move-object/from16 v52, v10

    move-wide/from16 v36, v11

    move-object/from16 v49, v15

    move-object/from16 v51, v17

    move-object/from16 v50, v19

    move/from16 v11, v20

    move/from16 v40, v21

    move-object/from16 v41, v22

    move-object/from16 v6, v23

    const/4 v9, 0x0

    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    const v12, -0x5fa282e

    invoke-virtual {v14, v12}, Lgf1;->X(I)V

    sget-object v12, Lrp1;->j:Lxj0;

    move-object/from16 v13, v41

    const/16 v15, 0x30

    invoke-static {v13, v12, v14, v15}, Lj6;->p(Ljava/util/List;Lxj0;Lgf1;I)V

    invoke-static {v2, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v12

    invoke-static {v14, v12}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_6
    move-object/from16 v13, v41

    const v12, -0x5f762b1

    invoke-virtual {v14, v12}, Lgf1;->X(I)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    :goto_7
    iget-boolean v12, v0, Lj5;->e:Z

    iget-wide v10, v0, Lj5;->n:J

    move-object/from16 v41, v7

    if-eqz v12, :cond_b

    const v15, -0x5f655fc

    invoke-virtual {v14, v15}, Lgf1;->X(I)V

    iget-object v15, v0, Lj5;->f:Ljava/lang/String;

    invoke-static {v15, v14, v9}, Lj6;->n(Ljava/lang/String;Lgf1;I)V

    if-eqz v6, :cond_8

    const v9, -0x5f56fc9

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15, v9, v14, v14, v2}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const v9, -0x5b07d72b

    invoke-virtual {v14, v9}, Lgf1;->X(I)V

    iget-object v9, v6, Liw2;->b:Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget v9, v6, Liw2;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v15, 0x7f1000b8

    invoke-static {v15, v9, v14}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    const/16 v44, 0xf

    iget-wide v7, v6, Liw2;->d:J

    invoke-static {v7, v8}, Liw2;->a(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1000c1

    invoke-static {v7, v6, v14}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v14

    invoke-static/range {v44 .. v44}, Lei3;->A(I)J

    move-result-wide v14

    const/high16 v6, 0x41600000    # 14.0f

    sget-object v16, Lgc1;->h:Lgc1;

    invoke-static {}, Lqy3;->a()Lqy3;

    move-result-object v21

    const/16 v31, 0x0

    const v32, 0x3fbae

    move-wide v7, v10

    const/4 v10, 0x0

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v22

    move/from16 v26, v23

    const-wide/16 v22, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v45, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v47, v30

    const v30, 0x186000

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_8
    move-wide v7, v10

    move/from16 v47, v12

    move-object/from16 v45, v13

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v15, 0x0

    const/16 v44, 0xf

    const v9, -0x5ee83f1

    invoke-virtual {v14, v9}, Lgf1;->X(I)V

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    :goto_8
    iget-boolean v9, v0, Lj5;->h:Z

    if-eqz v9, :cond_a

    const v9, -0x5edc2cc

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10, v9, v14, v14, v2}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const/16 v15, 0x30

    invoke-static {v4, v5, v14, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    iget-wide v11, v14, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v14, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v15, v14, Lgf1;->S:Z

    if-eqz v15, :cond_9

    move-object/from16 v15, p2

    invoke-virtual {v14, v15}, Lgf1;->l(Lwd1;)V

    :goto_9
    move-wide/from16 v16, v7

    move-object/from16 v8, v50

    goto :goto_a

    :cond_9
    move-object/from16 v15, p2

    invoke-virtual {v14}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    invoke-static {v8, v14, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v51

    invoke-static {v7, v14, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v52

    invoke-static {v11, v14, v9, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v11, v53

    invoke-static {v11, v14, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    const/16 v18, 0x186

    const/16 v19, 0x38

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 p2, v4

    move-object/from16 v6, v20

    move-object/from16 v17, v29

    move-object/from16 v4, v52

    move-object/from16 v42, v5

    move-object/from16 v5, v53

    invoke-static/range {v9 .. v19}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-wide v12, v10

    move-object/from16 v14, v17

    const v9, 0x7f100108

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15, v9, v14, v14, v2}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v14

    invoke-static/range {v35 .. v35}, Lei3;->A(I)J

    move-result-wide v14

    sget-object v16, Lgc1;->g:Lgc1;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const/4 v10, 0x0

    move-wide v11, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v12, v11

    move-object/from16 v14, v29

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    :goto_b
    const/high16 v11, 0x41800000    # 16.0f

    goto :goto_c

    :cond_a
    move-object/from16 v6, p2

    move-object/from16 p2, v4

    move-object/from16 v42, v5

    move-wide v12, v7

    move-object/from16 v8, v50

    move-object/from16 v7, v51

    move-object/from16 v4, v52

    move-object/from16 v5, v53

    const/4 v15, 0x0

    const v10, -0x5e65391

    invoke-virtual {v14, v10}, Lgf1;->X(I)V

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-static {v2, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v14, v10}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    :goto_d
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_b
    move-object/from16 v6, p2

    move-object/from16 p2, v4

    move-object/from16 v42, v5

    move v15, v9

    move/from16 v47, v12

    move-object/from16 v45, v13

    move-object/from16 v8, v50

    move-object/from16 v7, v51

    move-object/from16 v4, v52

    move-object/from16 v5, v53

    const/16 v44, 0xf

    move-wide v12, v10

    const v10, -0x5e54831

    invoke-virtual {v14, v10}, Lgf1;->X(I)V

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    goto :goto_d

    :goto_e
    invoke-static {v2, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    sget-object v0, Lpa;->p:Lc20;

    move-object/from16 v9, v49

    invoke-static {v9, v0, v14, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    move-object/from16 v16, v11

    iget-wide v10, v14, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v11

    move-object/from16 v15, v16

    invoke-static {v14, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v15

    invoke-virtual {v14}, Lgf1;->b0()V

    move-object/from16 v49, v0

    iget-boolean v0, v14, Lgf1;->S:Z

    if-eqz v0, :cond_c

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_c
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_f
    invoke-static {v8, v14, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v14, v4, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v14, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v3, Ljw2;->b:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v0, v3, Ljw2;->a:Ljava/lang/String;

    :cond_d
    move-object v9, v0

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v51, 0xc

    if-nez v0, :cond_e

    const v0, -0x20a7f051

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    move-object/from16 v29, v14

    invoke-static/range {v51 .. v51}, Lei3;->A(I)J

    move-result-wide v14

    sget-object v16, Lgc1;->h:Lgc1;

    sget-object v0, Ldc3;->a:Lcc3;

    invoke-static {v2, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v10

    invoke-static {v0, v10, v11, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v10, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v10

    const/16 v31, 0x0

    const v32, 0x3ffa8

    move-wide v11, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v12, v11

    move-object/from16 v14, v29

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v2, v15}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v14, v9}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_e
    const/4 v9, 0x0

    const v10, -0x20a10bfb

    invoke-virtual {v14, v10}, Lgf1;->X(I)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    :goto_10
    const/4 v9, 0x0

    move-object/from16 v10, p0

    move-object/from16 v53, v5

    iget-object v5, v10, Lj5;->p:Landroid/content/ClipboardManager;

    move-object/from16 v20, v6

    iget-object v6, v10, Lj5;->q:Landroid/content/Context;

    sget-object v11, Lfl0;->a:Lwj;

    if-eqz v47, :cond_11

    const v15, -0x20a030cd

    invoke-virtual {v14, v15}, Lgf1;->X(I)V

    const/high16 v43, 0x41200000    # 10.0f

    invoke-static/range {v43 .. v43}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    invoke-static {v2, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v15

    invoke-virtual {v14, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v52, v4

    iget-object v4, v10, Lj5;->r:Ljava/lang/String;

    invoke-virtual {v14, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-eq v0, v11, :cond_f

    move-object/from16 v56, v2

    move-object/from16 p1, v11

    move-wide/from16 v16, v12

    move-object/from16 v57, v20

    move-object/from16 v10, v42

    move-object/from16 v12, v52

    move-object/from16 v13, v53

    move-object v2, v0

    move-object v11, v7

    move-object/from16 v0, p2

    goto :goto_11

    :cond_f
    move-object v0, v2

    new-instance v2, Lv3;

    move-object/from16 v17, v7

    const/4 v7, 0x1

    move-object/from16 v56, v0

    move-object/from16 p1, v11

    move-object/from16 v11, v17

    move-object/from16 v57, v20

    move-object/from16 v10, v42

    move-object/from16 v0, p2

    move-wide/from16 v16, v12

    move-object/from16 v12, v52

    move-object/from16 v13, v53

    invoke-direct/range {v2 .. v7}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v2, Lwd1;

    move/from16 v4, v44

    const/4 v7, 0x0

    invoke-static {v15, v7, v9, v2, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/16 v7, 0x30

    invoke-static {v0, v10, v14, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v15

    move-object/from16 p2, v5

    iget-wide v4, v14, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v14, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v7, v14, Lgf1;->S:Z

    if-eqz v7, :cond_10

    move-object/from16 v7, v57

    invoke-virtual {v14, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_10
    move-object/from16 v7, v57

    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_12
    invoke-static {v8, v14, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v12, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v14, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v3, Ljw2;->c:Ljava/lang/String;

    const/16 v3, 0x16

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v3

    move-wide/from16 v17, v16

    sget-object v16, Lgc1;->j:Lgc1;

    const/16 v31, 0x6000

    const v32, 0x3bfae

    move-object/from16 v42, v10

    const/4 v10, 0x0

    move-object v5, v11

    move-object/from16 v52, v12

    const-wide/16 v11, 0x0

    move-object/from16 v53, v13

    const/4 v13, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x1

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v54, v29

    const v30, 0x186000

    move-object/from16 v60, p1

    move-object/from16 v29, v14

    move-wide/from16 v58, v54

    move-wide v14, v3

    move-object/from16 v3, v42

    move-object v9, v2

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    move-object/from16 v9, v56

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v9, v15}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v14, v10}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lkn0;->u()Lsm1;

    move-result-object v10

    const v11, 0x7f100057

    invoke-static {v11, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v9, v12}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object/from16 v61, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-wide/from16 v12, v36

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v11, v12

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_11
    move-object/from16 v0, p2

    move-object/from16 v61, v2

    move-object/from16 v52, v4

    move-object/from16 p2, v5

    move-object v5, v7

    move-object/from16 v60, v11

    move-wide/from16 v58, v12

    move-object/from16 v7, v20

    move-wide/from16 v11, v36

    move-object/from16 v3, v42

    const/4 v15, 0x0

    const v9, -0x209702db

    invoke-virtual {v14, v9}, Lgf1;->X(I)V

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    :goto_13
    invoke-static/range {v33 .. v33}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    const v9, -0x20961bcf

    invoke-virtual {v14, v9}, Lgf1;->X(I)V

    invoke-static/range {v34 .. v34}, Lei3;->A(I)J

    move-result-wide v9

    move-wide/from16 v36, v11

    sget-object v11, Lgc1;->g:Lgc1;

    const/16 v26, 0x6000

    const v27, 0x3bfaa

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const-wide/16 v17, 0x0

    move-object/from16 v50, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x1

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    const v25, 0x186000

    move-object v2, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v2

    move-object/from16 v42, v3

    move-object v3, v6

    move-object/from16 v66, v7

    move-object/from16 v63, v24

    move-object/from16 v24, v29

    move-object/from16 v4, v33

    move-wide/from16 v6, v36

    move/from16 v2, v39

    move-object/from16 v62, v50

    move-object/from16 v64, v52

    move-object/from16 v65, v53

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v11, v6

    move-object/from16 v14, v24

    invoke-virtual {v14, v2}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_12
    move-object v2, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v2

    move-object/from16 v42, v3

    move-object/from16 v63, v5

    move-object v3, v6

    move-object/from16 v66, v7

    move-object/from16 v62, v8

    move v2, v15

    move-object/from16 v64, v52

    move-object/from16 v65, v53

    const v4, -0x2093f03b

    invoke-virtual {v14, v4}, Lgf1;->X(I)V

    invoke-virtual {v14, v2}, Lgf1;->q(Z)V

    :goto_14
    const v4, 0x7f1000af

    move-object/from16 v6, v61

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v4, v14, v14, v6}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v51 .. v51}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v14

    move-wide v14, v7

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v6, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v14, v7}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    const v9, 0x3dcccccd    # 0.1f

    move-wide/from16 v10, v58

    invoke-static {v9, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static {v8, v12, v13, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v8, v7, v12, v13, v9}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v8

    invoke-virtual {v14, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    move-object/from16 v12, p0

    iget-object v13, v12, Lj5;->s:Ljava/lang/String;

    invoke-virtual {v14, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v12, v12, Lj5;->t:Ljava/lang/String;

    invoke-virtual {v14, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_13

    move-object/from16 v9, v60

    if-eq v15, v9, :cond_13

    move-object/from16 v18, v13

    goto :goto_15

    :cond_13
    new-instance v16, Lv3;

    const/16 v17, 0x2

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v22}, Lv3;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v15, v16

    invoke-virtual {v14, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_15
    check-cast v15, Lwd1;

    const/4 v0, 0x0

    const/16 v3, 0xf

    invoke-static {v8, v2, v0, v15, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v0, v5, v8, v8, v8}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v0

    move-object/from16 v8, p2

    move-object/from16 v9, v42

    const/16 v15, 0x30

    invoke-static {v8, v9, v14, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v12, v14, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v13, v14, Lgf1;->S:Z

    if-eqz v13, :cond_14

    move-object/from16 v13, v66

    invoke-virtual {v14, v13}, Lgf1;->l(Lwd1;)V

    :goto_16
    move-object/from16 v15, v62

    goto :goto_17

    :cond_14
    move-object/from16 v13, v66

    invoke-virtual {v14}, Lgf1;->k0()V

    goto :goto_16

    :goto_17
    invoke-static {v15, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v63

    invoke-static {v8, v14, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v64

    invoke-static {v9, v14, v12, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v65

    invoke-static {v9, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v16

    move-object/from16 v29, v14

    move-object/from16 v19, v15

    move-wide/from16 v14, v16

    sget-object v16, Lgc1;->h:Lgc1;

    move-wide/from16 v58, v10

    new-instance v10, Liw1;

    const/4 v0, 0x1

    invoke-direct {v10, v7, v0}, Liw1;-><init>(FZ)V

    const/16 v31, 0x6180

    const v32, 0x3afac

    move-object/from16 v52, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v53, v9

    move-object/from16 v9, v18

    move-object/from16 v50, v19

    const-wide/16 v18, 0x0

    move-object/from16 v66, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v36, v8

    move-object/from16 v0, v50

    move-object/from16 v3, v52

    move-object/from16 v2, v53

    move-wide/from16 v7, v58

    move-object/from16 v67, v66

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const v9, 0x7f100035

    invoke-static {v9, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lhi0;->a:Lr21;

    invoke-virtual {v14, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lei0;

    iget-wide v11, v10, Lei0;->b:J

    invoke-static/range {v35 .. v35}, Lei3;->A(I)J

    move-result-wide v17

    sget-object v10, Ldc3;->a:Lcc3;

    invoke-static {v6, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    invoke-static {v10, v7, v8, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    invoke-static {v5, v4, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v10

    const/16 v31, 0x0

    const v32, 0x3ffa8

    move-wide/from16 v14, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/4 v1, 0x1

    invoke-static {v14, v1, v1, v1}, La30;->w(Lgf1;ZZZ)V

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v13, v29

    invoke-static/range {v9 .. v15}, Lul0;->a(Lug2;FJLgf1;II)V

    move-object v14, v13

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v1}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v4

    new-instance v6, Lwl;

    new-instance v9, Lb;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lb;-><init>(B)V

    invoke-direct {v6, v5, v1, v9}, Lwl;-><init>(FZLb;)V

    const/4 v1, 0x6

    move-object/from16 v5, v49

    invoke-static {v6, v5, v14, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v5, v14, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v14, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v9, v14, Lgf1;->S:Z

    if-eqz v9, :cond_15

    move-object/from16 v13, v67

    invoke-virtual {v14, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_18

    :cond_15
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_18
    invoke-static {v0, v14, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v36

    invoke-static {v11, v14, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v14, v3, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v14, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const v1, 0x7f1000ee

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    if-nez v0, :cond_16

    const v1, -0x607c9657

    const v2, 0x7f1000eb

    const/4 v3, 0x0

    :goto_19
    invoke-static {v14, v1, v2, v14, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_1a

    :cond_16
    const/4 v3, 0x0

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x607c8ab5

    const v2, 0x7f1000ed

    goto :goto_19

    :cond_17
    const v1, -0x607c80b2

    const v2, 0x7f1000ec

    goto :goto_19

    :goto_1a
    const/4 v15, 0x6

    const/4 v9, 0x1

    move-wide v12, v7

    invoke-static/range {v9 .. v15}, Lj6;->o(ILjava/lang/String;Ljava/lang/String;JLgf1;I)V

    if-eqz v47, :cond_18

    const v1, -0x607c66ba

    const v2, 0x7f1000f1

    :goto_1b
    invoke-static {v14, v1, v2, v14, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_1c

    :cond_18
    const v1, -0x607c60ba

    const v2, 0x7f1000f4

    goto :goto_1b

    :goto_1c
    if-nez v47, :cond_19

    const v0, -0x607c52f2

    const v1, 0x7f1000f3

    :goto_1d
    invoke-static {v14, v0, v1, v14, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_1e

    :cond_19
    if-nez v0, :cond_1a

    const v0, -0x607c4817

    const v1, 0x7f1000ef

    goto :goto_1d

    :cond_1a
    const v0, -0x607c3e5b

    const v1, 0x7f1000f0

    goto :goto_1d

    :goto_1e
    const/4 v15, 0x6

    const/4 v9, 0x2

    invoke-static/range {v9 .. v15}, Lj6;->o(ILjava/lang/String;Ljava/lang/String;JLgf1;I)V

    const v0, 0x7f1000f6

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1000f5

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x3

    invoke-static/range {v9 .. v15}, Lj6;->o(ILjava/lang/String;Ljava/lang/String;JLgf1;I)V

    const v0, 0x7f1000f9

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    if-eqz v40, :cond_1b

    const v0, 0x7f1000f8

    goto :goto_1f

    :cond_1b
    const v0, 0x7f1000f7

    :goto_1f
    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x6

    const/4 v9, 0x4

    invoke-static/range {v9 .. v15}, Lj6;->o(ILjava/lang/String;Ljava/lang/String;JLgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lgf1;->q(Z)V

    goto :goto_20

    :cond_1c
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_20
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
