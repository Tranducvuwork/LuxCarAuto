.class public final synthetic Ljq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lsc1;B)V
    .locals 0

    iput-byte p2, p0, Ljq0;->a:B

    iput-object p1, p0, Ljq0;->b:Lsc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc1;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Ljq0;->a:B

    iput-object p1, p0, Ljq0;->b:Lsc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljq0;->a:B

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Lka1;->a:Lka1;

    sget-object v4, Lzm8;->c:Lpr;

    const/4 v5, 0x0

    sget-object v6, Lvc9;->a:Le23;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v10, Lmm3;->d0:Loh3;

    sget-object v11, Lle1;->a:Lyy8;

    sget-object v13, Lks4;->b:Lks4;

    const/4 v14, 0x7

    const/4 v15, 0x2

    const/16 v16, 0x6d80

    const/4 v8, 0x1

    const/16 v17, 0x6

    const/4 v9, 0x0

    const/16 v18, 0x36

    iget-object v12, v0, Ljq0;->b:Lsc1;

    sget-object v19, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_0

    move v9, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v13, v0, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_0
    return-object v19

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_2

    move v9, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v7, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1010a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lu49;->c()Lf73;

    move-result-object v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    new-instance v1, Ll48;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ll48;-><init>(B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    check-cast v6, Lmp2;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, Ljq0;->b:Lsc1;

    sget-object v5, Lks4;->b:Lks4;

    invoke-virtual/range {v2 .. v8}, Lsc1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_1
    return-object v19

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_5

    move v9, v8

    :cond_5
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1010ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lif9;->b()Lf73;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    new-instance v3, Ll48;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ll48;-><init>(B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v3

    check-cast v4, Lmp2;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, Ljq0;->b:Lsc1;

    sget-object v3, Lks4;->b:Lks4;

    invoke-virtual/range {v0 .. v6}, Lsc1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    return-object v19

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_8

    move v2, v8

    goto :goto_3

    :cond_8
    move v2, v9

    :goto_3
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v19

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Ltp1;->c(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Ltp1;->c(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Ltu6;->a(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_a

    move v2, v8

    goto :goto_5

    :cond_a
    move v2, v9

    :goto_5
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v19

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_c

    move v2, v8

    goto :goto_7

    :cond_c
    move v2, v9

    :goto_7
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v19

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lxt5;->a(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lxt5;->d(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_e

    move v2, v8

    goto :goto_9

    :cond_e
    move v2, v9

    :goto_9
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lly4;

    invoke-static {v13, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x4e042fcb

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    :goto_a
    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    const v3, -0x4e042cc3

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->n:J

    invoke-static {v13, v3, v4, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v13

    goto :goto_a

    :goto_b
    invoke-interface {v2, v13}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v0, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v6, v0, Lzq2;->S:Z

    if-eqz v6, :cond_11

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_c
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lai1;->a:Ly62;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->o:J

    invoke-static {v3, v4, v2}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v2

    new-instance v3, Ldn5;

    invoke-direct {v3, v12, v1, v9}, Ldn5;-><init>(Lsc1;Lly4;B)V

    const v1, 0x50892ef3

    invoke-static {v1, v3, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v2, v1, v0, v3}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_d
    return-object v19

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_13

    move v2, v8

    goto :goto_e

    :cond_13
    move v2, v9

    :goto_e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_f
    return-object v19

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_15

    move v9, v8

    :cond_15
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v0, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_10
    return-object v19

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lnn8;->a(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lzl3;->d(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lta3;->b(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lta3;->b(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_17

    move v9, v8

    :cond_17
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lmj2;->a:Lmj2;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v0, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_11
    return-object v19

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_19

    move v9, v8

    :cond_19
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v0, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_12
    return-object v19

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_1b

    move v9, v8

    :cond_1b
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v0, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_13
    return-object v19

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v15, :cond_1d

    move v11, v8

    goto :goto_14

    :cond_1d
    move v11, v9

    :goto_14
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v13, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v4, v7, v0, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_15
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lg81;->q:Lbf0;

    invoke-virtual {v3, v13, v1}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v5, v4, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5, v1}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v7, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v3, v0, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v0, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_16
    return-object v19

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v15, :cond_20

    move v6, v8

    goto :goto_17

    :cond_20
    move v6, v9

    :goto_17
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const/high16 v1, 0x440c0000    # 560.0f

    invoke-static {v13, v5, v1, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static {v0}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v6

    invoke-static {v1, v6, v8}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v1

    invoke-static {v1, v5, v2, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v4, v2, v0, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v0, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v6, v0, Lzq2;->S:Z

    if-eqz v6, :cond_21

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_18
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v3, v0, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_22
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_19
    return-object v19

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lws0;->n(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lqr8;->a(Lsc1;Lzq2;I)V

    return-object v19

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lqr8;->a(Lsc1;Lzq2;I)V

    return-object v19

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
