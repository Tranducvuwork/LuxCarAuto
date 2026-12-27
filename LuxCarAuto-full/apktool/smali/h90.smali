.class public final synthetic Lh90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw80;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lw80;Lyp2;B)V
    .locals 0

    iput-byte p3, p0, Lh90;->a:B

    iput-object p1, p0, Lh90;->b:Lw80;

    iput-object p2, p0, Lh90;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw80;Lyp2;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lh90;->a:B

    iput-object p1, p0, Lh90;->b:Lw80;

    iput-object p2, p0, Lh90;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh90;->a:B

    sget-object v2, Ldj8;->a:Lnu;

    const/high16 v6, 0x41200000    # 10.0f

    sget-object v9, Lnl3;->d0:La42;

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v12, 0xb

    const/16 v13, 0x10

    const/16 v14, 0x15

    sget-object v15, Lxf1;->a:Ldv8;

    const/16 v16, 0xd

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x3

    sget-object v19, Lvq7;->a:Lvq7;

    const/4 v8, 0x1

    iget-object v5, v0, Lh90;->c:Lyp2;

    iget-object v0, v0, Lh90;->b:Lw80;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lay7;->a(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v3, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v10, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v0, Lw80;->C:Lgo0;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1

    new-instance v0, Lmu7;

    invoke-direct {v0, v13}, Lmu7;-><init>(B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v0

    check-cast v8, Lyp2;

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v15, :cond_3

    :cond_2
    new-instance v1, Lfb0;

    invoke-direct {v1, v5, v12}, Lfb0;-><init>(Lyp2;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v1

    check-cast v9, Lyp2;

    const/16 v11, 0x180

    sget-object v6, Lgo0;->e:Lsa2;

    invoke-static/range {v6 .. v11}, Lay7;->i(Lsa2;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Lir2;->X()V

    :goto_0
    return-object v19

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-eq v12, v7, :cond_5

    move v7, v8

    goto :goto_1

    :cond_5
    move v7, v3

    :goto_1
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lw80;->B:Lho0;

    invoke-static {v2, v1, v3}, Lay7;->b(Lho0;Lir2;I)V

    sget-object v2, Lho0;->g:Lsa2;

    invoke-static {v2, v4}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v12, v3

    :goto_2
    if-ge v12, v7, :cond_11

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/util/List;

    move/from16 v28, v4

    invoke-static {v10, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    new-instance v3, Lqu;

    new-instance v11, Lqg;

    invoke-direct {v11, v14}, Lqg;-><init>(B)V

    invoke-direct {v3, v6, v8, v11}, Lqu;-><init>(FZLru;)V

    sget-object v11, Ll91;->l:Loi0;

    const/4 v6, 0x6

    invoke-static {v3, v11, v1, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    move-object v11, v15

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1, v9}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, -0x3ea32d34

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v14, "invalid weight; must be greater than zero"

    const-wide/16 v15, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lho0;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iget-object v6, v0, Lw80;->B:Lho0;

    if-ne v4, v6, :cond_7

    move/from16 v23, v8

    :goto_5
    move-object/from16 v31, v9

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const/16 v23, 0x0

    goto :goto_5

    :goto_6
    float-to-double v8, v6

    cmpl-double v8, v8, v15

    if-gtz v8, :cond_8

    invoke-static {v14}, Lm93;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v8, Lem3;

    cmpl-float v9, v6, p1

    if-lez v9, :cond_9

    move/from16 v6, p1

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    invoke-direct {v8, v6, v9}, Lem3;-><init>(FZ)V

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lir2;->g(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_a

    if-ne v9, v11, :cond_b

    :cond_a
    new-instance v9, Lx27;

    const/16 v6, 0xa

    invoke-direct {v9, v5, v4, v6}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v9

    check-cast v25, Lwp2;

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v8

    invoke-static/range {v22 .. v27}, Lay7;->c(Lho0;ZLlr4;Lwp2;Lir2;I)V

    move-object/from16 v9, v31

    const/4 v8, 0x1

    goto :goto_4

    :cond_c
    move-object/from16 v31, v9

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    const v3, -0x3ea3154e

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v4, v3, 0x3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_f

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v8, v6

    cmpl-double v8, v8, v15

    if-gtz v8, :cond_d

    invoke-static {v14}, Lm93;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v8, Lem3;

    cmpl-float v9, v6, p1

    if-lez v9, :cond_e

    move/from16 v6, p1

    :goto_a
    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-direct {v8, v6, v9}, Lem3;-><init>(FZ)V

    invoke-static {v1, v8}, Lmj8;->d(Lir2;Llr4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move v8, v9

    move-object v15, v11

    move/from16 v4, v28

    move-object/from16 v9, v31

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v14, 0x15

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1}, Lir2;->X()V

    :cond_11
    return-object v19

    :pswitch_2
    move v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lry8;->m(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_3
    move v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->S(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_4
    move v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->X(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_5
    move v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->m(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_6
    move v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->g(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_7
    move/from16 v28, v4

    move v9, v8

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_12

    move v2, v9

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    and-int/2addr v1, v9

    invoke-virtual {v10, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v3, 0x0

    invoke-static {v0, v10, v3}, Lry8;->j(Lw80;Lir2;I)V

    const v1, 0x7f10022d

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lw80;->c:Lb10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lst;->a:Lst;

    iget v2, v2, Lb10;->a:I

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v10, v3, v3}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    sget-object v6, Lb10;->k:Lsa2;

    new-instance v1, Lv90;

    invoke-direct {v1, v5, v0}, Lv90;-><init>(Lyp2;Lw80;)V

    const v2, -0x3605a9ee

    invoke-static {v2, v1, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static/range {v6 .. v12}, Lnr1;->p(Ljava/util/List;FFLyd1;Lir2;II)V

    const v1, 0x7f10022f

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lw80;->d:Ld10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Ld10;->a:I

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v10, v3, v3}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    sget-object v6, Ld10;->r:Lsa2;

    new-instance v1, Lv90;

    move/from16 v2, v28

    invoke-direct {v1, v0, v5, v2}, Lv90;-><init>(Lw80;Lyp2;B)V

    const v2, -0x3a234edb

    invoke-static {v2, v1, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/16 v11, 0xc30

    const/4 v12, 0x4

    const/high16 v7, 0x42b80000    # 92.0f

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lnr1;->p(Ljava/util/List;FFLyd1;Lir2;II)V

    invoke-static {v0, v5, v10, v3}, Lnr1;->S(Lw80;Lyp2;Lir2;I)V

    goto :goto_d

    :cond_13
    invoke-virtual {v10}, Lir2;->X()V

    :goto_d
    return-object v19

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->Z(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_9
    move/from16 v32, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->b0(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_a
    move/from16 v32, v8

    move-object v11, v15

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_14

    move/from16 v2, v32

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f100243

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lw80;->e0:I

    const-string v3, "%"

    invoke-static {v2, v3}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v10, v3, v3}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x50

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v2, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget v0, v0, Lw80;->e0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    new-instance v0, Li40;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li40;-><init>(B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v0

    check-cast v8, Lyp2;

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v11, :cond_17

    :cond_16
    new-instance v1, Lz20;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v9, v1

    check-cast v9, Lyp2;

    const/16 v11, 0x186

    invoke-static/range {v6 .. v11}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    const v0, 0x7f1002d9

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v10, v3}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    goto :goto_f

    :cond_18
    invoke-virtual {v10}, Lir2;->X()V

    :goto_f
    return-object v19

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->T(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_c
    move/from16 v32, v8

    move-object v11, v15

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_19

    move/from16 v3, v32

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7f100267

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f100269

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v2, v0, Lw80;->Y:Z

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v4, Lz20;

    const/16 v6, 0x15

    invoke-direct {v4, v5, v6}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v23, v4

    check-cast v23, Lyp2;

    const/16 v25, 0x0

    move-object/from16 v24, v1

    move/from16 v22, v2

    invoke-static/range {v20 .. v25}, Lnr1;->j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1d

    sget-object v3, Lk37;->S:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk37;->T:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "stage_keyboard"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "forced_phone"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lf47;

    invoke-static {v3, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    iget-boolean v0, v0, Lw80;->Y:Z

    if-nez v0, :cond_1e

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x561c867d

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100268

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v29

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v2, v0, Lbb1;->w:J

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v34

    const/16 v0, 0x13

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v42

    const/16 v52, 0x30

    const v53, 0x3f7ea

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x6000

    move-object/from16 v50, v1

    move-wide/from16 v31, v2

    invoke-static/range {v29 .. v53}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    const v0, -0x56190cd0

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_11
    return-object v19

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->c0(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_e
    move/from16 v32, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->L(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_f
    move/from16 v32, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->x(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_10
    move/from16 v32, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->y(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_11
    move/from16 v32, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->A(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_12
    move/from16 v32, v8

    move-object v11, v15

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_20

    move/from16 v3, v32

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    :goto_12
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v7, v0, Lw80;->X:Lse5;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_21

    new-instance v0, Li40;

    invoke-direct {v0, v13}, Li40;-><init>(B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v8, v0

    check-cast v8, Lyp2;

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v11, :cond_23

    :cond_22
    new-instance v1, Lz20;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v0}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v9, v1

    check-cast v9, Lyp2;

    const/16 v11, 0x180

    sget-object v6, Lse5;->g:Lsa2;

    invoke-static/range {v6 .. v11}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    goto :goto_13

    :cond_24
    invoke-virtual {v10}, Lir2;->X()V

    :goto_13
    return-object v19

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->k(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_14
    move/from16 v32, v8

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->S(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_15
    move/from16 v32, v8

    move-object/from16 v31, v9

    move-object v11, v15

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_25

    move/from16 v4, v32

    goto :goto_14

    :cond_25
    const/4 v4, 0x0

    :goto_14
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-boolean v3, v0, Lw80;->e:Z

    if-eqz v3, :cond_3b

    const v3, -0x260297df

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const v3, 0x7f10023c

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    iget-object v3, v0, Lw80;->f:Lq22;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_26

    new-instance v4, Li40;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Li40;-><init>(B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v22, v4

    check-cast v22, Lyp2;

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_27

    if-ne v6, v11, :cond_28

    :cond_27
    new-instance v6, Lz20;

    const/16 v4, 0xa

    invoke-direct {v6, v5, v4}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v23, v6

    check-cast v23, Lyp2;

    const/16 v25, 0x180

    sget-object v20, Lq22;->g:Lsa2;

    move-object/from16 v24, v1

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    const v3, 0x7f10023d

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    iget-object v3, v0, Lw80;->g:Ls22;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_29

    new-instance v4, Li40;

    invoke-direct {v4, v12}, Li40;-><init>(B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v22, v4

    check-cast v22, Lyp2;

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-ne v6, v11, :cond_2b

    :cond_2a
    new-instance v6, Lz20;

    invoke-direct {v6, v5, v12}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v23, v6

    check-cast v23, Lyp2;

    const/16 v25, 0x180

    sget-object v20, Ls22;->h:Lsa2;

    move-object/from16 v24, v1

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    const v3, 0x7f100241

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v6, v7}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    iget-object v3, v0, Lw80;->i:Lt22;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xc

    if-ne v4, v11, :cond_2c

    new-instance v4, Li40;

    invoke-direct {v4, v6}, Li40;-><init>(B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v22, v4

    check-cast v22, Lyp2;

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2d

    if-ne v8, v11, :cond_2e

    :cond_2d
    new-instance v8, Lz20;

    invoke-direct {v8, v5, v6}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v23, v8

    check-cast v23, Lyp2;

    const/16 v25, 0x180

    sget-object v20, Lt22;->f:Lsa2;

    move-object/from16 v24, v1

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    const v3, 0x7f100237

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f100212

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v3, v0, Lw80;->k:Z

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2f

    if-ne v6, v11, :cond_30

    :cond_2f
    new-instance v6, Lz20;

    move/from16 v4, v16

    invoke-direct {v6, v5, v4}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v23, v6

    check-cast v23, Lyp2;

    const/16 v25, 0x0

    move-object/from16 v24, v1

    move/from16 v22, v3

    invoke-static/range {v20 .. v25}, Lnr1;->j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    sget-object v3, Ll91;->m:Loi0;

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_31

    move-object/from16 v8, v31

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_31
    move-object/from16 v8, v31

    invoke-virtual {v1}, Lir2;->q0()V

    :goto_15
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-static {v1, v6, v3, v10, v12}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v6

    sget-object v10, Ll91;->b:Lpi0;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_32

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_32
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_16
    invoke-static {v9, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v4, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100231

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3, v7}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    iget-boolean v2, v0, Lw80;->j:Z

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v11, :cond_34

    :cond_33
    new-instance v4, Lz20;

    const/16 v3, 0xe

    invoke-direct {v4, v5, v3}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v21, v4

    check-cast v21, Lyp2;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->a:J

    const-wide/16 v43, 0x0

    const v46, 0xfffd

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v35, v3

    invoke-static/range {v33 .. v46}, Ltn8;->d(JJJJJJLir2;I)Lr97;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x5c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move/from16 v20, v2

    invoke-static/range {v20 .. v27}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    const v2, 0x7f100234

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f10020e

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v2, v0, Lw80;->m:Z

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    if-ne v4, v11, :cond_36

    :cond_35
    new-instance v4, Lz20;

    const/16 v3, 0xf

    invoke-direct {v4, v5, v3}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v23, v4

    check-cast v23, Lyp2;

    const/16 v25, 0x0

    move-object/from16 v24, v1

    move/from16 v22, v2

    invoke-static/range {v20 .. v25}, Lnr1;->j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v2, 0x7f100235

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f10020f

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v14, v0, Lw80;->n:Z

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    if-ne v4, v11, :cond_38

    :cond_37
    new-instance v4, Lz20;

    invoke-direct {v4, v5, v13}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    move-object v15, v4

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v13, v2

    invoke-static/range {v12 .. v17}, Lnr1;->j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v2, 0x7f100236

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f100211

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, Lw80;->l:Z

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    if-ne v2, v11, :cond_3a

    :cond_39
    new-instance v2, Lz20;

    const/16 v0, 0x9

    invoke-direct {v2, v5, v0}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v9, v2

    check-cast v9, Lyp2;

    const/4 v11, 0x0

    move-object v10, v1

    invoke-static/range {v6 .. v11}, Lnr1;->j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_17

    :cond_3b
    const/4 v3, 0x0

    const v0, -0x25e4678c

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100210

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_17

    :cond_3c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_17
    return-object v19

    :pswitch_16
    move-object v11, v15

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3d

    const/4 v3, 0x1

    :goto_18
    const/16 v32, 0x1

    goto :goto_19

    :cond_3d
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-boolean v0, v0, Lw80;->e:Z

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    if-ne v2, v11, :cond_3f

    :cond_3e
    new-instance v2, Lz20;

    const/16 v1, 0x8

    invoke-direct {v2, v5, v1}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lyp2;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v6, v1, Lbb1;->a:J

    const-wide/16 v14, 0x0

    const v17, 0xfffd

    const-wide/16 v4, 0x0

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v4 .. v17}, Ltn8;->d(JJJJJJLir2;I)Lr97;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x5c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, v0

    move-object v5, v2

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v11}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    goto :goto_1a

    :cond_40
    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_1a
    return-object v19

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v5, v1, v2}, Lnr1;->w(Lw80;Lyp2;Lir2;I)V

    return-object v19

    :pswitch_18
    move-object v8, v9

    move-object v11, v15

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v9, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Ll91;->l:Loi0;

    and-int/lit8 v4, v14, 0x3

    if-eq v4, v7, :cond_41

    const/4 v4, 0x1

    :goto_1b
    const/16 v32, 0x1

    goto :goto_1c

    :cond_41
    const/4 v4, 0x0

    goto :goto_1b

    :goto_1c
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_46

    sget-object v4, Ls80;->C1:Lsa2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, Ls80;

    iget v6, v6, Ls80;->a:I

    if-eqz v6, :cond_42

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_43
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v6, :cond_45

    move/from16 p1, v6

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 p2, v7

    move-object v7, v6

    check-cast v7, Ls80;

    iget v7, v7, Ls80;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v14

    if-nez v16, :cond_44

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v14

    :cond_44
    move-object/from16 v7, v16

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v14, v18

    goto :goto_1e

    :cond_45
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_46
    check-cast v4, Ljava/util/SortedMap;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_47

    iget-object v6, v0, Lw80;->a:Ls80;

    iget v6, v6, Ls80;->c:I

    invoke-static {v6, v13}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v6

    :cond_47
    move-object v7, v6

    check-cast v7, Lex4;

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 p1, v6

    if-nez p1, :cond_48

    if-eq v14, v11, :cond_48

    const/16 p1, 0x4

    goto :goto_20

    :cond_48
    invoke-interface {v4}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v6, v16

    const/16 p1, 0x4

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move-object/from16 p2, v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v14

    if-ge v6, v14, :cond_49

    move v6, v14

    :cond_49
    move-object/from16 v14, p2

    goto :goto_1f

    :cond_4a
    const/16 v28, 0x3

    add-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_20
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v13, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbb1;

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move/from16 p2, v6

    iget-wide v5, v14, Lbb1;->H:J

    move-object/from16 v20, v4

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v5, v6, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v15, v13, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v5, v13, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v22, v15

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_4b

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_4b
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_21
    invoke-static {v12, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x17c3a1e3

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_4c

    const/4 v5, 0x1

    goto :goto_23

    :cond_4c
    const/4 v5, 0x0

    :goto_23
    new-instance v6, Lem3;

    move-object/from16 v17, v0

    const/4 v0, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v15, v0}, Lem3;-><init>(FZ)V

    invoke-static {v6, v15}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v0

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v0, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move v15, v5

    if-eqz v5, :cond_4d

    iget-wide v5, v14, Lbb1;->p:J

    goto :goto_24

    :cond_4d
    sget-wide v5, Lva1;->f:J

    :goto_24
    invoke-static {v0, v5, v6, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v23

    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4e

    if-ne v5, v11, :cond_4f

    :cond_4e
    new-instance v5, Ln;

    const/16 v6, 0x15

    invoke-direct {v5, v2, v7, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v27, v5

    check-cast v27, Lwp2;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->f:Lpi0;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object/from16 v23, v7

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v24, v2

    iget-boolean v2, v13, Lir2;->S:Z

    if-eqz v2, :cond_50

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_25

    :cond_50
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_25
    invoke-static {v12, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100196

    invoke-static {v2, v0, v13}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v33

    if-eqz v15, :cond_51

    iget-wide v5, v14, Lbb1;->q:J

    :goto_26
    move-wide/from16 v35, v5

    goto :goto_27

    :cond_51
    iget-wide v5, v14, Lbb1;->s:J

    goto :goto_26

    :goto_27
    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v38

    if-eqz v15, :cond_52

    sget-object v0, Lwm2;->j:Lwm2;

    :goto_28
    move-object/from16 v40, v0

    goto :goto_29

    :cond_52
    sget-object v0, Lwm2;->g:Lwm2;

    goto :goto_28

    :goto_29
    const/16 v56, 0x6000

    const v57, 0x3bfaa

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x6000

    move-object/from16 v54, v13

    invoke-static/range {v33 .. v57}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v54

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    move-object v13, v0

    move-object/from16 v0, v17

    move-object/from16 v7, v23

    goto/16 :goto_22

    :cond_53
    move-object/from16 v23, v7

    move-object v0, v13

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v10, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v0, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v20

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_54

    sget-object v2, Lc92;->a:Lc92;

    :cond_54
    new-instance v4, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v13, 0x1

    invoke-direct {v4, v6, v13, v5}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->p:Lni0;

    const/4 v6, 0x6

    invoke-static {v4, v5, v0, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_55

    invoke-virtual {v0, v8}, Lir2;->n(Lwp2;)V

    goto :goto_2a

    :cond_55
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_2a
    invoke-static {v12, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x4cdd8df9    # 1.1615841E8f

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    const/4 v4, 0x0

    :goto_2b
    move/from16 v5, p2

    if-ge v4, v5, :cond_5d

    new-instance v6, Lqu;

    new-instance v13, Lqg;

    const/16 v7, 0x15

    invoke-direct {v13, v7}, Lqg;-><init>(B)V

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v6, v14, v15, v13}, Lqu;-><init>(FZLru;)V

    move-object/from16 v13, v22

    const/4 v15, 0x6

    invoke-static {v6, v13, v0, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move/from16 v17, v4

    iget-boolean v4, v0, Lir2;->S:Z

    if-eqz v4, :cond_56

    invoke-virtual {v0, v8}, Lir2;->n(Lwp2;)V

    goto :goto_2c

    :cond_56
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_2c
    invoke-static {v12, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v3, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, -0x52583e6

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    move/from16 v6, p1

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v6, :cond_5c

    shl-int/lit8 v7, v17, 0x2

    add-int/2addr v7, v4

    invoke-static {v2, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls80;

    new-instance v14, Lem3;

    const/4 v6, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v6}, Lem3;-><init>(FZ)V

    const v6, 0x3faf286c

    const/4 v15, 0x0

    invoke-static {v14, v6, v15}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v6

    sget-object v14, Ll91;->b:Lpi0;

    invoke-static {v14, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v14

    move v15, v4

    move/from16 p2, v5

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move-object/from16 v20, v2

    iget-boolean v2, v0, Lir2;->S:Z

    if-eqz v2, :cond_57

    invoke-virtual {v0, v8}, Lir2;->n(Lwp2;)V

    goto :goto_2e

    :cond_57
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_2e
    invoke-static {v12, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v7, :cond_5b

    const v2, 0x386bee80

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    move-object/from16 v2, v18

    iget-object v4, v2, Lw80;->a:Ls80;

    if-ne v7, v4, :cond_58

    const/4 v4, 0x1

    :goto_2f
    move-object/from16 v5, v16

    goto :goto_30

    :cond_58
    const/4 v4, 0x0

    goto :goto_2f

    :goto_30
    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v0, v14}, Lir2;->g(I)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_59

    if-ne v14, v11, :cond_5a

    :cond_59
    new-instance v14, Ln;

    const/16 v6, 0x16

    invoke-direct {v14, v5, v7, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v14, Lwp2;

    const/4 v6, 0x0

    invoke-static {v7, v4, v14, v0, v6}, Lnr1;->v(Ls80;ZLwp2;Lir2;I)V

    :goto_31
    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_32

    :cond_5b
    move-object/from16 v5, v16

    move-object/from16 v2, v18

    const/4 v6, 0x0

    const v4, -0x2aecdba8

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    add-int/lit8 v7, v15, 0x1

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move v4, v7

    move-object/from16 v2, v20

    const/4 v6, 0x4

    move/from16 v5, p2

    goto/16 :goto_2d

    :cond_5c
    move-object/from16 v20, v2

    move/from16 p2, v5

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    add-int/lit8 v7, v17, 0x1

    move v4, v7

    move-object/from16 v22, v13

    move-object/from16 v2, v20

    const/16 p1, 0x4

    goto/16 :goto_2b

    :cond_5d
    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    const v1, 0x7f100229

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    goto :goto_33

    :cond_5e
    invoke-static {}, Llk4;->c()V

    const/4 v7, 0x0

    goto :goto_34

    :cond_5f
    move-object v0, v13

    invoke-virtual {v0}, Lir2;->X()V

    :goto_33
    move-object/from16 v7, v19

    :goto_34
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
