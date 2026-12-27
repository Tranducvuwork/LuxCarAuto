.class public abstract Lo37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La28;

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "200m"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, La28;-><init>(Ljava/lang/Integer;Lsf;Ljava/lang/String;)V

    new-instance v1, La28;

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "450m"

    invoke-direct {v1, v2, v3, v4}, La28;-><init>(Ljava/lang/Integer;Lsf;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [La28;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo37;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lm37;Lzq2;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm37;->a:Lig5;

    const v2, -0x4eb720a7

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v6, v2, 0x3

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v6, v3, :cond_1

    move v6, v15

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v5, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v8, v9, :cond_2

    sget-object v8, Lc80;->a:Lc80;

    invoke-virtual {v8, v6}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v8

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lp77;

    invoke-static {v8, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v22

    sget-object v8, Lta3;->a:Ly62;

    invoke-virtual {v5, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lop2;

    invoke-static {v5}, Lpg9;->g(Lzq2;)Ldy2;

    move-result-object v10

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv70;

    invoke-static {v6, v11}, Lpg9;->h(Landroid/content/Context;Lv70;)Lgw6;

    move-result-object v11

    invoke-virtual {v10, v11}, Ldy2;->e(Lgw6;)Low6;

    move-result-object v19

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3

    if-ne v13, v9, :cond_4

    :cond_3
    new-instance v13, Lrk6;

    invoke-direct {v13, v8, v3}, Lrk6;-><init>(Lop2;B)V

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lmp2;

    sget-object v3, Lo84;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly4;

    const/16 v27, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object/from16 v3, v27

    :goto_2
    if-nez v3, :cond_6

    sget-object v3, Lq82;->a:Lq82;

    :cond_6
    const v8, -0x7d71468d

    invoke-virtual {v5, v8}, Lzq2;->d0(I)V

    const v8, 0x7f10110c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v12, 0x7f1002a1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v16, 0x7f100efa

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v12, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_8

    if-eq v12, v9, :cond_8

    move-object/from16 v21, v13

    goto :goto_4

    :cond_8
    new-instance v23, Lz5;

    const/16 v28, 0x1c

    move-object/from16 v24, v3

    move-object/from16 v26, v8

    move-object/from16 v25, v13

    invoke-direct/range {v23 .. v28}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v12, v23

    move-object/from16 v21, v25

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lcq2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v12, v5, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v8, 0x15

    invoke-direct {v4, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v3, v8, v15, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v8, 0x6

    invoke-static {v3, v4, v5, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v5, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_9

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lig5;->f()F

    move-result v3

    const/high16 v4, 0x42480000    # 50.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    move v3, v15

    goto :goto_6

    :cond_a
    move v3, v7

    :goto_6
    const v4, 0x7f100f03

    invoke-static {v4, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_b

    const v8, 0x7f100f05

    goto :goto_7

    :cond_b
    const v8, 0x7f100f04

    :goto_7
    invoke-virtual {v1}, Lig5;->f()F

    move-result v12

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v12, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lig5;->f()F

    move-result v1

    move v12, v3

    move v3, v1

    move-object v1, v4

    new-instance v4, Li81;

    const/4 v13, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-direct {v4, v13, v15}, Li81;-><init>(FF)V

    if-eqz v12, :cond_c

    const v12, -0x76795f6

    invoke-virtual {v5, v12}, Lzq2;->d0(I)V

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v12

    iget-wide v12, v12, Lqn5;->h:J

    :goto_8
    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_c
    const v12, -0x76792b7

    invoke-virtual {v5, v12}, Lzq2;->d0(I)V

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v12

    iget-wide v12, v12, Lqn5;->i:J

    goto :goto_8

    :goto_9
    and-int/lit8 v2, v2, 0xe

    const/4 v15, 0x4

    if-ne v2, v15, :cond_d

    const/4 v7, 0x1

    :cond_d
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    new-instance v2, Lae6;

    const/16 v7, 0x10

    invoke-direct {v2, v0, v7}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lop2;

    move-object/from16 v20, v10

    move-object v10, v2

    move-object v2, v8

    move-wide v7, v12

    const/4 v12, 0x0

    const/16 v13, 0xb0

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v15, v11

    move-object/from16 v0, v19

    move-object/from16 v14, v21

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, Lvm5;->v(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;Lzq2;II)V

    move-object v5, v11

    const v1, 0x7f100efd

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llw6;

    const/4 v3, 0x3

    invoke-direct {v2, v15, v0, v14, v3}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x3f42dc3e

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f100f02

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lxh0;

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v22}, Lxh0;-><init>(Landroid/content/Context;Lgw6;Low6;Ldy2;Lmp2;Lly4;)V

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v8, v22

    const v3, -0x762bfed5

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f101044

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lex2;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v8, v3}, Lex2;-><init>(Landroid/content/Context;Lly4;B)V

    const v3, -0x19060ec5

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v5, v3}, Lws0;->q(Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    const v1, 0x7f101043

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lex2;

    const/4 v6, 0x6

    invoke-direct {v2, v0, v8, v6}, Lex2;-><init>(Landroid/content/Context;Lly4;B)V

    const v0, 0x14135464

    invoke-static {v0, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v1, v4, v0, v5, v3}, Lws0;->q(Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    const v0, 0x7f10110a

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f101107

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v3

    new-instance v0, Lto;

    const/16 v4, 0x13

    invoke-direct {v0, v15, v4}, Lto;-><init>(Ljava/lang/Object;B)V

    const v4, 0x19dae137

    invoke-static {v4, v0, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lvm5;->e(Ljava/lang/String;Ljava/lang/String;Lf73;ZZLsc1;Lzq2;II)V

    move-object v5, v7

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_10
    move v0, v15

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Ln37;

    move-object/from16 v3, p0

    move/from16 v14, p2

    invoke-direct {v2, v3, v14, v0}, Ln37;-><init>(Lm37;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final b(Lm37;Lzq2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x26463a6e

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_2

    sget-object v1, Lc80;->a:Lc80;

    invoke-virtual {v1, v0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lp77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    new-instance v1, Lz27;

    invoke-direct {v1, p0, v0, v4}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x46de739a

    invoke-static {v0, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1, v4}, Lpv0;->c(Lns4;Lsc1;Lzq2;II)V

    iget-object v0, p0, Lm37;->a:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const v0, 0x7f100f01

    goto :goto_2

    :cond_3
    const v0, 0x7f100f00

    :goto_2
    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v9}, Lpv0;->l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_3

    :cond_4
    move-object v7, p1

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ln37;

    invoke-direct {v0, p0, p2, v3}, Ln37;-><init>(Lm37;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final c(Lwk0;ZLns4;Lmp2;Lzq2;I)V
    .locals 9

    const v0, 0x1e72fe7e

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p4, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcq;->a:Lcq;

    iget v1, p0, Lwk0;->a:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lke5;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {v4, v1, v1, v1, v3}, Lke5;-><init>(FFFF)V

    new-instance v1, Lto;

    const/16 v3, 0x12

    invoke-direct {v1, p0, v3}, Lto;-><init>(Ljava/lang/Object;B)V

    const v3, -0x131dfe69

    invoke-static {v3, v1, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v3, v1, 0xe

    const v5, 0x180c00

    or-int/2addr v3, v5

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v3, v1

    const/high16 v1, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v1

    or-int v8, v3, v0

    const/high16 v3, 0x41c00000    # 24.0f

    move v0, p1

    move-object v1, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v0 .. v8}, Lws0;->p(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;Lzq2;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lqn;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lqn;-><init>(Lwk0;ZLns4;Lmp2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method
