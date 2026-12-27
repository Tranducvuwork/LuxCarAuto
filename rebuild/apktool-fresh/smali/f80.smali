.class public final synthetic Lf80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;


# direct methods
.method public synthetic constructor <init>(Lop2;B)V
    .locals 0

    iput-byte p2, p0, Lf80;->a:B

    iput-object p1, p0, Lf80;->b:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf80;->a:B

    const/16 v2, 0xa

    sget-object v4, Lmm3;->d0:Loh3;

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lle1;->a:Lyy8;

    const/16 v8, 0x10

    sget-object v9, Lmu7;->a:Lmu7;

    const/4 v10, 0x1

    iget-object v0, v0, Lf80;->b:Lop2;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v8, :cond_0

    move v11, v10

    :cond_0
    and-int/2addr v2, v10

    invoke-virtual {v15, v2, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v8, 0x15

    invoke-direct {v2, v8}, Lxc;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v1, v11, v10, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v11, 0x6

    invoke-static {v1, v2, v15, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v12, v15, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v15, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v14, v15, Lzq2;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v15, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_0
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v15, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lew3;->a:Lmn3;

    move-object v13, v12

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v12

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v15}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    move-object/from16 p1, v12

    iget-wide v11, v5, Lqn5;->h:J

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object v14, v3

    move-object/from16 v3, v16

    move-object/from16 v17, v15

    move-wide v15, v11

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v15, v17

    new-instance v11, Ljn3;

    invoke-direct {v11, v6, v10}, Ljn3;-><init>(FZ)V

    new-instance v6, Lrr;

    new-instance v12, Lxc;

    invoke-direct {v12, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v6, v8, v10, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v6, v8, v15, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v12, v15, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v15, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v13, v15, Lzq2;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v15, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_1
    invoke-static {v3, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v5, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f10095c

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    sget-object v32, Lpn5;->c:Llk7;

    sget-object v19, Lmm2;->d:Lmm2;

    invoke-static {v15}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v1, v1, Lqn5;->h:J

    const/16 v35, 0x0

    const v36, 0x1ffba

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v34, 0x180000

    move-object/from16 v33, v15

    move-wide v14, v1

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v15, v33

    const v1, 0x7f10095b

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v7, :cond_4

    :cond_3
    new-instance v2, Lrk6;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lrk6;-><init>(Lop2;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v2

    check-cast v14, Lmp2;

    const/16 v12, 0xc00

    const/16 v13, 0x16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_2
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_6

    move v11, v10

    :cond_6
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f100cd9

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v7, :cond_8

    :cond_7
    new-instance v3, Lz10;

    const/16 v1, 0x1c

    invoke-direct {v3, v0, v1}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v3

    check-cast v16, Lmp2;

    const/16 v18, 0x30

    const/16 v19, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_3

    :cond_9
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_3
    return-object v9

    :pswitch_1
    const/4 v1, 0x4

    move-object/from16 v3, p1

    check-cast v3, Ldd6;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_b

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    const/4 v1, 0x2

    :cond_a
    or-int/2addr v8, v1

    :cond_b
    and-int/lit8 v1, v8, 0x13

    const/16 v12, 0x12

    if-eq v1, v12, :cond_c

    move v1, v10

    goto :goto_4

    :cond_c
    move v1, v11

    :goto_4
    and-int/2addr v8, v10

    invoke-virtual {v4, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v11

    :goto_5
    if-ge v1, v2, :cond_10

    const-string v8, "1234567890"

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v5, v6, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v13

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v8}, Lzq2;->d(C)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_d

    if-ne v15, v7, :cond_e

    :cond_d
    new-instance v15, Lr34;

    invoke-direct {v15, v0, v8, v11}, Lr34;-><init>(Lop2;CB)V

    invoke-virtual {v4, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v15

    check-cast v19, Lmp2;

    const/16 v21, 0x0

    const/16 v22, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v22}, Lo44;->j(Ljava/lang/String;Lns4;ZZZZLq91;Lmp2;Lzq2;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :cond_10
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lev5;

    move-object/from16 v1, p2

    check-cast v1, Lev5;

    move-object/from16 v2, p3

    check-cast v2, Lv85;

    iget-wide v1, v1, Lev5;->c:J

    new-instance v3, Lv85;

    invoke-direct {v3, v1, v2}, Lv85;-><init>(J)V

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v8, :cond_11

    move v11, v10

    :cond_11
    and-int/2addr v4, v10

    invoke-virtual {v3, v4, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f1006d1

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->V:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lf73;

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v7, :cond_13

    :cond_12
    new-instance v4, Lz10;

    invoke-direct {v4, v0, v2}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v16, v4

    check-cast v16, Lmp2;

    const/16 v18, 0x180

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_6

    :cond_14
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_6
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v8, :cond_15

    move v11, v10

    :cond_15
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lf80;

    invoke-direct {v1, v0, v10}, Lf80;-><init>(Lop2;B)V

    const v0, -0x3eb724bb

    invoke-static {v0, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_7

    :cond_16
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_7
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_17

    move v1, v10

    goto :goto_8

    :cond_17
    move v1, v11

    :goto_8
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v3, v8, v5, v10}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v12, 0x30

    invoke-static {v8, v5, v2, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v13, v2, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v14, v2, Lzq2;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v2, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_9
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v2, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x7f1006f9

    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x13

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v17

    sget-object v19, Lmm2;->h:Lmm2;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v14, v4, Ly91;->q:J

    const/16 v35, 0x0

    const v36, 0x3ffaa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v2

    move v2, v12

    move-object v12, v3

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v33

    const v4, 0x7f1006f8

    invoke-static {v4, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x5

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v4, v1, v3, v2, v11}, Lws0;->e(Ljava/lang/String;Lns4;Lzq2;II)V

    const v1, 0x7f10071e

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v7, :cond_1a

    :cond_19
    new-instance v4, Lz10;

    const/16 v2, 0xb

    invoke-direct {v4, v0, v2}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v16, v4

    check-cast v16, Lmp2;

    const/16 v18, 0xdb0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    move-object v12, v1

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v3, v10}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_1b
    move-object v3, v2

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_a
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_1c

    move v1, v10

    goto :goto_b

    :cond_1c
    move v1, v11

    :goto_b
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lg80;

    invoke-direct {v1, v0, v11}, Lg80;-><init>(Lop2;B)V

    const v0, 0x2b453fb6

    invoke-static {v0, v1, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    const/16 v17, 0xc00

    const/16 v18, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_c

    :cond_1d
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_c
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
