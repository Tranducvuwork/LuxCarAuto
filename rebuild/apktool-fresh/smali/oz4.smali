.class public final synthetic Loz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Lop2;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lop2;Lly4;Lv70;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz4;->c:Lop2;

    iput-object p2, p0, Loz4;->d:Lly4;

    iput-object p3, p0, Loz4;->b:Lv70;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lop2;Lly4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Loz4;->a:B

    iput-object p1, p0, Loz4;->b:Lv70;

    iput-object p2, p0, Loz4;->c:Lop2;

    iput-object p3, p0, Loz4;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Loz4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object v5, v0, Loz4;->d:Lly4;

    iget-object v6, v0, Loz4;->c:Lop2;

    iget-object v0, v0, Loz4;->b:Lv70;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v9, v4

    invoke-virtual {v8, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1, v6, v8, v7}, Lh69;->a(Lv70;ILop2;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_2

    move v7, v4

    :cond_2
    and-int/2addr v9, v4

    invoke-virtual {v8, v9, v7}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1002a6

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Loz4;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v6, v5, v4}, Loz4;-><init>(Lv70;Lop2;Lly4;B)V

    const v0, 0x1a82fbd6

    invoke-static {v0, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v3, 0x180

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v8, v3}, Lws0;->q(Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v7

    :goto_3
    and-int/2addr v8, v4

    invoke-virtual {v15, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v3, v1, v15, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v10, v15, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v11

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v15, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v14, v15, Lzq2;->S:Z

    move-object/from16 v16, v12

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_5

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_4
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v15, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p1, v9

    float-to-double v8, v13

    const-wide/16 v33, 0x0

    cmpl-double v8, v8, v33

    const-string v35, "invalid weight; must be greater than zero"

    if-gtz v8, :cond_6

    invoke-static/range {v35 .. v35}, Lia3;->a(Ljava/lang/String;)V

    :cond_6
    new-instance v8, Ljn3;

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v13, v36

    if-lez v9, :cond_7

    move/from16 v9, v36

    goto :goto_5

    :cond_7
    move v9, v13

    :goto_5
    invoke-direct {v8, v9, v4}, Ljn3;-><init>(FZ)V

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v13, Lg81;->p:Lbf0;

    invoke-static {v9, v13, v15, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object/from16 v37, v5

    iget-wide v4, v15, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v15, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v13, v15, Lzq2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_6
    invoke-static {v14, v15, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v11, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x7f1004d7

    invoke-static {v4, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    sget-object v28, Lpn5;->a:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v15, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    move-object/from16 p1, v8

    iget-wide v7, v5, Ly91;->q:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    move-object v5, v9

    const/4 v9, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move-object/from16 v39, v27

    const/16 v27, 0x0

    move-object/from16 v40, v30

    const/16 v30, 0x0

    move-object/from16 p0, v39

    move-object/from16 v39, v0

    move-object/from16 v0, p0

    move-object/from16 p0, v11

    move-object/from16 v41, v40

    move-object/from16 v40, v10

    move-wide v10, v7

    move-object/from16 v7, v38

    move-object/from16 v8, p1

    move-object/from16 v38, v2

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v42, v28

    move-object/from16 v15, v29

    const v8, 0x7f100a4b

    invoke-static {v8, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    sget-object v28, Lpn5;->b:Llk7;

    invoke-virtual {v15, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v10, v9, Ly91;->s:J

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v15, v29

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lzq2;->s(Z)V

    invoke-interface/range {v37 .. v37}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v9, :cond_9

    if-ne v10, v11, :cond_a

    :cond_9
    new-instance v10, Lr71;

    const/4 v9, 0x5

    move-object/from16 v12, v37

    invoke-direct {v10, v6, v12, v9}, Lr71;-><init>(Lop2;Lly4;B)V

    invoke-virtual {v15, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v10

    check-cast v9, Lop2;

    const v10, 0x7f10050c

    invoke-static {v10, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/high16 v12, 0x431e0000    # 158.0f

    invoke-static {v0, v12}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v12

    new-instance v13, Lmk3;

    const/16 v14, 0x7e

    const/4 v2, 0x0

    invoke-direct {v13, v2, v2, v14}, Lmk3;-><init>(III)V

    const/16 v21, 0x0

    const/16 v22, 0x7d0

    move-object v2, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x30c00

    move-object/from16 v19, v29

    invoke-static/range {v8 .. v22}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    move-object/from16 v15, v19

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lzq2;->s(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/16 v8, 0x30

    invoke-static {v3, v1, v15, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v8, v15, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v9, v15, Lzq2;->S:Z

    if-eqz v9, :cond_b

    move-object/from16 v13, v41

    invoke-virtual {v15, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_7
    invoke-static {v7, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v3, v15, v1, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v40

    invoke-static {v1, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100a4a

    invoke-static {v0, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v9, v0

    cmpl-double v1, v9, v33

    if-gtz v1, :cond_c

    invoke-static/range {v35 .. v35}, Lia3;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v9, Ljn3;

    cmpl-float v1, v0, v36

    if-lez v1, :cond_d

    move/from16 v13, v36

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    move v13, v0

    goto :goto_8

    :goto_9
    invoke-direct {v9, v13, v0}, Ljn3;-><init>(FZ)V

    invoke-virtual {v15, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v10, v0, Ly91;->q:J

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v42

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v15, v29

    sget-object v1, Loo5;->f:Lga2;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loo5;

    iget-wide v9, v5, Loo5;->b:J

    new-instance v5, Lq91;

    invoke-direct {v5, v9, v10}, Lq91;-><init>(J)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move-object/from16 v5, v39

    iget-object v4, v5, Lv70;->k0:Loo5;

    invoke-virtual {v1, v4}, Lga2;->indexOf(Ljava/lang/Object;)I

    move-result v9

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v0, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v10

    const v0, 0x72a2c0de

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lx1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lx1;-><init>(Ljava/lang/Object;B)V

    :goto_b
    invoke-virtual {v0}, Lx1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lx1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loo5;

    iget v4, v4, Loo5;->a:I

    invoke-static {v4, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Lg24;

    invoke-direct {v3, v6, v1}, Lg24;-><init>(Lop2;Lga2;)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v3

    check-cast v14, Lop2;

    const v16, 0x36180

    const/16 v17, 0x0

    const/4 v12, 0x4

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static/range {v8 .. v17}, Lvm5;->C(Ljava/util/ArrayList;ILns4;Ljava/util/ArrayList;IFLop2;Lzq2;II)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_12
    move-object/from16 v38, v2

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_c
    return-object v38

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
