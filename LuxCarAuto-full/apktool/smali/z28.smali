.class public final synthetic Lz28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lhy1;

.field public final synthetic b:Lzm5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lxn;

.field public final synthetic g:Lxn;

.field public final synthetic h:Lfu;

.field public final synthetic j:Lsv7;

.field public final synthetic k:Le47;

.field public final synthetic l:Lzp3;

.field public final synthetic m:Le47;

.field public final synthetic n:Lam1;

.field public final synthetic p:Low2;

.field public final synthetic q:Lex4;

.field public final synthetic r:Ly07;


# direct methods
.method public synthetic constructor <init>(Lhy1;Lzm5;IIILxn;Lxn;Lfu;Lsv7;Le47;Lzp3;Le47;Lam1;Low2;Lex4;Ly07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz28;->a:Lhy1;

    iput-object p2, p0, Lz28;->b:Lzm5;

    iput p3, p0, Lz28;->c:I

    iput p4, p0, Lz28;->d:I

    iput p5, p0, Lz28;->e:I

    iput-object p6, p0, Lz28;->f:Lxn;

    iput-object p7, p0, Lz28;->g:Lxn;

    iput-object p8, p0, Lz28;->h:Lfu;

    iput-object p9, p0, Lz28;->j:Lsv7;

    iput-object p10, p0, Lz28;->k:Le47;

    iput-object p11, p0, Lz28;->l:Lzp3;

    iput-object p12, p0, Lz28;->m:Le47;

    iput-object p13, p0, Lz28;->n:Lam1;

    iput-object p14, p0, Lz28;->p:Low2;

    iput-object p15, p0, Lz28;->q:Lex4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lz28;->r:Ly07;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v15, v0, Lz28;->j:Lsv7;

    iget-object v5, v15, Lsv7;->a:Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lcn0;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Ll91;->b:Lpi0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v6, Lcn0;->b:J

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v7, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v8, v6

    :cond_1
    and-int/lit8 v6, v8, 0x13

    const/16 v12, 0x12

    const/4 v14, 0x1

    if-eq v6, v12, :cond_2

    move v6, v14

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v8, v14

    invoke-virtual {v7, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    sget-object v8, Lvq7;->a:Lvq7;

    if-eqz v6, :cond_27

    invoke-static {v10, v11}, Laj1;->h(J)I

    move-result v6

    int-to-float v6, v6

    iget-object v12, v0, Lz28;->a:Lhy1;

    const/high16 v13, 0x42700000    # 60.0f

    invoke-interface {v12, v13}, Lhy1;->k0(F)F

    move-result v14

    const/high16 v16, 0x41800000    # 16.0f

    mul-float v16, v16, v14

    const/high16 v17, 0x41100000    # 9.0f

    div-float v13, v16, v17

    move/from16 v19, v13

    iget-object v13, v0, Lz28;->b:Lzm5;

    move-object/from16 v16, v5

    invoke-virtual {v13}, Lzm5;->E()Ld67;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v5, Ld67;->k:Ljava/util/List;

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Ldn2;

    move-wide/from16 v22, v10

    iget v10, v5, Ldn2;->e:I

    if-lez v10, :cond_3

    iget v5, v5, Ldn2;->f:I

    if-gtz v5, :cond_5

    :cond_3
    move-object/from16 v5, v21

    move-wide/from16 v10, v22

    goto :goto_2

    :cond_4
    move-wide/from16 v22, v10

    move-object/from16 v20, v17

    :cond_5
    check-cast v20, Ldn2;

    move-object/from16 v5, v20

    goto :goto_3

    :cond_6
    move-wide/from16 v22, v10

    move-object/from16 v5, v17

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a

    iget v11, v5, Ldn2;->e:I

    int-to-float v11, v11

    iget v5, v5, Ldn2;->f:I

    int-to-float v5, v5

    div-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v11, v11, v10

    if-gez v11, :cond_7

    move-object/from16 v5, v17

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v11, 0x3faaaaab

    cmpg-float v17, v5, v11

    if-gez v17, :cond_8

    move v5, v11

    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_9
    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_4

    :cond_a
    const v5, 0x3fe38e39

    :goto_4
    div-float v20, v6, v5

    sget v5, Lg38;->a:F

    invoke-interface {v12, v5}, Lhy1;->k0(F)F

    move-result v11

    move/from16 v17, v10

    sget v10, Lg38;->c:F

    move/from16 v21, v11

    invoke-interface {v12, v10}, Lhy1;->k0(F)F

    move-result v11

    invoke-static/range {v22 .. v23}, Laj1;->g(J)I

    move-result v22

    move/from16 v23, v10

    iget v10, v0, Lz28;->c:I

    move/from16 v27, v11

    iget v11, v0, Lz28;->d:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int v10, v22, v10

    int-to-float v10, v10

    sub-float/2addr v10, v14

    sget v11, Lg38;->b:F

    invoke-interface {v12, v11}, Lhy1;->k0(F)F

    move-result v11

    sub-float/2addr v10, v11

    iget v11, v0, Lz28;->e:I

    move-object/from16 v22, v13

    int-to-float v13, v11

    sub-float v24, v10, v13

    cmpg-float v25, v24, v17

    if-gez v25, :cond_b

    move/from16 v25, v11

    move/from16 v11, v17

    :goto_5
    move/from16 v24, v13

    goto :goto_6

    :cond_b
    move/from16 v25, v11

    move/from16 v11, v24

    goto :goto_5

    :goto_6
    const/high16 v13, 0x44610000    # 900.0f

    invoke-interface {v12, v13}, Lhy1;->k0(F)F

    move-result v13

    move/from16 v26, v13

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v7, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    move/from16 v34, v14

    iget-object v14, v0, Lz28;->f:Lxn;

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v7, v6}, Lir2;->f(F)Z

    move-result v29

    or-int v28, v28, v29

    move/from16 v29, v10

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v30, v5

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v28, :cond_c

    if-eq v10, v5, :cond_c

    move-object/from16 v35, v15

    goto :goto_7

    :cond_c
    new-instance v10, Li30;

    move-object/from16 v35, v15

    const/4 v15, 0x1

    invoke-direct {v10, v14, v6, v15}, Li30;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lwp2;

    iget-object v15, v0, Lz28;->k:Le47;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    move/from16 v36, v6

    sget-object v6, Lp89;->a:Lj13;

    move-object/from16 v37, v15

    sget-object v15, Lir4;->b:Lir4;

    move-object/from16 v32, v10

    iget-object v10, v0, Lz28;->g:Lxn;

    move-object/from16 v31, v14

    sget-object v14, Lnl3;->d0:La42;

    if-nez v28, :cond_12

    move/from16 v39, v11

    const v11, -0x4e4737ea

    invoke-virtual {v7, v11}, Lir2;->d0(I)V

    move-object/from16 v40, v12

    move/from16 v11, v17

    invoke-static {v15, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v12

    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v28, v11

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v28, :cond_d

    if-ne v11, v5, :cond_e

    :cond_d
    new-instance v11, Lfr;

    const/16 v0, 0x10

    invoke-direct {v11, v10, v0}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v7, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lyp2;

    invoke-static {v12, v11}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    iget-wide v11, v13, Lbb1;->n:J

    invoke-static {v0, v11, v12, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    sget-object v11, Lnr;->g:Lnr;

    invoke-virtual {v7, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v8, v11}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move-object/from16 v41, v8

    move-object v11, v9

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v28, Lrf1;->A:Ldr4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v28, v11

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v4, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lvg7;->d:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_11

    const v0, 0x3fcf9a17

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v35 .. v35}, Lsv7;->b()Ljava/lang/String;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x440c0000    # 560.0f

    invoke-static {v8, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v0, v8, v7, v9}, Lb03;->a(Ljava/lang/String;Llr4;Lir2;I)V

    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    const v0, -0x45db813c

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 v41, v8

    move-object/from16 v28, v9

    move/from16 v39, v11

    move-object/from16 v40, v12

    const/4 v11, 0x0

    const v0, -0x7a9b2e5b

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    :goto_b
    invoke-interface/range {v37 .. v37}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v8, p0

    iget-object v11, v8, Lz28;->h:Lfu;

    if-nez v0, :cond_15

    const v0, -0x4e470572

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v42

    add-float v0, v24, v20

    move-object/from16 v12, v40

    invoke-interface {v12, v0}, Lhy1;->W(F)F

    move-result v44

    const/16 v46, 0x0

    const/16 v47, 0xd

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v24

    move/from16 v9, v39

    invoke-virtual {v7, v9}, Lir2;->f(F)Z

    move-result v33

    or-int v24, v24, v33

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v24, :cond_13

    if-eq v12, v5, :cond_13

    move-object/from16 v24, v6

    goto :goto_c

    :cond_13
    new-instance v12, Lf28;

    move-object/from16 v24, v6

    const/4 v6, 0x1

    invoke-direct {v12, v10, v9, v6}, Lf28;-><init>(Lxn;FB)V

    invoke-virtual {v7, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v12, Lyp2;

    invoke-static {v0, v12}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    move/from16 v39, v9

    move-object/from16 v6, v28

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object/from16 v42, v13

    iget-wide v12, v7, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v28, Lrf1;->A:Ldr4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v43, v6

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_d
    invoke-static {v4, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v6, v8, Lz28;->l:Lzp3;

    move-object/from16 v9, v35

    invoke-static {v11, v9, v6, v7, v0}, Lg38;->a(Lfu;Lsv7;Lzp3;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto :goto_e

    :cond_15
    move-object/from16 v24, v6

    move-object/from16 v42, v13

    move-object/from16 v43, v28

    move-object/from16 v9, v35

    const/4 v12, 0x0

    const v6, -0x7a96201b

    invoke-virtual {v7, v6}, Lir2;->d0(I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    :goto_e
    iget-object v6, v8, Lz28;->m:Le47;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v8, Lz28;->n:Lam1;

    move/from16 v35, v12

    iget-object v12, v8, Lz28;->p:Low2;

    move-object/from16 v44, v14

    iget-object v14, v8, Lz28;->q:Lex4;

    iget-object v8, v8, Lz28;->r:Ly07;

    if-nez v13, :cond_21

    const v13, -0x4e46d60e

    invoke-virtual {v7, v13}, Lir2;->d0(I)V

    move-object/from16 v17, v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v45, v1

    const/4 v1, 0x0

    move-object/from16 v47, v6

    move/from16 v13, v30

    const/4 v6, 0x2

    invoke-static {v0, v13, v1, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    const/high16 v13, 0x42700000    # 60.0f

    invoke-static {v0, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    move/from16 v13, v29

    invoke-virtual {v7, v13}, Lir2;->f(F)Z

    move-result v18

    move-object/from16 v6, v31

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    move-object/from16 v1, v32

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_16

    if-eq v1, v5, :cond_16

    move-object/from16 v30, v6

    move-object v6, v10

    move/from16 v29, v13

    goto :goto_f

    :cond_16
    new-instance v28, Ldv4;

    const/16 v33, 0x4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move/from16 v29, v13

    invoke-direct/range {v28 .. v33}, Ldv4;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lnq2;B)V

    move-object/from16 v1, v28

    move-object/from16 v6, v31

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, Lyp2;

    invoke-static {v0, v1}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    move-object/from16 p2, v5

    move-object/from16 v31, v6

    move-object/from16 v13, v42

    iget-wide v5, v13, Lbb1;->G:J

    move-object/from16 v1, v24

    invoke-static {v0, v5, v6, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    iget-wide v5, v13, Lbb1;->B:J

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    invoke-static/range {v23 .. v23}, Lvg7;->b(F)Lo96;

    move-result-object v1

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v0, v10, v5, v6, v1}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Le38;

    move-object/from16 v42, v2

    move-object/from16 v46, v4

    move-object/from16 v55, v13

    move-object/from16 v57, v15

    move-object/from16 v2, v16

    move/from16 v50, v19

    move/from16 v51, v20

    move/from16 v52, v21

    move-object/from16 v13, v22

    move/from16 v59, v25

    move/from16 v53, v27

    move/from16 v54, v29

    move-object/from16 v6, v31

    move-object/from16 v56, v32

    move/from16 v49, v34

    move/from16 v10, v36

    move-object/from16 v58, v40

    move-object/from16 v48, v43

    move-object/from16 p1, v44

    move-object/from16 v4, p2

    move-object/from16 v16, v8

    move-object v15, v9

    move-object v8, v11

    move/from16 v11, v26

    move-object/from16 v9, v30

    move-object/from16 v43, v37

    move-object/from16 v44, v41

    move-object/from16 v41, v3

    move-object v3, v7

    move-object/from16 v7, v17

    move/from16 v17, v39

    invoke-direct/range {v5 .. v17}, Le38;-><init>(Lxn;Lam1;Lfu;Lxn;FFLow2;Lzm5;Lex4;Lsv7;Ly07;F)V

    move-object/from16 v61, v14

    move-object/from16 v62, v16

    move-object v14, v12

    move-object v12, v7

    move-object v7, v6

    move-object v6, v9

    move/from16 v9, v17

    invoke-static {v0, v1, v2, v5}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v16

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v4, :cond_18

    :cond_17
    new-instance v1, Lub;

    const/16 v0, 0x18

    invoke-direct {v1, v8, v15, v0}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v20, v1

    check-cast v20, Lwp2;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->p:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    move-object/from16 p2, v2

    move/from16 p3, v9

    const/4 v2, 0x0

    invoke-static {v5, v1, v3, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move/from16 v60, v11

    move-object/from16 v63, v12

    iget-wide v11, v3, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v2, v3, Lir2;->S:Z

    if-eqz v2, :cond_19

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lir2;->n(Lwp2;)V

    :goto_10
    move-object/from16 p1, v14

    move-object/from16 v14, v46

    goto :goto_11

    :cond_19
    move-object/from16 v2, p1

    invoke-virtual {v3}, Lir2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v14, v3, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v41

    invoke-static {v9, v3, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v42

    invoke-static {v11, v3, v12, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v45

    invoke-static {v11, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-static {v0, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    move-object/from16 v41, v6

    new-instance v6, Lem3;

    move-object/from16 v45, v7

    move/from16 v42, v10

    const/4 v7, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v10, v7}, Lem3;-><init>(FZ)V

    invoke-static {v6, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    move/from16 v6, v50

    move-object/from16 v7, v58

    invoke-interface {v7, v6}, Lhy1;->W(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    sget-object v10, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    move-object/from16 v58, v13

    const/16 v13, 0x30

    invoke-static {v6, v10, v3, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object v13, v0

    move-object v10, v1

    iget-wide v0, v3, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v3, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v3}, Lir2;->h0()V

    move-object/from16 v16, v10

    iget-boolean v10, v3, Lir2;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v3, v2}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_12
    invoke-static {v14, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v12, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-static {v3, v7, v11, v0, v6}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v1

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v6, v10, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    move-object/from16 v10, v16

    const/4 v6, 0x0

    invoke-static {v5, v10, v3, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-object v6, v8

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v10, v3, Lir2;->S:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v3, v2}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_13
    invoke-static {v14, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v12, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v15, Lsv7;->b:Ljava/lang/String;

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->i:Ljg7;

    const/16 v39, 0x6180

    const v40, 0x1affe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v16, v1

    move-object/from16 v37, v3

    move-object/from16 v36, v7

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v1, v15, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    move-object/from16 v16, v1

    move-object/from16 v7, v55

    iget-wide v0, v7, Lbb1;->s:J

    const v40, 0x1affa

    move-wide/from16 v18, v0

    move-object/from16 v36, v5

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    invoke-virtual {v3, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v6

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v4, :cond_1d

    :cond_1c
    new-instance v1, Ljb;

    const/16 v0, 0x13

    invoke-direct {v1, v8, v13, v0}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v16, v1

    check-cast v16, Lwp2;

    new-instance v0, Lpp4;

    const/16 v1, 0x16

    invoke-direct {v0, v13, v1}, Lpp4;-><init>(Lex4;B)V

    const v1, 0x720e9f48

    invoke-static {v1, v0, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v21

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v0, v58

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1e

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, Ll45;

    const/16 v1, 0xb

    invoke-direct {v5, v0, v1}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v16, v5

    check-cast v16, Lwp2;

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lc09;->a:Lyd1;

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-wide v5, v1, Lir5;->e:J

    const-wide/16 v16, 0x0

    cmp-long v1, v5, v16

    if-lez v1, :cond_20

    const v1, -0x2102d1f4

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    new-instance v1, Lsl7;

    const/4 v6, 0x2

    invoke-direct {v1, v7, v13, v6}, Lsl7;-><init>(Lbb1;Lex4;B)V

    const v5, 0x40049113

    invoke-static {v5, v1, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v1, v3, v5}, Lbr5;->d(Lyd1;Lir2;I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    :goto_14
    const/4 v7, 0x1

    goto :goto_15

    :cond_20
    const/4 v6, 0x0

    const v1, 0xabf2dc

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    :goto_16
    move-object/from16 v6, v45

    goto :goto_17

    :cond_21
    move-object/from16 v63, v0

    move-object/from16 v47, v6

    move-object/from16 v62, v8

    move-object/from16 v45, v10

    move-object v8, v11

    move-object/from16 p1, v12

    move-object/from16 v61, v14

    move-object/from16 v57, v15

    move-object/from16 p2, v16

    move/from16 v50, v19

    move/from16 v51, v20

    move/from16 v52, v21

    move-object/from16 v0, v22

    move/from16 v59, v25

    move/from16 v60, v26

    move/from16 v53, v27

    move/from16 v54, v29

    move-object/from16 v56, v32

    move/from16 v49, v34

    move/from16 v6, v35

    move/from16 v42, v36

    move/from16 p3, v39

    move-object/from16 v48, v43

    move-object v11, v1

    move-object v12, v2

    move-object v14, v4

    move-object v4, v5

    move-object v15, v9

    move-object/from16 v43, v37

    move-object/from16 v2, v44

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v44, v41

    move-object/from16 v41, v31

    const v1, -0x7a77755b

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v10, v42

    invoke-virtual {v3, v10}, Lir2;->f(F)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v5, v50

    invoke-virtual {v3, v5}, Lir2;->f(F)Z

    move-result v13

    or-int/2addr v1, v13

    move/from16 v13, v51

    invoke-virtual {v3, v13}, Lir2;->f(F)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v7, v49

    invoke-virtual {v3, v7}, Lir2;->f(F)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 v58, v0

    move/from16 v0, v52

    invoke-virtual {v3, v0}, Lir2;->f(F)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v21, v0

    move/from16 v0, v59

    invoke-virtual {v3, v0}, Lir2;->g(I)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v25, v0

    move/from16 v0, v54

    invoke-virtual {v3, v0}, Lir2;->f(F)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v29, v0

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 v31, v0

    move-object/from16 v0, v56

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 v32, v0

    move/from16 v0, v53

    invoke-virtual {v3, v0}, Lir2;->f(F)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v27, v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    if-eq v0, v4, :cond_22

    move-object/from16 v30, v31

    goto :goto_18

    :cond_22
    new-instance v16, Lu28;

    move/from16 v19, v5

    move-object/from16 v17, v6

    move/from16 v18, v10

    move/from16 v20, v13

    move/from16 v22, v21

    move/from16 v23, v25

    move/from16 v24, v29

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move/from16 v21, v7

    invoke-direct/range {v16 .. v27}, Lu28;-><init>(Lxn;FFFFFIFLxn;Lwp2;F)V

    move-object/from16 v0, v16

    move-object/from16 v30, v25

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Loq2;

    move-object/from16 v1, v57

    invoke-static {v1, v0}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v7, v5

    new-instance v5, Le38;

    move/from16 v17, p3

    move-object/from16 v26, v4

    move-object v4, v7

    move-object/from16 v41, v9

    move-object/from16 v45, v11

    move-object/from16 v42, v12

    move-object v1, v14

    move-object/from16 v9, v30

    move-object/from16 v13, v58

    move/from16 v11, v60

    move-object/from16 v14, v61

    move-object/from16 v16, v62

    move-object/from16 v7, v63

    move-object/from16 v12, p1

    invoke-direct/range {v5 .. v17}, Le38;-><init>(Lxn;Lam1;Lfu;Lxn;FFLow2;Lzm5;Lex4;Lsv7;Ly07;F)V

    move-object v6, v5

    move-object/from16 v5, p2

    invoke-static {v0, v4, v5, v6}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    move-object/from16 v6, v48

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v7, v3, Lir2;->S:Z

    if-eqz v7, :cond_23

    invoke-virtual {v3, v2}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_23
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_19
    invoke-static {v1, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v41

    invoke-static {v9, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v42

    invoke-static {v5, v3, v12, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v45

    invoke-static {v11, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v57

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v20

    invoke-interface/range {v47 .. v47}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/16 v24, 0x6008

    const/16 v25, 0x4e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, Lx69;->l(Lfu;ZLyp2;Lyp2;Llr4;ZLlr4;Lir2;II)V

    invoke-interface/range {v47 .. v47}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    const v2, -0x4fefedc9

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-static {v1, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v9

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    move-object/from16 v4, v26

    if-ne v1, v4, :cond_25

    :cond_24
    new-instance v1, Lub;

    const/16 v0, 0x17

    invoke-direct {v1, v8, v15, v0}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v13, v1

    check-cast v13, Lwp2;

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v3, v12}, Lom0;->a(Llr4;Lir2;I)V

    :goto_1a
    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_1b

    :cond_26
    const/4 v12, 0x0

    const v0, 0x51f36fff

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    return-object v44

    :cond_27
    move-object v3, v7

    move-object/from16 v44, v8

    invoke-virtual {v3}, Lir2;->X()V

    return-object v44
.end method
