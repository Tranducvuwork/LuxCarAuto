.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lje;->a:B

    iput-object p1, p0, Lje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lje;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lje;->a:B

    iput-object p1, p0, Lje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lje;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lje;->a:B

    const/16 v3, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/16 v6, 0x31

    sget-object v7, Lmm3;->d0:Loh3;

    sget-object v8, Lle1;->a:Lyy8;

    sget-object v9, Lks4;->b:Lks4;

    const/16 v10, 0x9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v14, Lmu7;->a:Lmu7;

    iget-object v15, v0, Lje;->c:Ljava/lang/Object;

    iget-object v0, v0, Lje;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v15, Lly4;

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v6, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x360b0e22

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->e()Lgd7;

    move-result-object v0

    iget-object v1, v0, Lgd7;->a:Lf73;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    :goto_1
    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    const v0, 0x74a9b6c1

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    return-object v14

    :pswitch_0
    check-cast v0, Ll86;

    check-cast v15, Lbz6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lvd1;

    if-eqz v3, :cond_3

    check-cast v1, Lvd1;

    iget-object v0, v0, Ll86;->e:Ljava/util/RandomAccess;

    check-cast v0, Lny4;

    invoke-virtual {v0, v1}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    instance-of v3, v1, Lbb6;

    if-nez v3, :cond_5

    instance-of v3, v1, Ler2;

    if-eqz v3, :cond_4

    invoke-static {v15, v2, v1}, Lf89;->f(Lbz6;ILjava/lang/Object;)V

    check-cast v1, Ler2;

    invoke-virtual {v0, v1}, Ll86;->e(Ler2;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, Lt56;

    if-eqz v0, :cond_5

    invoke-static {v15, v2, v1}, Lf89;->f(Lbz6;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lt56;

    invoke-virtual {v0}, Lt56;->c()V

    :cond_5
    :goto_3
    return-object v14

    :pswitch_1
    check-cast v0, Lig5;

    check-cast v15, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_6

    move v3, v13

    goto :goto_4

    :cond_6
    move v3, v12

    :goto_4
    and-int/2addr v1, v13

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v9, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v6, v2, Lzq2;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lz44;

    if-eqz v16, :cond_8

    const v0, 0x78151217

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {v9, v5, v0, v13}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v17

    const/16 v21, 0x1b8

    const/16 v22, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, Lo54;->f(Lz44;Lns4;ZZLzq2;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_8
    move-object v0, v2

    const v1, 0x78151cc8

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-static {v12, v0}, Led9;->d(ILzq2;)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    :goto_6
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    return-object v14

    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    check-cast v15, Lsc1;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_a

    move v3, v13

    goto :goto_8

    :cond_a
    move v3, v12

    :goto_8
    and-int/2addr v1, v13

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1007b2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_b

    const v0, 0x70e3769f

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_b
    const v0, -0x54747972

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_a
    return-object v14

    :pswitch_3
    check-cast v0, Ltg7;

    check-cast v15, Lhg7;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lzu1;->a(Ltg7;Lhg7;Lzq2;I)V

    return-object v14

    :pswitch_4
    move-object v5, v0

    check-cast v5, Lig7;

    check-cast v15, Ltg7;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_d

    move v2, v13

    goto :goto_b

    :cond_d
    move v2, v12

    :goto_b
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v8, :cond_f

    :cond_e
    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v4, 0x0

    const-class v6, Lig7;

    const-string v7, "data"

    const-string v8, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lo77;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg7;

    invoke-static {v15, v1, v0, v12}, Lzu1;->a(Ltg7;Lhg7;Lzq2;I)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_c
    return-object v14

    :pswitch_5
    check-cast v0, Lqt1;

    check-cast v15, Lzq1;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v0, v15, v2, v1}, Lqt1;->a(Lzq1;Lzq2;I)V

    return-object v14

    :pswitch_6
    check-cast v0, Lapp/tubehaus/data/CustomFeed;

    check-cast v15, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_11

    move v3, v13

    goto :goto_d

    :cond_11
    move v3, v12

    :goto_d
    and-int/2addr v1, v13

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v9, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v6, v3, v2, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v10, v2, Lzq2;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_e
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v5, v4, v13}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v1

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v13, Lg81;->p:Lbf0;

    invoke-static {v4, v13, v2, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v11, v2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v13, v2, Lzq2;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_f
    invoke-static {v10, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v2, v6, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v3, v2, v4, v13}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    iget-object v0, v0, Lapp/tubehaus/data/CustomFeed;->b:Ljava/lang/String;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v9, v1, v3, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v17

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    const/16 v39, 0x0

    const v40, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v37

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    new-instance v1, Liz0;

    const/16 v2, 0x12

    invoke-direct {v1, v15, v2}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v1

    check-cast v16, Lmp2;

    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lqr8;->a:Lsc1;

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_15
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_10
    return-object v14

    :pswitch_7
    move v2, v13

    check-cast v0, Lti1;

    check-cast v15, Lsi1;

    move-object/from16 v3, p1

    check-cast v3, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v0, v15, v3, v1}, Lti1;->a(Lsi1;Lzq2;I)V

    return-object v14

    :pswitch_8
    check-cast v0, Lgf1;

    check-cast v15, Lsc1;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lo59;->c(Lgf1;Lsc1;Lzq2;I)V

    return-object v14

    :pswitch_9
    check-cast v0, Lot;

    check-cast v15, Lns4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Le39;->b(Lot;Lns4;Lzq2;I)V

    return-object v14

    :pswitch_a
    check-cast v0, Lar;

    check-cast v15, Lvv5;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lx31;->m(Lar;Lvv5;Lzq2;I)V

    return-object v14

    :pswitch_b
    check-cast v0, Ls21;

    check-cast v15, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_16

    const/4 v3, 0x1

    :goto_11
    const/16 v41, 0x1

    goto :goto_12

    :cond_16
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Ls21;->c:Ljava/lang/String;

    const-string v1, "=s[0-9]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "=s900"

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v9, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v0

    sget-object v1, Lmc6;->a:Llc6;

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v19

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    new-instance v0, Liz0;

    const/16 v1, 0xc

    invoke-direct {v0, v15, v1}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v23, v0

    check-cast v23, Lmp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x4

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    goto :goto_13

    :cond_18
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_13
    return-object v14

    :pswitch_c
    check-cast v0, Ldr3;

    check-cast v15, Lqe5;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lx31;->k(Ldr3;Lqe5;Lzq2;I)V

    return-object v14

    :pswitch_d
    check-cast v0, Lpr6;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lht8;->g(Lpr6;Ljava/lang/String;Lzq2;I)V

    return-object v14

    :pswitch_e
    check-cast v0, Luv0;

    check-cast v15, Lop2;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v41, 0x1

    invoke-static/range {v41 .. v41}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lms8;->c(Luv0;Lop2;Lzq2;I)V

    return-object v14

    :pswitch_f
    check-cast v0, Lqn5;

    check-cast v15, Lj76;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_19

    const/4 v3, 0x1

    :goto_14
    const/16 v41, 0x1

    goto :goto_15

    :cond_19
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v9, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v3, v0, Lqn5;->e:J

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v1, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v6, v2, Lzq2;->S:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_16
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v15, Lj76;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lqn5;->d:J

    const/16 v3, 0x10

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v47

    sget-object v49, Lin0;->a:Lmm2;

    const/16 v65, 0x0

    const v66, 0x3ffaa

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v64, 0x186000

    move-wide/from16 v44, v0

    move-object/from16 v63, v2

    invoke-static/range {v42 .. v66}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v63

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_1b
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_17
    return-object v14

    :pswitch_10
    check-cast v0, Lf6;

    check-cast v15, Lh7;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v13, 0x2

    if-eq v4, v13, :cond_1c

    const/4 v12, 0x1

    :goto_18
    const/16 v41, 0x1

    goto :goto_19

    :cond_1c
    const/4 v12, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v15, Lh7;->b:Ljava/lang/String;

    sget-object v4, Lf6;->D:Lyy8;

    invoke-static {v0, v1, v2, v3}, Lxi9;->b(Lf6;Ljava/lang/String;Lzq2;I)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_1a
    return-object v14

    :pswitch_11
    check-cast v0, Lsc1;

    check-cast v15, Lqj0;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_1e

    const/4 v3, 0x1

    :goto_1b
    const/16 v41, 0x1

    goto :goto_1c

    :cond_1e
    const/4 v3, 0x0

    goto :goto_1b

    :goto_1c
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v15, v2, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_1f
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_1d
    return-object v14

    :pswitch_12
    check-cast v0, Lod4;

    check-cast v15, Lsc1;

    move-object/from16 v2, p1

    check-cast v2, Leb7;

    check-cast v1, Llh1;

    new-instance v3, Lqj0;

    iget-wide v4, v1, Llh1;->a:J

    invoke-direct {v3, v2, v4, v5}, Lqj0;-><init>(Leb7;J)V

    new-instance v4, Lje;

    const/16 v5, 0xb

    invoke-direct {v4, v15, v3, v5}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v5, -0x19bf96da

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v2, v14, v3}, Leb7;->o(Ljava/lang/Object;Lcq2;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v1, Llh1;->a:J

    invoke-interface {v0, v2, v3, v4, v5}, Lod4;->b(Lqd4;Ljava/util/List;J)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lh22;

    check-cast v15, Lhk;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x207

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lcj9;->a(Lh22;Lhk;Lzq2;I)V

    return-object v14

    :pswitch_14
    move/from16 v17, v12

    check-cast v0, La10;

    check-cast v15, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v13, 0x2

    if-eq v4, v13, :cond_20

    const/4 v12, 0x1

    :goto_1e
    const/16 v41, 0x1

    goto :goto_1f

    :cond_20
    move/from16 v12, v17

    goto :goto_1e

    :goto_1f
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    sget-object v4, La10;->O0:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3}, Lc40;->h(La10;Lv70;Lzq2;I)V

    goto :goto_20

    :cond_21
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_20
    return-object v14

    :pswitch_15
    check-cast v0, La10;

    check-cast v15, Lv70;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lc40;->h(La10;Lv70;Lzq2;I)V

    return-object v14

    :pswitch_16
    check-cast v0, Lwq0;

    check-cast v15, Lns4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lh00;->b(Lwq0;Lns4;Lzq2;I)V

    return-object v14

    :pswitch_17
    check-cast v0, Lf6;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lxi9;->b(Lf6;Ljava/lang/String;Lzq2;I)V

    return-object v14

    :pswitch_18
    move/from16 v17, v12

    check-cast v0, Lt84;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_22

    const/4 v12, 0x1

    :goto_21
    const/16 v41, 0x1

    goto :goto_22

    :cond_22
    move/from16 v12, v17

    goto :goto_21

    :goto_22
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->w()Lf73;

    move-result-object v18

    const v1, 0x7f100410

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f10040f

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    if-ne v3, v8, :cond_24

    :cond_23
    new-instance v3, Ljq;

    invoke-direct {v3, v0, v15}, Ljq;-><init>(Lt84;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v29, v3

    check-cast v29, Lmp2;

    const/16 v32, 0x0

    const/16 v33, 0x3f8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v18 .. v33}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_23

    :cond_25
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_23
    return-object v14

    :pswitch_19
    check-cast v0, Lcq;

    check-cast v15, Lsc1;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v0, v15, v2, v1}, Lcq;->a(Lsc1;Lzq2;I)V

    return-object v14

    :pswitch_1a
    check-cast v0, Lar;

    check-cast v15, Lti6;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lyp;->f(Lar;Lti6;Lzq2;I)V

    return-object v14

    :pswitch_1b
    move/from16 v17, v12

    move-object v3, v0

    check-cast v3, Lmp2;

    check-cast v15, Lok2;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v13, 0x2

    if-eq v1, v13, :cond_26

    const/4 v12, 0x1

    :goto_24
    const/16 v41, 0x1

    goto :goto_25

    :cond_26
    move/from16 v12, v17

    goto :goto_24

    :goto_25
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v9, v15}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v4

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lso8;->b:Lsc1;

    invoke-static/range {v3 .. v12}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_26

    :cond_27
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_26
    return-object v14

    :pswitch_1c
    check-cast v0, Lao6;

    check-cast v15, Lpe;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lzn6;

    iget-object v0, v0, Lao6;->b:Llx4;

    iget v3, v1, Lzn6;->f:I

    invoke-virtual {v0, v3}, Llx4;->c(I)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v15, v2, v1}, Lpe;->m(ILzn6;)V

    iget-object v0, v15, Lpe;->g:Lil0;

    invoke-interface {v0, v14}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
