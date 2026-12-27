.class public abstract Lul7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lul7;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lfu;Lwp2;Lir2;I)V
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    sget-object v5, Ll91;->b:Lpi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x41bb77cc

    invoke-virtual {v14, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p3, v6

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int v33, v6, v9

    and-int/lit8 v6, v33, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v12, v33, 0x1

    invoke-virtual {v14, v12, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_49

    iget-object v6, v0, Lfu;->z:Lzm5;

    invoke-virtual {v6}, Lzm5;->E()Ld67;

    move-result-object v13

    iget-object v15, v6, Lzm5;->H:Lgf5;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v8

    iget-object v8, v8, Lt97;->d:Lh47;

    invoke-static {v8, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v34

    invoke-virtual {v14, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v8, :cond_3

    if-ne v9, v12, :cond_4

    :cond_3
    invoke-virtual {v6, v13}, Lzm5;->b(Ld67;)Loe5;

    move-result-object v9

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Loe5;

    invoke-virtual {v14, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v6, :cond_5

    if-ne v8, v12, :cond_6

    :cond_5
    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v8

    check-cast v6, Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lls0;

    if-nez v8, :cond_8

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lir5;

    iget-object v8, v8, Lir5;->n:Lls0;

    if-nez v8, :cond_8

    if-eqz v9, :cond_7

    iget-object v8, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v8, Lls0;

    goto :goto_3

    :cond_7
    move-object v8, v10

    :cond_8
    :goto_3
    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lls0;

    if-eqz v20, :cond_9

    move-object v9, v10

    goto :goto_4

    :cond_9
    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Lir5;

    iget-object v10, v10, Lir5;->n:Lls0;

    if-eqz v10, :cond_a

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lir5;

    iget-object v9, v9, Lir5;->o:Ljava/lang/String;

    goto :goto_4

    :cond_a
    if-eqz v9, :cond_b

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    if-eqz v8, :cond_c

    sget-object v10, Lye8;->a:Lye8;

    invoke-static {v8, v9}, Lye8;->c(Lls0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_d

    if-ne v11, v12, :cond_f

    :cond_d
    if-eqz v10, :cond_e

    sget-object v11, Lul7;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    :goto_6
    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lex4;

    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_10

    if-ne v7, v12, :cond_11

    :cond_10
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lex4;

    move-object/from16 v20, v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_12

    const/4 v8, 0x0

    invoke-static {v8, v14}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v23

    move-object/from16 v8, v23

    :cond_12
    check-cast v8, Lex4;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v23

    move-object/from16 v24, v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v14, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v23, v23, v25

    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v23, v23, v25

    move-object/from16 v25, v9

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v23, :cond_13

    if-eq v9, v12, :cond_13

    move-object/from16 v35, v6

    const/4 v6, 0x0

    goto :goto_7

    :cond_13
    new-instance v9, Lqa;

    move-object/from16 v35, v6

    const/4 v6, 0x0

    invoke-direct {v9, v10, v11, v7, v6}, Lqa;-><init>(Ljava/lang/String;Lex4;Lex4;Lnk1;)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lmq2;

    invoke-static {v10, v8, v9, v14}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const-string v9, ""

    if-ne v8, v12, :cond_14

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v9}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lex4;

    iget-object v15, v0, Lfu;->b:Lz57;

    iget-object v15, v15, Lz57;->c:Lxg3;

    iget-object v15, v15, Lxg3;->e:Lh47;

    invoke-static {v15, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v15

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/tubehaus/data/Settings;

    iget-object v15, v15, Lapp/tubehaus/data/Settings;->x1:Ljava/lang/String;

    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v36

    if-eqz v13, :cond_15

    iget-object v15, v13, Ld67;->a:Ljava/lang/String;

    goto :goto_8

    :cond_15
    move-object v15, v6

    :goto_8
    invoke-virtual {v14, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_16

    if-ne v6, v12, :cond_17

    :cond_16
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lex4;

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v14, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbb1;

    move-object/from16 v23, v9

    sget-object v9, Lir4;->b:Lir4;

    move-object/from16 v26, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    sget-object v10, Ll91;->p:Lni0;

    move-object/from16 v37, v6

    sget-object v6, Ldj8;->c:Lou;

    move-object/from16 v38, v7

    move-object/from16 v28, v8

    const/4 v7, 0x0

    invoke-static {v6, v10, v14, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 v29, v11

    move-object v7, v12

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v30, Lrf1;->A:Ldr4;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v30, v7

    iget-boolean v7, v14, Lir2;->S:Z

    move-object/from16 v31, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v7, :cond_18

    invoke-virtual {v14, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x1d3a7922

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x8

    const/high16 v40, 0x41800000    # 16.0f

    const/high16 v41, 0x40800000    # 4.0f

    move/from16 v42, v41

    invoke-static/range {v39 .. v44}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v7, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v8, v7, v14, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v8, v14, Lir2;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v14, v13}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-static {v14, v0, v1, v7, v8}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v10, v14, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v10, v14, Lir2;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v14, v13}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_b
    invoke-static {v4, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Transcript"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->h:Ljg7;

    move-object/from16 v6, v31

    const/16 v31, 0x0

    const v32, 0x1fffe

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    move/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-object/from16 v40, v13

    const-wide/16 v13, 0x0

    move-object/from16 v41, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v46, v20

    const/16 v20, 0x0

    move/from16 v47, v21

    const/16 v48, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v49, v23

    const/16 v23, 0x0

    move-object/from16 v50, v24

    const/16 v24, 0x0

    move-object/from16 v51, v25

    const/16 v25, 0x0

    move-object/from16 v52, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v54, v30

    const/16 v30, 0x0

    move-object/from16 v42, v2

    move-object/from16 v7, v40

    move-object/from16 v56, v41

    move/from16 v2, v47

    move-object/from16 v55, v50

    move-object/from16 v41, v1

    move-object/from16 v40, v28

    move-object/from16 v1, v54

    move-object/from16 v28, v0

    move-object/from16 v0, v39

    move-object/from16 v39, v29

    move-object/from16 v29, p2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1b

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lex4;

    if-eqz v6, :cond_1c

    iget-object v9, v6, Ld67;->m:Ljava/util/List;

    if-nez v9, :cond_1d

    :cond_1c
    sget-object v9, Lc92;->a:Lc92;

    :cond_1d
    if-eqz v46, :cond_28

    const v13, 0x5b57d776

    invoke-virtual {v14, v13}, Lir2;->d0(I)V

    invoke-static {v5, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    const/high16 v15, 0x40c00000    # 6.0f

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    move/from16 v17, v15

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v2, v14, Lir2;->S:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v14, v7}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_c
    invoke-static {v4, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v42

    invoke-static {v11, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v41

    invoke-static {v11, v14, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v46

    iget-object v13, v12, Lls0;->b:Ljava/lang/String;

    if-eqz v51, :cond_23

    sget-object v15, Lu67;->a:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Loe5;

    iget-object v10, v10, Loe5;->a:Ljava/lang/Object;

    move-object/from16 v41, v11

    move-object/from16 v11, v51

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    move-object/from16 v10, v18

    goto :goto_e

    :cond_1f
    move-object/from16 v51, v11

    move-object/from16 v11, v41

    goto :goto_d

    :cond_20
    move-object/from16 v41, v11

    move-object/from16 v11, v51

    move-object/from16 v10, v48

    :goto_e
    check-cast v10, Loe5;

    if-eqz v10, :cond_21

    iget-object v10, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_22

    :cond_21
    move-object v10, v11

    :cond_22
    const-string v15, " \u2192 "

    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_23
    move-object/from16 v41, v11

    move-object/from16 v11, v51

    move-object/from16 v10, v49

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v18, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_24

    const-string v15, " \u25be"

    goto :goto_10

    :cond_24
    move-object/from16 v15, v49

    :goto_10
    invoke-static {v13, v10, v15}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v0, :cond_26

    const v0, 0x6ee27484

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    move-object v0, v9

    invoke-static/range {v17 .. v17}, Lvg7;->b(F)Lo96;

    move-result-object v9

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_25

    new-instance v10, Llk7;

    const/4 v13, 0x3

    invoke-direct {v10, v8, v13}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lwp2;

    const/16 v14, 0x6006

    const/4 v15, 0x6

    move-object/from16 v46, v12

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v51, v11

    const/4 v11, 0x0

    move-object/from16 v13, p2

    move-object/from16 v42, v6

    move-object/from16 v43, v41

    move-object v6, v0

    move-object/from16 v41, v8

    move-object/from16 v8, v18

    invoke-static/range {v8 .. v15}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v9

    move-object v12, v8

    move-object v14, v13

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    goto :goto_11

    :cond_26
    move-object/from16 v42, v6

    move-object v6, v9

    move-object/from16 v51, v11

    move-object/from16 v46, v12

    move-object/from16 v12, v18

    move-object/from16 v43, v41

    move-object/from16 v41, v8

    const/4 v8, 0x0

    const v9, 0x6ee27a43

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    move-object v9, v12

    :goto_11
    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v14, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->l:Ljg7;

    move-object/from16 v54, v1

    move-object/from16 v10, v56

    iget-wide v0, v10, Lbb1;->s:J

    const/16 v31, 0x6000

    const v32, 0x1bff8

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v8

    move-object/from16 v8, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, p2

    move-wide/from16 v61, v0

    move-object v0, v11

    move-wide/from16 v10, v61

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v29

    invoke-interface/range {v41 .. v41}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v54

    if-ne v1, v9, :cond_27

    new-instance v1, Llk7;

    move-object/from16 v10, v41

    const/4 v11, 0x6

    invoke-direct {v1, v10, v11}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    move-object/from16 v10, v41

    :goto_12
    check-cast v1, Lwp2;

    new-instance v12, Lws0;

    const/16 v13, 0x13

    move-object/from16 v15, v35

    invoke-direct {v12, v6, v15, v10, v13}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x6c81fd37

    invoke-static {v6, v12, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const v15, 0x30030

    const/16 v16, 0x1c

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v61, v9

    move-object v9, v1

    move-object/from16 v1, v61

    invoke-static/range {v8 .. v16}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    goto :goto_13

    :cond_28
    move v11, v2

    move-object/from16 v43, v41

    move-object/from16 v2, v42

    const/4 v8, 0x1

    move-object/from16 v42, v6

    const v6, 0xfac6346

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    :goto_13
    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_29

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lex4;

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/util/List;

    const/16 v8, 0x8

    if-eqz v17, :cond_2d

    move-object/from16 v9, v17

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2d

    if-eqz v46, :cond_2d

    const v9, 0x78ed69ef    # 3.8522592E34f

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_2a

    invoke-virtual {v14, v7}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_14
    invoke-static {v4, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v43

    invoke-static {v11, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    new-instance v2, Llk7;

    const/4 v7, 0x7

    invoke-direct {v2, v6, v7}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2b
    const/4 v7, 0x7

    :goto_15
    check-cast v2, Lwp2;

    const v15, 0x180006

    const/16 v16, 0x3e

    move/from16 v47, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lnz8;->a:Lyd1;

    move/from16 v61, v8

    move-object v8, v2

    move/from16 v2, v61

    invoke-static/range {v8 .. v16}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    new-instance v3, Llk7;

    invoke-direct {v3, v6, v2}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v9, v3

    check-cast v9, Lwp2;

    move-object v12, v0

    new-instance v0, Lca;

    move-object/from16 v5, p0

    move-object/from16 v54, v1

    move-object/from16 v1, v17

    move-object/from16 v4, v46

    move-object/from16 v3, v51

    move/from16 v17, v2

    move-object/from16 v2, v42

    invoke-direct/range {v0 .. v6}, Lca;-><init>(Ljava/util/List;Ld67;Ljava/lang/String;Lls0;Lfu;Lex4;)V

    move-object v6, v2

    const v1, 0x67e2327f

    invoke-static {v1, v0, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const v15, 0x30030

    const/16 v16, 0x1c

    const/4 v10, 0x0

    move-object v0, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, v37

    move/from16 v3, v47

    move-object/from16 v2, v54

    move-object/from16 v1, v56

    invoke-static/range {v8 .. v16}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto :goto_16

    :cond_2d
    move-object/from16 v18, v0

    move-object v2, v1

    move/from16 v17, v8

    move-object/from16 v0, v37

    move-object/from16 v6, v42

    move-object/from16 v1, v56

    const/4 v3, 0x0

    const/4 v7, 0x7

    const v4, -0x5b329bb0

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    :goto_16
    if-nez v36, :cond_32

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2e

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_2f

    goto :goto_17

    :cond_2e
    const/4 v5, 0x1

    :cond_2f
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_17
    const v4, 0x78ede288

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_30

    if-ne v8, v2, :cond_31

    :cond_30
    new-instance v8, Llk7;

    const/16 v4, 0x9

    invoke-direct {v8, v0, v4}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lwp2;

    new-instance v4, Lsl7;

    invoke-direct {v4, v1, v0, v3}, Lsl7;-><init>(Lbb1;Lex4;B)V

    const v9, 0x68e47b42

    invoke-static {v9, v4, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto :goto_18

    :cond_32
    const/4 v5, 0x1

    :cond_33
    const v4, -0x5b2e6e30

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    :goto_18
    if-eqz p1, :cond_34

    const v4, 0x78ee00f5

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    shr-int/lit8 v4, v33, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v8, 0x180000

    or-int/2addr v4, v8

    const/16 v8, 0x3e

    move-object/from16 v56, v1

    const/4 v1, 0x0

    move-object/from16 v54, v2

    const/4 v2, 0x0

    move/from16 v47, v3

    const/4 v3, 0x0

    move/from16 v57, v7

    move v7, v4

    const/4 v4, 0x0

    move/from16 v45, v5

    sget-object v5, Lnz8;->b:Lyd1;

    move-object/from16 v37, v0

    move-object v9, v6

    move-object v6, v14

    move-object/from16 v10, v18

    move/from16 v12, v45

    move/from16 v13, v47

    move-object/from16 v11, v54

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    :goto_19
    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_34
    move-object/from16 v37, v0

    move-object/from16 v56, v1

    move-object v11, v2

    move v13, v3

    move v12, v5

    move-object v9, v6

    move/from16 v57, v7

    move-object/from16 v10, v18

    const v0, -0x5b2ce6d0

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-interface/range {v37 .. v37}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v3, :cond_37

    const v0, -0x1d140076

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    if-eqz v9, :cond_35

    iget-object v0, v9, Ld67;->a:Ljava/lang/String;

    if-eqz v0, :cond_35

    move-object v1, v0

    goto :goto_1b

    :cond_35
    move-object/from16 v1, v49

    :goto_1b
    if-eqz v9, :cond_36

    iget-object v9, v9, Ld67;->b:Ljava/lang/String;

    if-eqz v9, :cond_36

    move-object v2, v9

    goto :goto_1c

    :cond_36
    move-object/from16 v2, v49

    :goto_1c
    and-int/lit8 v33, v33, 0xe

    or-int v5, v17, v33

    move-object/from16 v0, p0

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lje;->a(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lir2;I)V

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    move-object/from16 v15, p0

    move v13, v12

    move/from16 v12, v57

    goto/16 :goto_29

    :cond_37
    const v0, -0x1d1308b4

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    invoke-interface/range {v40 .. v40}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v3, v15, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v18

    invoke-interface/range {v40 .. v40}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_38

    const v4, 0x75223e0

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    new-instance v4, Lpp4;

    const/16 v5, 0x15

    move-object/from16 v6, v40

    invoke-direct {v4, v6, v5}, Lpp4;-><init>(Lex4;B)V

    const v5, -0xe2be8e6    # -2.10044E30f

    invoke-static {v5, v4, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    move-object v8, v4

    goto :goto_1d

    :cond_38
    move-object/from16 v6, v40

    const v4, -0x1d0c7679

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    move-object/from16 v8, v48

    :goto_1d
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_39

    new-instance v4, Lxh6;

    const/16 v5, 0x12

    invoke-direct {v4, v6, v5}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lyp2;

    const/high16 v22, 0xc00000

    const v23, 0x5dfc78

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v28, v6

    sget-object v6, Lnz8;->d:Lyd1;

    sget-object v7, Lnz8;->e:Lyd1;

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v54, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v21

    const v21, 0x6c001b0

    move-object/from16 v20, p2

    move-object/from16 v59, v24

    move-object/from16 v60, v54

    move-object/from16 v58, v56

    invoke-static/range {v0 .. v23}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v14, v20

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v52, :cond_3a

    const v0, 0x75237dd

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const-string v0, "This video has no captions"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v14, v11}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    :goto_1e
    const/4 v12, 0x7

    const/4 v13, 0x1

    move-object/from16 v15, p0

    goto/16 :goto_28

    :cond_3a
    const/4 v11, 0x0

    invoke-interface/range {v38 .. v38}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3c

    if-nez v0, :cond_3c

    const v0, 0x7524150

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const-string v0, "Couldn\'t load the transcript."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v60

    if-ne v1, v2, :cond_3b

    new-instance v1, Llk7;

    const/4 v2, 0x5

    move-object/from16 v8, v55

    invoke-direct {v1, v8, v2}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lwp2;

    const/16 v7, 0x30

    invoke-static {v0, v1, v14, v7}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_3c
    move-object/from16 v2, v60

    if-nez v0, :cond_3d

    const v0, 0x7524bc2

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    move-object/from16 v12, v59

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v14, v1, v11}, Lrp8;->c(Llr4;Lir2;II)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_3d
    move-object/from16 v12, v59

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, -0x1d06c252

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    const/4 v13, 0x3

    invoke-static {v11, v13, v14}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v3

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3e

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lpa1;->y0(Ljava/lang/Iterable;)Li83;

    move-result-object v5

    invoke-static {v5}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_1f
    const/4 v13, 0x1

    goto :goto_21

    :cond_3e
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lpa1;->y0(Ljava/lang/Iterable;)Li83;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Li83;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    :goto_20
    move-object v7, v5

    check-cast v7, Ln62;

    iget-object v8, v7, Ln62;->b:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-virtual {v7}, Ln62;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh83;

    iget-object v8, v8, Lh83;->b:Ljava/lang/Object;

    check-cast v8, Lg18;

    iget-object v8, v8, Lg18;->c:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v8, v4, v13}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    move-object v5, v6

    goto :goto_1f

    :goto_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_41
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg18;

    iget-wide v6, v6, Lg18;->a:J

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lir5;

    iget-wide v8, v8, Lir5;->d:J

    const-wide/16 v15, 0xc8

    add-long/2addr v8, v15

    cmp-long v6, v6, v8

    if-gtz v6, :cond_41

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_22

    :cond_42
    const/4 v0, -0x1

    :goto_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_43

    move v10, v13

    goto :goto_23

    :cond_43
    move v10, v11

    :goto_23
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v0}, Lir2;->g(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_44

    if-eq v9, v2, :cond_44

    move-object/from16 v24, v3

    goto :goto_24

    :cond_44
    new-instance v19, Lwg3;

    const/16 v20, 0x2

    move/from16 v21, v0

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v48

    invoke-direct/range {v19 .. v24}, Lwg3;-><init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v19

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_24
    check-cast v9, Lmq2;

    invoke-static {v6, v7, v9, v14}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_45

    const v0, 0x752a48b

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const-string v0, "No line has \"{q}\""

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{q}"

    invoke-static {v0, v1, v4, v11}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v11}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    const/4 v12, 0x7

    move-object/from16 v15, p0

    goto/16 :goto_27

    :cond_45
    const v3, 0x752b3f6

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    invoke-static {v12, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v12, 0x7

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v1, v1, v1, v15, v12}, Ln79;->c(FFFFI)Led5;

    move-result-object v7

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v58

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14, v0}, Lir2;->g(I)Z

    move-result v8

    or-int/2addr v1, v8

    and-int/lit8 v8, v33, 0xe

    const/4 v9, 0x4

    if-eq v8, v9, :cond_46

    move-object/from16 v8, p0

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    move v10, v11

    goto :goto_25

    :cond_46
    move-object/from16 v8, p0

    :cond_47
    move v10, v13

    :goto_25
    or-int/2addr v1, v10

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_48

    if-eq v9, v2, :cond_48

    move-object v15, v8

    goto :goto_26

    :cond_48
    move v1, v0

    new-instance v0, Lk90;

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lk90;-><init>(ILfu;Lbb1;Ljava/lang/String;Ljava/util/List;)V

    move-object v15, v2

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_26
    check-cast v9, Lyp2;

    move-object v2, v7

    move-object v7, v9

    const/16 v9, 0x186

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v8, v14

    move-object/from16 v1, v24

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    :goto_27
    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    :goto_28
    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    :goto_29
    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_49
    move-object v15, v0

    const/4 v12, 0x7

    invoke-virtual {v14}, Lir2;->X()V

    :goto_2a
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v1, Lrr;

    move-object/from16 v7, p1

    move/from16 v2, p3

    invoke-direct {v1, v15, v7, v2, v12}, Lrr;-><init>(Lfu;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4a
    return-void
.end method

.method public static final b(JC)Ljava/lang/String;
    .locals 11

    const-wide/32 v0, 0x36ee80

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v3, 0xea60

    div-long v3, p0, v3

    const-wide/16 v5, 0x3c

    rem-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v7, 0x3e8

    div-long v9, p0, v7

    rem-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    rem-long/2addr p0, v7

    const/4 v4, 0x3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v4, p0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
