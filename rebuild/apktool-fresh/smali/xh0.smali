.class public final synthetic Lxh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgw6;Low6;Ldy2;Lmp2;Lly4;)V
    .locals 1

    .line 19
    const/4 v0, 0x7

    iput-byte v0, p0, Lxh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lxh0;->a:B

    iput-object p1, p0, Lxh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxh0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxh0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxh0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu01;Lar;Lau2;Lly4;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxh0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lxh0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxh0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxh0;->a:B

    const/4 v2, 0x2

    sget-object v4, Lle1;->a:Lyy8;

    const/16 v5, 0x6001

    const/4 v6, 0x1

    iget-object v7, v0, Lxh0;->e:Ljava/lang/Object;

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v0, Lxh0;->g:Ljava/lang/Object;

    iget-object v10, v0, Lxh0;->f:Ljava/lang/Object;

    iget-object v11, v0, Lxh0;->d:Ljava/lang/Object;

    iget-object v12, v0, Lxh0;->c:Ljava/lang/Object;

    iget-object v13, v0, Lxh0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v10

    check-cast v18, Lmp2;

    move-object/from16 v19, v9

    check-cast v19, Lop2;

    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v21

    invoke-static/range {v14 .. v21}, Lm49;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    return-object v8

    :pswitch_0
    check-cast v13, Landroid/content/Context;

    move-object/from16 v24, v11

    check-cast v24, Lgw6;

    move-object/from16 v25, v7

    check-cast v25, Low6;

    check-cast v10, Ldy2;

    check-cast v9, Lmp2;

    check-cast v12, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-boolean v1, v1, Lv70;->y:Z

    if-nez v1, :cond_1

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-boolean v1, v1, Lv70;->J:Z

    if-nez v1, :cond_1

    const/16 v17, 0x0

    goto :goto_1

    :cond_1
    move/from16 v17, v6

    :goto_1
    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->r:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lf73;

    const v1, 0x7f101045

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f101046

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lzq2;->g(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lzq2;->g(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    new-instance v22, Lwf;

    const/16 v28, 0x11

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v28}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v19, v2

    check-cast v19, Lop2;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v22}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    new-instance v1, Lpr6;

    invoke-direct {v1, v13}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lpr6;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    invoke-virtual {v1}, Lpr6;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lly4;

    sget-object v3, Lew3;->a:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lf73;

    const v3, 0x7f100957

    invoke-static {v3, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f100956

    invoke-static {v3, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lox2;

    const/4 v3, 0x6

    invoke-direct {v5, v1, v2, v3}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v5

    check-cast v19, Lop2;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v22}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_2

    :cond_8
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_2
    return-object v8

    :pswitch_1
    move-object v0, v13

    check-cast v0, Lpa4;

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    move-object v2, v11

    check-cast v2, Lns4;

    move-object v3, v7

    check-cast v3, Lmp2;

    move-object v4, v10

    check-cast v4, Lmp2;

    move-object v5, v9

    check-cast v5, Lmp2;

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xc01

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lac4;->j(Lpa4;Ljava/lang/String;Lns4;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    return-object v8

    :pswitch_2
    check-cast v13, Lpa4;

    check-cast v12, Lf73;

    check-cast v11, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v10, Lmp2;

    move-object v14, v9

    check-cast v14, Lmp2;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v16

    move-object v9, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v7

    invoke-static/range {v9 .. v16}, Lac4;->t(Lpa4;Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v17, v13

    check-cast v17, Lv70;

    move-object/from16 v18, v12

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v11

    check-cast v19, Lop2;

    move-object/from16 v20, v7

    check-cast v20, Lmp2;

    move-object/from16 v21, v10

    check-cast v21, Lmp2;

    move-object/from16 v22, v9

    check-cast v22, Lmp2;

    move-object/from16 v23, p1

    check-cast v23, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v24

    invoke-static/range {v17 .. v24}, Lca9;->c(Lv70;Ljava/util/List;Lop2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    return-object v8

    :pswitch_4
    move-object v0, v13

    check-cast v0, Lar;

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    move-object v3, v7

    check-cast v3, Lop2;

    move-object v4, v10

    check-cast v4, Lsc1;

    move-object v5, v9

    check-cast v5, Lop2;

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x6009

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lx31;->c(Lar;Ljava/lang/String;Ljava/lang/String;Lop2;Lsc1;Lop2;Lzq2;I)V

    return-object v8

    :pswitch_5
    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v1, Lfs4;->k:Lqd1;

    sget-object v5, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    check-cast v13, Lu01;

    check-cast v11, Lar;

    check-cast v7, Lau2;

    check-cast v12, Lly4;

    check-cast v10, Lly4;

    check-cast v9, Lly4;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v3, Lg81;->m:Lcf0;

    move/from16 v40, v6

    sget-object v6, Lg81;->p:Lbf0;

    move-object/from16 p0, v7

    and-int/lit8 v7, v16, 0x3

    if-eq v7, v2, :cond_9

    move/from16 v2, v40

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v15, v7, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x43be0000    # 380.0f

    sget-object v7, Lks4;->b:Lks4;

    move-object/from16 v41, v8

    const/4 v8, 0x0

    move-object/from16 v42, v9

    move/from16 v9, v40

    invoke-static {v7, v8, v2, v9}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    invoke-static {v15}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v8

    invoke-static {v2, v8, v9}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v2

    sget-object v8, Lzm8;->c:Lpr;

    move-object/from16 v16, v7

    const/4 v9, 0x0

    invoke-static {v8, v6, v15, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object/from16 v43, v10

    iget-wide v9, v15, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v15, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    move-object/from16 v44, v12

    iget-boolean v12, v15, Lzq2;->S:Z

    move/from16 v17, v12

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_a

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_4
    invoke-static {v14, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v1, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v15, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lu01;->a()Li01;

    move-result-object v2

    if-nez v2, :cond_b

    const v2, 0x61ca8e96

    invoke-virtual {v15, v2}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Lzq2;->s(Z)V

    move-object v7, v15

    move-object/from16 v2, v16

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    const v7, 0x61ca8e97

    invoke-virtual {v15, v7}, Lzq2;->d0(I)V

    const-string v7, "Playing on {d}"

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Li01;->h()Le01;

    move-result-object v2

    iget-object v2, v2, Le01;->b:Ljava/lang/String;

    const-string v10, "{d}"

    invoke-static {v7, v10, v2, v9}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v15, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->k:Llk7;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v15, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v9, v9, Ly91;->a:J

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    move-object/from16 p2, v2

    move-object/from16 v2, v16

    const/16 v38, 0x0

    const v39, 0x1fff8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v35, v7

    move-object/from16 v36, v15

    move-object/from16 v16, v17

    move-object/from16 v15, p2

    move-wide/from16 v17, v9

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v36

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_5
    const v9, -0x5ff1060c

    invoke-virtual {v7, v9}, Lzq2;->d0(I)V

    invoke-interface/range {v44 .. v44}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le01;

    invoke-virtual {v13}, Lu01;->a()Li01;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, Li01;->h()Le01;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v15, v15, Le01;->a:Ljava/lang/String;

    :goto_7
    move-object/from16 v45, v9

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    goto :goto_7

    :goto_8
    iget-object v9, v10, Le01;->a:Ljava/lang/String;

    move-object/from16 v46, v11

    iget-object v11, v10, Le01;->c:Ljava/lang/String;

    invoke-static {v15, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v16, v9

    invoke-static {v2, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, Lvk7;->b(F)Llc6;

    move-result-object v15

    invoke-static {v9, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v19

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_d

    if-ne v15, v4, :cond_e

    :cond_d
    new-instance v15, Lrt0;

    const/4 v9, 0x7

    invoke-direct {v15, v13, v10, v9}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v15

    check-cast v23, Lmp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v47, v4

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v15, v4, v9}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v9, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v9, v3, v7, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    move-object/from16 p2, v10

    move-object/from16 v48, v11

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_9
    invoke-static {v14, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v1, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->d()Lgd7;

    move-result-object v4

    if-eqz v16, :cond_10

    iget-object v4, v4, Lgd7;->b:Lf73;

    :goto_a
    move-object v15, v4

    goto :goto_b

    :cond_10
    iget-object v4, v4, Lgd7;->a:Lf73;

    goto :goto_a

    :goto_b
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v17

    if-eqz v16, :cond_11

    const v4, -0x5f4ac820

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v9, v9, Ly91;->a:J

    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    const v4, -0x5f4ac337

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v9, v9, Ly91;->s:J

    goto :goto_c

    :goto_d
    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v7

    move-wide/from16 v18, v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v15 .. v22}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v9, v20

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v10, v16

    new-instance v11, Ljn3;

    const/4 v15, 0x1

    invoke-direct {v11, v7, v15}, Ljn3;-><init>(FZ)V

    invoke-interface {v2, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v8, v6, v9, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object/from16 v49, v10

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v15, v9, Lzq2;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_e
    invoke-static {v14, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v1, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, p2

    iget-object v2, v10, Le01;->b:Ljava/lang/String;

    const-string/jumbo v7, "\u2068"

    const-string/jumbo v10, "\u2069"

    invoke-static {v7, v2, v10}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lct7;

    iget-object v11, v11, Lct7;->j:Llk7;

    const/16 v38, 0x6180

    const v39, 0x1affe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v9

    move-object/from16 v35, v11

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_13

    const v11, 0x15562373

    invoke-virtual {v9, v11}, Lzq2;->d0(I)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v48

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v10, v4, Ly91;->s:J

    const/16 v38, 0x6000

    const v39, 0x1bffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    move-wide/from16 v17, v10

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    const/4 v15, 0x1

    goto :goto_10

    :cond_13
    const/4 v11, 0x0

    const v2, 0x155830ff

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    move-object v7, v9

    move-object/from16 v9, v45

    move-object/from16 v11, v46

    move-object/from16 v4, v47

    move-object/from16 v2, v49

    goto/16 :goto_6

    :cond_14
    move-object/from16 v49, v2

    move-object/from16 v47, v4

    move-object v9, v7

    move-object/from16 v46, v11

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    move-object/from16 v2, v47

    if-ne v4, v2, :cond_16

    :cond_15
    new-instance v4, Liw0;

    const/4 v2, 0x3

    invoke-direct {v4, v13, v2}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lop2;

    const/16 v2, 0x8

    move-object/from16 v11, v46

    invoke-static {v11, v4, v9, v2}, Lyf9;->a(Lar;Lop2;Lzq2;I)V

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x61e43b51

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    move-object/from16 v2, v49

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v6, v4, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v6, v8, v15, v7}, Lrr;-><init>(FZLsr;)V

    const/16 v7, 0x36

    invoke-static {v6, v3, v9, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_11
    invoke-static {v14, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v1, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v15

    const/16 v24, 0x186

    const/16 v25, 0x3a

    const-wide/16 v16, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v15 .. v25}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    const-string v0, "Looking for TVs on this Wi-Fi..."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v38, 0x0

    const v39, 0x1fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto/16 :goto_12

    :cond_18
    move-object/from16 v2, v49

    if-nez p0, :cond_19

    invoke-interface/range {v42 .. v42}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x61eac24a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const-string v0, "No other TubeHaus found. Open TubeHaus on the TV, connected to the same TubeHaus server."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v38, 0x0

    const v39, 0x1fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_19
    invoke-interface/range {v44 .. v44}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v42 .. v42}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x61eea1af

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const-string v0, "No TVs found. The TV (Chromecast, Google TV or a TV with Cast built in) has to be on the same Wi-Fi as this device."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v38, 0x0

    const v39, 0x1fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1a
    const/4 v11, 0x0

    const v0, 0x61f1bd83

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    :goto_12
    if-eqz p0, :cond_1b

    const v0, 0x61f27593

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const-string v0, "While casting, the video goes to the TV through this device: keep it on the same Wi-Fi, with TubeHaus open."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v3, v1, Ly91;->s:J

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v16

    const/16 v38, 0x0

    const v39, 0x1fff8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v35, v0

    move-wide/from16 v17, v3

    move-object/from16 v36, v9

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    :goto_13
    const/4 v15, 0x1

    goto :goto_14

    :cond_1b
    const/4 v11, 0x0

    const v0, 0x61f762e3

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_1c
    move-object/from16 v41, v8

    move-object v9, v15

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_15
    return-object v41

    :pswitch_6
    move-object/from16 v41, v8

    check-cast v13, Ljava/lang/String;

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    move-object v2, v11

    check-cast v2, Ljava/util/AbstractList;

    move-object v4, v10

    check-cast v4, Lmp2;

    check-cast v9, Lop2;

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v7

    iget-object v3, v0, Lxh0;->e:Ljava/lang/Object;

    move-object v5, v9

    move-object v0, v13

    invoke-static/range {v0 .. v7}, Lht8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/Object;Lmp2;Lop2;Lzq2;I)V

    return-object v41

    :pswitch_7
    move-object/from16 v41, v8

    move-object v14, v13

    check-cast v14, La10;

    move-object v15, v12

    check-cast v15, Lly4;

    move-object/from16 v16, v11

    check-cast v16, Lng0;

    move-object/from16 v17, v7

    check-cast v17, Lie5;

    move-object/from16 v18, v10

    check-cast v18, Lkh0;

    move-object/from16 v19, v9

    check-cast v19, Ley1;

    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x48009

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v21

    invoke-static/range {v14 .. v21}, Lyh0;->b(La10;Lly4;Lng0;Lie5;Lkh0;Ley1;Lzq2;I)V

    return-object v41

    :pswitch_data_0
    .packed-switch 0x0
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
