.class public final synthetic Li28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Lsv7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lapp/tubehaus/data/Settings;

.field public final synthetic f:Lzm5;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Z

.field public final synthetic l:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Ljava/lang/String;ZLapp/tubehaus/data/Settings;Lzm5;Lex4;Lex4;Lex4;ZLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li28;->a:Lfu;

    iput-object p2, p0, Li28;->b:Lsv7;

    iput-object p3, p0, Li28;->c:Ljava/lang/String;

    iput-boolean p4, p0, Li28;->d:Z

    iput-object p5, p0, Li28;->e:Lapp/tubehaus/data/Settings;

    iput-object p6, p0, Li28;->f:Lzm5;

    iput-object p7, p0, Li28;->g:Lex4;

    iput-object p8, p0, Li28;->h:Lex4;

    iput-object p9, p0, Li28;->j:Lex4;

    iput-boolean p10, p0, Li28;->k:Z

    iput-object p11, p0, Li28;->l:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v7, v0, Li28;->b:Lsv7;

    iget-object v5, v7, Lsv7;->a:Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lcn0;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Ll91;->b:Lpi0;

    sget-object v10, Ll91;->l:Loi0;

    sget-object v11, Ll91;->p:Lni0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v8, v12

    :cond_1
    and-int/lit8 v12, v8, 0x13

    const/16 v15, 0x12

    const/16 p2, 0x1

    if-eq v12, v15, :cond_2

    move/from16 v12, p2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v14, v8, v12}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_3c

    sget-object v8, Lvg7;->d:Lk72;

    invoke-virtual {v14, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v12, Lir4;->b:Lir4;

    iget-object v15, v0, Li28;->a:Lfu;

    const/4 v13, 0x3

    move-object/from16 v16, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v8, v13, :cond_3

    iget-object v8, v15, Lfu;->a:Lrk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x71ac69f9

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    invoke-virtual {v7}, Lsv7;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    const/high16 v6, 0x440c0000    # 560.0f

    invoke-static {v13, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    const/16 v13, 0x30

    invoke-static {v8, v6, v14, v13}, Lb03;->a(Ljava/lang/String;Llr4;Lir2;I)V

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    const v8, -0x3c1e54de

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    iget-object v6, v15, Lfu;->a:Lrk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Lcn0;->d()F

    move-result v6

    const/high16 v8, 0x44520000    # 840.0f

    invoke-static {v6, v8}, Lf32;->a(FF)I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcn0;->c()F

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lcn0;->d()F

    move-result v8

    invoke-static {v6, v8}, Lf32;->a(FF)I

    move-result v6

    if-gtz v6, :cond_4

    move/from16 v6, p2

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcn0;->d()F

    move-result v8

    const/high16 v13, 0x44160000    # 600.0f

    invoke-static {v8, v13}, Lf32;->a(FF)I

    move-result v8

    if-gez v8, :cond_5

    move/from16 v8, p2

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    new-instance v13, Lf32;

    move/from16 v25, v8

    const/high16 v8, 0x43be0000    # 380.0f

    invoke-direct {v13, v8}, Lf32;-><init>(F)V

    invoke-virtual/range {v16 .. v16}, Lcn0;->d()F

    move-result v8

    const v18, 0x3ea3d70a    # 0.32f

    mul-float v8, v8, v18

    invoke-static {v8, v13}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Lf32;

    iget v8, v8, Lf32;->a:F

    iget-object v13, v0, Li28;->f:Lzm5;

    move/from16 v26, v8

    iget-object v8, v13, Lzm5;->G:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v14, v6}, Lir2;->j(Z)Z

    move-result v19

    or-int v18, v18, v19

    move/from16 v20, v6

    iget-object v6, v0, Li28;->g:Lex4;

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v21, v6

    iget-object v6, v0, Li28;->h:Lex4;

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v22, v6

    iget-object v6, v0, Li28;->j:Lex4;

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v23, v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v13

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v18, :cond_6

    if-eq v6, v13, :cond_6

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    goto :goto_6

    :cond_6
    new-instance v18, Ldi6;

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Ldi6;-><init>(Lzm5;ZLex4;Lex4;Lex4;Lnk1;)V

    move-object/from16 v6, v18

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Lmq2;

    invoke-static {v6, v14, v8}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v0, Li28;->c:Ljava/lang/String;

    iget-boolean v6, v0, Li28;->k:Z

    move/from16 v37, v6

    sget-object v6, Lnl3;->d0:La42;

    move-object/from16 v38, v5

    sget-object v5, Ldj8;->c:Lou;

    move-object/from16 v39, v7

    if-eqz v20, :cond_26

    const v7, -0x3c08abfc

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_7

    iget-object v7, v15, Lfu;->b:Lz57;

    iget-object v7, v7, Lz57;->c:Lxg3;

    iget-object v7, v7, Lxg3;->e:Lh47;

    move-object/from16 v18, v8

    new-instance v8, Lxx0;

    move-object/from16 v20, v13

    const/4 v13, 0x3

    invoke-direct {v8, v7, v13}, Lxx0;-><init>(Lh47;B)V

    invoke-static {v8}, Li39;->c(Loi2;)Loi2;

    move-result-object v7

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    move-object/from16 v18, v8

    move-object/from16 v20, v13

    :goto_7
    check-cast v7, Loi2;

    iget-object v8, v0, Li28;->e:Lapp/tubehaus/data/Settings;

    iget-boolean v13, v8, Lapp/tubehaus/data/Settings;->h1:Z

    iget v8, v8, Lapp/tubehaus/data/Settings;->i1:I

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v17, v8

    const/4 v8, 0x2

    invoke-static {v7, v13, v14, v8}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v7

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Lcn0;->c()F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    const/4 v7, 0x0

    invoke-static {v5, v11, v14, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object v7, v9

    move-object/from16 v21, v10

    iget-wide v9, v14, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v14, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v16, v7

    iget-boolean v7, v14, Lir2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_8
    invoke-static {v4, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lzm5;->E()Ld67;

    move-result-object v7

    invoke-static {v7}, Lx69;->q(Ld67;)F

    const v7, -0x77f233e6

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    new-instance v10, Lem3;

    move/from16 v13, p2

    invoke-direct {v10, v8, v13}, Lem3;-><init>(FZ)V

    invoke-interface {v9, v10}, Llr4;->d(Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Ldj8;->a:Lnu;

    move-object/from16 v10, v21

    invoke-static {v9, v10, v14, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object v7, v12

    iget-wide v12, v14, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v14, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v19, v7

    iget-boolean v7, v14, Lir2;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, 0x6f9ebe39

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    new-instance v7, Lem3;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v7, v8, v13}, Lem3;-><init>(FZ)V

    invoke-static {v7, v8}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v7

    sget-object v9, Ldj8;->e:Lot4;

    const/4 v12, 0x6

    invoke-static {v9, v11, v14, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move/from16 p2, v8

    move-object v12, v9

    iget-wide v8, v14, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v14, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lvg7;->b(F)Lo96;

    move-result-object v7

    move-object/from16 v8, v19

    invoke-static {v8, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    move-object/from16 v9, v16

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v12, v14, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v14, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v8, v14, Lir2;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_b
    invoke-static {v4, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v16, 0x38

    move/from16 v7, v17

    const/16 v17, 0x7c

    const/4 v9, 0x1

    move-object v8, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v47, v4

    move v3, v7

    move-object/from16 v42, v8

    move-object v8, v15

    move-object/from16 v35, v18

    move-object/from16 v46, v20

    move-object/from16 v1, v22

    move/from16 v2, v26

    move-object/from16 v15, v29

    const/4 v4, 0x2

    const/4 v7, 0x1

    invoke-static/range {v8 .. v17}, Lx69;->l(Lfu;ZLyp2;Lyp2;Llr4;ZLlr4;Lir2;II)V

    move-object v14, v15

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    if-eq v3, v4, :cond_c

    const v9, 0xb58a96c

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    const/16 v9, 0x40

    move-object/from16 v10, v39

    invoke-static {v9, v8, v14, v10}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lnp7;->a:Lk72;

    invoke-virtual {v14, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->h:Ljg7;

    move-object/from16 v15, v19

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    move-object/from16 v19, v15

    const/16 v31, 0x6180

    const v32, 0x1affc

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object v13, v8

    move-object v8, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x2

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x2

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v48, v27

    const/16 v27, 0x0

    move-object/from16 v49, v30

    const/16 v30, 0x30

    move-object/from16 v51, v39

    move-object/from16 v50, v48

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v29

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v49, v8

    move-object/from16 v50, v19

    move-object/from16 v51, v39

    const/4 v15, 0x0

    const v8, 0xb5b5fe5    # 4.225001E-32f

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    :goto_c
    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v8

    iget-boolean v0, v0, Li28;->d:Z

    if-eqz v0, :cond_d

    const-string v0, "Up next"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Loe5;

    const-string v10, "next"

    invoke-direct {v9, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v0, "comments"

    if-eqz v35, :cond_e

    const-string v9, "Comments"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Loe5;

    invoke-direct {v10, v0, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v9, "details"

    if-eq v3, v4, :cond_f

    const-string v3, "Details"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Loe5;

    invoke-direct {v10, v9, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v3, "transcript"

    if-eqz v37, :cond_11

    invoke-virtual {v8}, Lcw3;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_10
    const-string v10, "Transcript"

    invoke-static {v10}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Loe5;

    invoke-direct {v11, v3, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v8}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v8

    invoke-virtual {v8}, Lcw3;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_25

    const v10, 0x6fe3e222

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Lcw3;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v8, v15}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_12
    move-object v12, v11

    check-cast v12, Lsx2;

    invoke-virtual {v12}, Lsx2;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v12}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loe5;

    iget-object v12, v12, Loe5;->a:Ljava/lang/Object;

    invoke-static {v12, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    :goto_d
    if-nez v10, :cond_14

    invoke-static {v8}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loe5;

    iget-object v10, v10, Loe5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :cond_14
    move-object/from16 v11, v50

    invoke-static {v11, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v19, v18

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    move-object/from16 v13, v38

    invoke-static {v12, v13, v14, v15}, Lb03;->j(Llr4;Ljava/lang/Object;Lir2;I)Llr4;

    move-result-object v12

    invoke-static {v5, v1, v14, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v14, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v14, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    :goto_e
    move-object/from16 v13, v47

    goto :goto_f

    :cond_15
    invoke-virtual {v14}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v13, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v1, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v4, v14, v5, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v43

    invoke-static {v4, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcw3;->d()I

    move-result v12

    if-le v12, v7, :cond_1a

    const v12, 0x4fb0c109

    invoke-virtual {v14, v12}, Lir2;->d0(I)V

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v11, v7, v12, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v15

    new-instance v12, Lqu;

    new-instance v7, Lqg;

    move-object/from16 p0, v9

    const/16 v9, 0x15

    invoke-direct {v7, v9}, Lqg;-><init>(B)V

    move-object/from16 v19, v11

    const/4 v9, 0x1

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v12, v11, v9, v7}, Lqu;-><init>(FZLru;)V

    move-object/from16 v7, v42

    const/4 v9, 0x6

    invoke-static {v12, v7, v14, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_10
    invoke-static {v13, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v5, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0x1d78ad9d

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_11
    move-object v4, v1

    check-cast v4, Lsx2;

    invoke-virtual {v4}, Lsx2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-object v5, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, v33

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_17

    move-object/from16 v7, v46

    if-ne v9, v7, :cond_18

    goto :goto_12

    :cond_17
    move-object/from16 v7, v46

    :goto_12
    new-instance v9, Lya0;

    const/4 v12, 0x6

    invoke-direct {v9, v5, v6, v12}, Lya0;-><init>(Ljava/lang/String;Lex4;B)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lwp2;

    move-object v5, v8

    const/4 v8, 0x0

    move-object v11, v10

    move-object v10, v9

    const/16 v9, 0x8

    const/4 v12, 0x0

    move-object v15, v1

    move-object/from16 v1, p0

    move-object/from16 p0, v15

    move-object v15, v14

    move v14, v4

    move-object v4, v11

    move-object v11, v15

    invoke-static/range {v8 .. v14}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v8, v1

    move-object/from16 v1, p0

    move-object/from16 p0, v8

    move-object v10, v4

    move-object v8, v5

    move-object/from16 v33, v6

    move-object/from16 v46, v7

    move-object v14, v11

    goto :goto_11

    :cond_19
    move-object/from16 v1, p0

    move-object v5, v8

    move-object v4, v10

    move-object/from16 v15, v19

    move-object/from16 v7, v46

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v14, v12, v13, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_13

    :cond_1a
    move-object v5, v8

    move-object v1, v9

    move-object v4, v10

    move v12, v15

    move-object/from16 v7, v46

    move-object v15, v11

    const v6, 0x4fb50cee

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    :goto_13
    invoke-static {v4, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v35, :cond_1b

    const v0, -0x47c04dd8

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const/16 v13, 0x8

    move-object/from16 v16, v14

    const/16 v14, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, v16

    move-object/from16 v9, v35

    move-object/from16 v8, v49

    invoke-static/range {v8 .. v14}, Lc28;->b(Lfu;Ljava/lang/String;Lvy1;Lzp3;Lir2;II)V

    move-object v14, v12

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    move v0, v12

    :goto_14
    const/4 v13, 0x1

    goto/16 :goto_17

    :cond_1b
    move-object/from16 v8, v49

    const/4 v12, 0x0

    invoke-static {v4, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x47c044d0

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v51

    invoke-virtual {v14, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v7, :cond_1d

    :cond_1c
    new-instance v3, Lx57;

    const/16 v1, 0x13

    invoke-direct {v3, v8, v2, v1}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v15, v3

    check-cast v15, Lyp2;

    const/16 v17, 0x6

    const/16 v18, 0xfe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object v8, v0

    move v0, v7

    invoke-static/range {v8 .. v18}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1e
    move v0, v12

    invoke-static {v4, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x47c0367c

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lcw3;->d()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_21

    const v1, 0x4fba0334

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    move-object/from16 v3, v34

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v7, :cond_20

    :cond_1f
    new-instance v2, Llk7;

    const/16 v1, 0x18

    invoke-direct {v2, v3, v1}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v7, v2

    check-cast v7, Lwp2;

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_15
    const/16 v10, 0x8

    goto :goto_16

    :cond_21
    const v1, 0x4fba8069

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    const/4 v7, 0x0

    goto :goto_15

    :goto_16
    invoke-static {v8, v7, v14, v10}, Lul7;->a(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto/16 :goto_14

    :cond_22
    const v1, 0x4fbb610b    # 6.2873984E9f

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-static {v14}, Lbq3;->a(Lir2;)Lzp3;

    move-result-object v9

    iget-object v1, v8, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x47c00abd

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const v3, 0x774aee7f

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    const/16 v3, 0xb

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12, v3}, Ln79;->c(FFFFI)Led5;

    move-result-object v10

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lir2;->f(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v7, :cond_24

    :cond_23
    new-instance v4, Lr42;

    const/4 v3, 0x5

    invoke-direct {v4, v8, v2, v3}, Lr42;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v15, v4

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    const/16 v18, 0xf8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v18}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto/16 :goto_14

    :goto_17
    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_18

    :cond_25
    move v13, v7

    move v0, v15

    const v1, 0x6ffa3b16

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_18
    invoke-static {v14, v13, v13, v0}, Lvc5;->w(Lir2;ZZZ)V

    goto/16 :goto_21

    :cond_26
    move-object/from16 v52, v8

    move-object/from16 v17, v9

    move-object v7, v13

    move-object v8, v15

    move-object/from16 v13, v38

    move-object v9, v4

    move-object v15, v12

    move-object v4, v1

    move-object v12, v3

    move-object v1, v11

    move-object/from16 v3, v34

    move-object v11, v2

    move-object/from16 v2, v39

    const v10, -0x3b987aba

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_27

    invoke-static {v14}, Lk29;->l(Lir2;)Lam1;

    move-result-object v10

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lam1;

    invoke-virtual {v14, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_28

    if-ne v0, v7, :cond_29

    :cond_28
    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Lxb4;->a(F)Lxn;

    move-result-object v0

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lxn;

    move-object/from16 v39, v2

    move-object/from16 v22, v3

    move-object/from16 v38, v13

    move-object/from16 v13, v16

    iget-wide v2, v13, Lcn0;->b:J

    invoke-static {v2, v3}, Laj1;->g(J)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v13, v2, v3

    if-gez v13, :cond_2a

    move v2, v3

    :cond_2a
    invoke-static {v15, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lir2;->f(F)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v3

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_2b

    if-eq v3, v7, :cond_2b

    move-object/from16 v19, v15

    const/4 v15, 0x0

    goto :goto_19

    :cond_2b
    new-instance v3, Lf28;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-direct {v3, v0, v2, v15}, Lf28;-><init>(Lxn;FB)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lyp2;

    invoke-static {v13, v3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v3

    invoke-static {v5, v1, v14, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object/from16 v20, v7

    move-object v13, v8

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v8, v14, Lir2;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1a
    invoke-static {v9, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v11, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v20

    if-nez v1, :cond_2d

    if-ne v3, v7, :cond_2e

    :cond_2d
    new-instance v3, Lks;

    const/4 v1, 0x1

    invoke-direct {v3, v10, v0, v1}, Lks;-><init>(Lam1;Lxn;B)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lyp2;

    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14, v2}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v5, v8

    move-object v8, v13

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_2f

    if-ne v13, v7, :cond_30

    :cond_2f
    new-instance v13, Ldv4;

    invoke-direct {v13, v10, v0, v2, v8}, Ldv4;-><init>(Lam1;Lxn;FLfu;)V

    invoke-virtual {v14, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v13, Lyp2;

    const/16 v16, 0x8

    move-object/from16 v0, v17

    const/16 v17, 0x72

    move-object/from16 v47, v9

    const/4 v9, 0x0

    move-object/from16 v45, v12

    const/4 v12, 0x0

    move-object/from16 v44, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v10, v3

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    move-object/from16 v15, v29

    move-object/from16 v3, v38

    move-object/from16 v5, v44

    move-object/from16 v0, v45

    move-object/from16 v2, v47

    invoke-static/range {v8 .. v17}, Lx69;->l(Lfu;ZLyp2;Lyp2;Llr4;ZLlr4;Lir2;II)V

    move-object v14, v15

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    const/4 v12, 0x6

    invoke-static {v10, v3, v14, v12}, Lb03;->j(Llr4;Ljava/lang/Object;Lir2;I)Llr4;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v9, v14, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v14, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v11, v14, Lir2;->S:Z

    if-eqz v11, :cond_31

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1b
    invoke-static {v2, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v5, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v39

    invoke-virtual {v14, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v10, v35

    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v22

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, p0

    iget-object v4, v4, Li28;->l:Lex4;

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v9, v52

    invoke-virtual {v14, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v5, v25

    invoke-virtual {v14, v5}, Lir2;->j(Z)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v20

    if-nez v1, :cond_32

    if-ne v6, v7, :cond_33

    :cond_32
    move/from16 v25, v5

    goto :goto_1c

    :cond_33
    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object/from16 v22, v3

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v23, v10

    move/from16 v41, v12

    const/4 v3, 0x1

    move-object v12, v4

    const/4 v4, 0x0

    goto :goto_1d

    :goto_1c
    new-instance v5, Lg28;

    const/4 v13, 0x0

    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v11, v3

    move-object v6, v8

    move-object v8, v9

    move/from16 v41, v12

    move/from16 v9, v25

    const/4 v3, 0x1

    move-object v12, v4

    const/4 v4, 0x0

    invoke-direct/range {v5 .. v13}, Lg28;-><init>(Lfu;Lsv7;Ljava/lang/String;ZLex4;Lex4;Lex4;B)V

    move-object v9, v8

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object v15, v5

    check-cast v15, Lyp2;

    const/16 v17, 0x6

    const/16 v18, 0xfe

    move-object/from16 v35, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object v8, v0

    move-object/from16 p0, v5

    move-object/from16 v5, v22

    move-object/from16 v0, v35

    move/from16 v1, v41

    invoke-static/range {v8 .. v18}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object/from16 v14, v16

    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_34

    if-eqz v0, :cond_34

    move v8, v3

    goto :goto_1e

    :cond_34
    const/4 v8, 0x0

    :goto_1e
    sget-object v9, Lbs4;->b:Lxn1;

    const/16 v10, 0xfa

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v10, v12, v9, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0xe

    if-ne v12, v2, :cond_35

    new-instance v12, Lrl;

    invoke-direct {v12, v13}, Lrl;-><init>(B)V

    invoke-virtual {v14, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Lyp2;

    invoke-static {v11, v12}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v11

    const/16 v12, 0x96

    const/4 v15, 0x0

    invoke-static {v12, v15, v4, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v10, v12}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v10

    invoke-virtual {v11, v10}, Loa2;->a(Loa2;)Loa2;

    move-result-object v10

    sget-object v11, Lbs4;->c:Lxn1;

    move-object/from16 v17, v9

    const/16 v9, 0xc8

    invoke-static {v9, v15, v11, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_36

    new-instance v12, Lrl;

    invoke-direct {v12, v13}, Lrl;-><init>(B)V

    invoke-virtual {v14, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lyp2;

    invoke-static {v3, v12}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v3

    invoke-static {v9, v15, v4, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v12

    const/4 v15, 0x2

    invoke-static {v12, v15}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v12

    invoke-virtual {v3, v12}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v3

    new-instance v12, Ljz6;

    move-object/from16 v15, v23

    const/4 v9, 0x1

    invoke-direct {v12, v6, v15, v0, v9}, Ljz6;-><init>(Lfu;Lex4;Ljava/lang/String;B)V

    const v0, 0x7a4c564f

    invoke-static {v0, v12, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/high16 v15, 0x30000

    const/16 v16, 0x12

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v1, v11

    move-object v11, v3

    move-object v3, v1

    move v1, v13

    const/16 v4, 0xfa

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v8 .. v16}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_37

    if-eqz v37, :cond_37

    const/4 v8, 0x1

    :goto_1f
    const/4 v12, 0x0

    const/4 v15, 0x2

    goto :goto_20

    :cond_37
    const/4 v8, 0x0

    goto :goto_1f

    :goto_20
    invoke-static {v4, v12, v0, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_38

    new-instance v10, Lrl;

    invoke-direct {v10, v1}, Lrl;-><init>(B)V

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lyp2;

    invoke-static {v9, v10}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v9

    const/16 v10, 0x96

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-static {v10, v12, v11, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    invoke-static {v4, v15}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v4

    invoke-virtual {v9, v4}, Loa2;->a(Loa2;)Loa2;

    move-result-object v4

    const/16 v9, 0xc8

    invoke-static {v9, v12, v3, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_39

    new-instance v13, Lrl;

    invoke-direct {v13, v1}, Lrl;-><init>(B)V

    invoke-virtual {v14, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, Lyp2;

    invoke-static {v11, v13}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v11

    const/4 v10, 0x6

    const/4 v13, 0x0

    invoke-static {v9, v12, v13, v10}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    invoke-static {v1, v15}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v1

    invoke-virtual {v11, v1}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v11

    new-instance v1, Ljs;

    const/16 v10, 0x8

    invoke-direct {v1, v6, v5, v10}, Ljs;-><init>(Lfu;Lex4;B)V

    const v5, 0x46b50ec6

    invoke-static {v5, v1, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const/high16 v15, 0x30000

    const/16 v12, 0x96

    const/16 v16, 0x12

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object v10, v4

    move/from16 v4, v18

    move/from16 v1, v19

    invoke-static/range {v8 .. v16}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v5, 0xfa

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v12, v0, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3a

    new-instance v5, Lrl;

    const/16 v9, 0xe

    invoke-direct {v5, v9}, Lrl;-><init>(B)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, Lyp2;

    invoke-static {v0, v5}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v13, 0x0

    invoke-static {v1, v12, v13, v9}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    invoke-static {v1, v15}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v1

    invoke-virtual {v0, v1}, Loa2;->a(Loa2;)Loa2;

    move-result-object v10

    invoke-static {v4, v12, v3, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3b

    new-instance v1, Lrl;

    const/16 v9, 0xe

    invoke-direct {v1, v9}, Lrl;-><init>(B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lyp2;

    invoke-static {v0, v1}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v13, 0x0

    invoke-static {v4, v12, v13, v9}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    invoke-static {v1, v15}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v11

    new-instance v0, Lc41;

    move-object/from16 v12, p0

    const/4 v1, 0x1

    invoke-direct {v0, v12, v6, v7, v1}, Lc41;-><init>(Lex4;Lfu;Lsv7;B)V

    const v2, 0x41a6f7c7

    invoke-static {v2, v0, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const/high16 v15, 0x30000

    const/16 v16, 0x12

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    const/4 v12, 0x0

    invoke-static {v14, v1, v1, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_21

    :cond_3c
    invoke-virtual {v14}, Lir2;->X()V

    :goto_21
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
