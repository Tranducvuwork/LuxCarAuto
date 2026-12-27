.class public final synthetic Lz03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    iput-byte p2, p0, Lz03;->a:B

    iput-object p1, p0, Lz03;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lz03;->a:B

    iput-object p1, p0, Lz03;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz03;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x9

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lz03;->b:Lar;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lk65;->q(Lar;Lzq2;I)V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lk65;->h(Lar;Lzq2;I)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lk65;->h(Lar;Lzq2;I)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lk65;->p(Lar;Lzq2;I)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Li59;->a(Lar;Lzq2;I)V

    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lar;->i()Lv05;

    move-result-object v0

    iget-object v0, v0, Lv05;->f:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v2, "c"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "libsync"

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "This device on your Wi-Fi wants to sync its library with this one: both get everything either has. Allow it from now on?"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_2
    const-string v0, "This device on your Wi-Fi wants to play videos and control the player here. Allow it from now on?"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v31, 0x0

    const v32, 0x3fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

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

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :goto_3
    return-object v7

    :pswitch_5
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lct3;

    const/16 v1, 0x1a

    invoke-direct {v3, v0, v1}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v3

    check-cast v8, Lmp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lqu8;->b:Lsc1;

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_4
    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v4, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lct3;

    const/16 v2, 0x1b

    invoke-direct {v4, v0, v2}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v4

    check-cast v16, Lmp2;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lqu8;->a:Lsc1;

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lzq2;->X()V

    :goto_5
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Li59;->a(Lar;Lzq2;I)V

    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Li59;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Li59;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lgx4;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lw29;->c(Lar;Lzq2;I)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lw29;->c(Lar;Lzq2;I)V

    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->n(Lar;Lzq2;I)V

    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->j(Lar;Lzq2;I)V

    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->p(Lar;Lzq2;I)V

    return-object v7

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->p(Lar;Lzq2;I)V

    return-object v7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->o(Lar;Lzq2;I)V

    return-object v7

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu3;->p(Lar;Lzq2;I)V

    return-object v7

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lqn8;->a(Lar;Lzq2;I)V

    return-object v7

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lqn8;->a(Lar;Lzq2;I)V

    return-object v7

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxi9;->l(Lar;Lzq2;I)V

    return-object v7

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v4, :cond_c

    move v3, v5

    :cond_c
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v4, Lwq;

    const/16 v2, 0x17

    invoke-direct {v4, v0, v2}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v4

    check-cast v8, Lmp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Let8;->a:Lsc1;

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    goto :goto_6

    :cond_f
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_6
    return-object v7

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxi9;->m(Lar;Lzq2;I)V

    return-object v7

    :pswitch_1a
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_10

    move v3, v5

    :cond_10
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, Lwq;

    const/16 v1, 0x14

    invoke-direct {v3, v0, v1}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v3

    check-cast v8, Lmp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    sget-object v16, Lat8;->a:Lsc1;

    invoke-static/range {v8 .. v19}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, Lwq;

    const/16 v1, 0x15

    invoke-direct {v3, v0, v1}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v3

    check-cast v8, Lmp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lat8;->b:Lsc1;

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_7

    :cond_15
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_7
    return-object v7

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luf9;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luf9;->b(Lar;Lzq2;I)V

    return-object v7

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
