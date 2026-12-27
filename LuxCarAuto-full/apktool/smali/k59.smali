.class public abstract Lk59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwl;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwl;-><init>(B)V

    sput-object v0, Lk59;->a:Lwl;

    return-void
.end method

.method public static final a(Lwp2;Lir2;I)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const v1, 0x61403c4c

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v13, 0x1

    if-eq v2, v12, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    sget-object v2, Ll01;->b:Le16;

    invoke-static {v2, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v2, v15, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lef5;

    invoke-direct {v4, v2, v3}, Lef5;-><init>(J)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2
    check-cast v2, Lef5;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v3

    check-cast v7, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v15, :cond_4

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_5

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v8

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lam1;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_6

    new-instance v9, Lx91;

    invoke-direct {v9, v2, v4, v13}, Lx91;-><init>(Lef5;Lnk1;B)V

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lmq2;

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-static {v9, v10, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lef5;->f()J

    move-result-wide v12

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk01;

    invoke-virtual {v10, v12, v13}, Lir2;->h(J)Z

    move-result v9

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    if-ne v4, v15, :cond_8

    :cond_7
    sget-object v4, Lgr1;->a:Lba7;

    invoke-static {v5}, Lgr1;->q(Landroid/content/Context;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-wide/from16 v19, v12

    invoke-virtual {v2}, Lef5;->f()J

    move-result-wide v11

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk01;

    invoke-virtual {v10, v11, v12}, Lir2;->h(J)Z

    move-result v9

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_9

    if-ne v4, v15, :cond_a

    :cond_9
    sget-object v4, Lgr1;->a:Lba7;

    invoke-static {v5}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    move-object v9, v2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk01;

    const-wide/16 v12, 0x0

    cmp-long v25, v19, v12

    if-nez v25, :cond_b

    const/16 v21, 0x1

    :goto_2
    move-wide/from16 v22, v12

    goto :goto_3

    :cond_b
    const/16 v21, 0x0

    goto :goto_2

    :goto_3
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfr1;

    filled-new-array {v11, v4, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v12, v1, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_c

    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v4, v1

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v1

    or-int/2addr v4, v1

    move-wide/from16 v13, v19

    invoke-virtual {v10, v13, v14}, Lir2;->h(J)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    if-eq v1, v15, :cond_d

    move/from16 v26, v2

    move-wide/from16 v19, v13

    move-object v14, v8

    move-object v13, v9

    goto :goto_5

    :cond_d
    new-instance v0, Ljr1;

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v56, v7

    move-object v7, v3

    move-wide v3, v13

    move-object v14, v8

    move-object/from16 v8, v56

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Ljr1;-><init>(Lwp2;ZJLandroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V

    move/from16 v26, v2

    move-wide/from16 v19, v3

    move-object v3, v7

    move-object v7, v8

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lmq2;

    invoke-static {v11, v1, v10}, Lk29;->g([Ljava/lang/Object;Lmq2;Lir2;)V

    const-wide/16 v0, 0x1

    cmp-long v0, v0, v19

    if-gtz v0, :cond_e

    invoke-virtual {v13}, Lef5;->f()J

    move-result-wide v0

    cmp-long v0, v19, v0

    if-gtz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v4}, Lir2;->j(Z)Z

    move-result v1

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-eq v2, v15, :cond_f

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v27, v6

    goto :goto_7

    :cond_f
    move-object v8, v5

    move-object v5, v3

    new-instance v3, Lkr1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lkr1;-><init>(ZLex4;Lex4;Lex4;Landroid/content/Context;Lnk1;)V

    move/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object v5, v8

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_7
    check-cast v2, Lmq2;

    invoke-static {v2, v10, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr1;

    sget-object v1, Lfr1;->c:Lfr1;

    if-ne v0, v1, :cond_10

    const/16 v30, 0x1

    goto :goto_8

    :cond_10
    const/16 v30, 0x0

    :goto_8
    invoke-virtual {v13}, Lef5;->f()J

    move-result-wide v2

    sub-long v2, v19, v2

    const-wide/16 v8, 0x3e7

    add-long/2addr v2, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v2, v8

    cmp-long v0, v2, v22

    if-gez v0, :cond_11

    move-wide/from16 v31, v22

    goto :goto_9

    :cond_11
    move-wide/from16 v31, v2

    :goto_9
    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v3}, Ldb9;->j(Llr4;)Llr4;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->q:Lni0;

    sget-object v6, Ldj8;->e:Lot4;

    const/16 v8, 0x36

    invoke-static {v6, v4, v10, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v8, v10, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_12

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v26, :cond_13

    const v3, 0x7f1005e0

    goto :goto_b

    :cond_13
    if-eqz v30, :cond_14

    const v3, 0x7f1005e4

    goto :goto_b

    :cond_14
    const v3, 0x7f1005e6

    :goto_b
    invoke-static {v3, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->f:Ljg7;

    move v8, v12

    new-instance v12, Lyb7;

    const/4 v9, 0x3

    invoke-direct {v12, v9}, Lyb7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfe

    move-object v11, v1

    const/4 v1, 0x0

    move-object/from16 v19, v0

    move-object v0, v3

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object/from16 v33, v20

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move/from16 v35, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v38, v14

    const-wide/16 v13, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v44, v19

    const/16 v19, 0x0

    move-object/from16 v45, v22

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v49, v33

    move/from16 v48, v35

    move-object/from16 v51, v37

    move-object/from16 v47, v38

    move-object/from16 v50, v40

    move-object/from16 v52, v44

    move-object/from16 v46, v45

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v1, v52

    invoke-static {v1, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v9, v2}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v26, :cond_15

    const-string v2, "\u2713"

    goto :goto_c

    :cond_15
    if-eqz v30, :cond_16

    const-string v2, "!"

    goto :goto_c

    :cond_16
    if-lez v25, :cond_17

    if-nez v29, :cond_17

    const-wide/16 v2, 0x3c

    div-long v4, v31, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v31, v31, v2

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_17
    const-string v2, "0:00"

    :goto_c
    const/16 v3, 0x70

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->j:Lwm2;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v10, v4, Lbb1;->a:J

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, v2

    move-wide/from16 v56, v10

    move-object v11, v3

    move-wide/from16 v2, v56

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v52, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v22

    const v22, 0x186000

    move-object/from16 v21, p1

    move-object/from16 v53, v25

    move-object/from16 v54, v52

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    move-object/from16 v0, v54

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v0, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v9, v1}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v26, :cond_18

    const v1, 0x7f100aac

    goto :goto_d

    :cond_18
    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr1;

    move-object/from16 v11, v51

    if-ne v1, v11, :cond_19

    const v1, 0x7f1005e1

    goto :goto_d

    :cond_19
    if-nez v29, :cond_1a

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, 0x7f1005e5

    goto :goto_d

    :cond_1a
    const v1, 0x7f1005e7

    :goto_d
    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->j:Ljg7;

    move-object/from16 v13, v53

    invoke-virtual {v9, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    new-instance v12, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v12, v5}, Lyb7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfa

    move-object/from16 v19, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v52, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v55, v52

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/high16 v0, 0x42200000    # 40.0f

    move-object/from16 v12, v55

    invoke-static {v12, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v13, 0x42600000    # 56.0f

    if-eqz v30, :cond_1b

    const v0, 0x769548e3

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const v0, 0x30000030

    move/from16 v15, v48

    or-int v10, v15, v0

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lco8;->a:Lyd1;

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    const/4 v1, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_1b
    move/from16 v15, v48

    const/4 v0, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v26, :cond_21

    if-nez v29, :cond_21

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_21

    const v1, 0x769927eb

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk01;

    if-nez v1, :cond_1c

    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    move v2, v0

    :goto_e
    invoke-static {v12, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v8, v47

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v46

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    move-object/from16 v3, v50

    if-ne v5, v3, :cond_1e

    goto :goto_f

    :cond_1d
    move-object/from16 v3, v50

    :goto_f
    new-instance v5, Lir1;

    move-object/from16 v7, v34

    invoke-direct {v5, v8, v7, v4, v0}, Lir1;-><init>(Lam1;Lex4;Landroid/content/Context;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lwp2;

    const v10, 0x30000030

    const/16 v11, 0x1f8

    move-object/from16 v40, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v45, v8

    sget-object v8, Lco8;->b:Lyd1;

    move-object/from16 v13, v40

    move-object/from16 v14, v45

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-ne v15, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    :goto_10
    or-int/2addr v0, v1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-eq v1, v13, :cond_20

    move-object/from16 v11, p0

    goto :goto_11

    :cond_20
    new-instance v1, Lgx0;

    move-object/from16 v11, p0

    invoke-direct {v1, v14, v11}, Lgx0;-><init>(Landroid/content/Context;Lwp2;)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lco8;->c:Lyd1;

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v10}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v9, v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v0, 0x30000000

    or-int v8, v15, v0

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    sget-object v6, Lco8;->d:Lyd1;

    move-object/from16 v7, p1

    move-object v0, v11

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v9, v7

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_21
    move v1, v0

    move-object/from16 v0, p0

    const v2, 0x76a46eac

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_14

    :cond_22
    move-object v9, v10

    invoke-virtual {v9}, Lir2;->X()V

    :goto_14
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v2, Lu6;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lu6;-><init>(Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_23
    return-void
.end method

.method public static final b(Landroid/view/View;)Liu3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a012a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Liu3;

    if-eqz v2, :cond_0

    check-cast v1, Liu3;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Li59;->b(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final c(Loo3;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Loo3;->c()I

    move-result p1

    invoke-interface {p0}, Loo3;->f()I

    move-result p0

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Loo3;->i()I

    move-result p1

    invoke-interface {p0}, Loo3;->a()I

    move-result p0

    goto :goto_0
.end method

.method public static final d(Lkr4;Lwp2;)V
    .locals 2

    iget-object v0, p0, Lkr4;->g:Lc65;

    if-nez v0, :cond_0

    new-instance v0, Lc65;

    move-object v1, p0

    check-cast v1, Lb65;

    invoke-direct {v0, v1}, Lc65;-><init>(Lb65;)V

    iput-object v0, p0, Lkr4;->g:Lc65;

    :cond_0
    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p0

    invoke-virtual {p0}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object p0

    sget-object v1, Lc65;->b:Lqz4;

    iget-object p0, p0, Luc5;->a:Lqy6;

    invoke-virtual {p0, v0, v1, p1}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    return-void
.end method

.method public static final e(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_0
    check-cast p3, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo3;

    invoke-interface {v2}, Loo3;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lk59;->a:Lwl;

    invoke-static {p0, v0}, Lta1;->w(Ljava/util/Comparator;Ljava/util/List;)V

    return-object v0
.end method
