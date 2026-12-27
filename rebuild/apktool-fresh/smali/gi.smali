.class public final synthetic Lgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lly4;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lgi;->a:B

    iput p1, p0, Lgi;->b:I

    iput-object p2, p0, Lgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILyp3;Lsc1;I)V
    .locals 0

    .line 18
    const/16 p5, 0xb

    iput-byte p5, p0, Lgi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    iput p2, p0, Lgi;->b:I

    iput-object p3, p0, Lgi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lgi;->a:B

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgi;->e:Ljava/lang/Object;

    iput p4, p0, Lgi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp3;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    const/16 p5, 0xa

    iput-byte p5, p0, Lgi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgi;->d:Ljava/lang/Object;

    iput p3, p0, Lgi;->b:I

    iput-object p4, p0, Lgi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsc1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput-byte v0, p0, Lgi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgi;->d:Ljava/lang/Object;

    iput p4, p0, Lgi;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgi;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget v5, v0, Lgi;->b:I

    const/4 v6, 0x1

    iget-object v7, v0, Lgi;->e:Ljava/lang/Object;

    iget-object v8, v0, Lgi;->d:Ljava/lang/Object;

    iget-object v9, v0, Lgi;->c:Ljava/lang/Object;

    sget-object v10, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lar;

    check-cast v8, Lez7;

    check-cast v7, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lk59;->b(Lar;Lez7;Lop2;Lzq2;I)V

    return-object v10

    :pswitch_0
    check-cast v9, Ldb7;

    check-cast v8, Lns4;

    check-cast v7, Lcq2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Loe9;->c(Ldb7;Lns4;Lcq2;Lzq2;I)V

    return-object v10

    :pswitch_1
    check-cast v9, La07;

    check-cast v8, Lns4;

    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lah9;->f(La07;Lns4;Lsc1;Lzq2;I)V

    return-object v10

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lns4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Leg9;->g(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    return-object v10

    :pswitch_3
    check-cast v9, Lns4;

    check-cast v8, Lqn6;

    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lmf9;->e(Lns4;Lqn6;Lsc1;Lzq2;I)V

    return-object v10

    :pswitch_4
    check-cast v9, Lmf6;

    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v9, v8, v7, v0, v1}, Lmf6;->b(Ljava/lang/Object;Lsc1;Lzq2;I)V

    return-object v10

    :pswitch_5
    check-cast v9, Landroid/content/Context;

    check-cast v8, Lly4;

    check-cast v7, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    move v6, v4

    :cond_1
    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lhq;

    const/4 v1, 0x3

    invoke-direct {v3, v9, v7, v8, v1}, Lhq;-><init>(Landroid/content/Context;Lly4;Lly4;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lmp2;

    invoke-static {v5, v4, v3, v0, v6}, Ltk5;->d(IILmp2;Lzq2;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1
    return-object v10

    :pswitch_6
    check-cast v9, Lka1;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Loj5;->k(Lka1;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    return-object v10

    :pswitch_7
    check-cast v9, Lhr3;

    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v9, v8, v7, v0, v1}, Lhr3;->b(Ljava/lang/Object;Lsc1;Lzq2;I)V

    return-object v10

    :pswitch_8
    move-object v13, v8

    check-cast v13, Lyp3;

    move-object v14, v7

    check-cast v14, Lsc1;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v16

    iget-object v11, v0, Lgi;->c:Ljava/lang/Object;

    iget v12, v0, Lgi;->b:I

    invoke-static/range {v11 .. v16}, Lbn8;->a(Ljava/lang/Object;ILyp3;Lsc1;Lzq2;I)V

    return-object v10

    :pswitch_9
    check-cast v9, Lnp3;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v5

    iget-object v1, v0, Lgi;->d:Ljava/lang/Object;

    iget v2, v0, Lgi;->b:I

    iget-object v3, v0, Lgi;->e:Ljava/lang/Object;

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lls7;->e(Lnp3;Ljava/lang/Object;ILjava/lang/Object;Lzq2;I)V

    return-object v10

    :pswitch_a
    check-cast v9, Lop2;

    check-cast v8, Lly4;

    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v3, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lks4;->b:Lks4;

    if-lez v5, :cond_6

    const v2, -0x60bfc6e9

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1006e3

    invoke-static {v5, v2, v0}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3, v4}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    const v5, -0x60bfba56

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    const v5, 0x7f1006d3

    invoke-static {v5, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lyn;

    const/16 v1, 0x1b

    invoke-direct {v3, v9, v7, v8, v1}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v3

    check-cast v15, Lmp2;

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v10

    :pswitch_b
    check-cast v9, Ltg7;

    check-cast v8, Lig7;

    check-cast v7, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lzu1;->c(Ltg7;Lig7;Lmp2;Lzq2;I)V

    return-object v10

    :pswitch_c
    check-cast v9, Lar;

    check-cast v8, Lapp/tubehaus/data/CustomFeed;

    check-cast v7, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Ln79;->a(Lar;Lapp/tubehaus/data/CustomFeed;Lmp2;Lzq2;I)V

    return-object v10

    :pswitch_d
    check-cast v9, Lsi1;

    check-cast v8, Lns4;

    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lwi1;->a(Lsi1;Lns4;Lsc1;Lzq2;I)V

    return-object v10

    :pswitch_e
    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    or-int/2addr v1, v6

    invoke-virtual {v7, v9, v8, v0, v1}, Lsc1;->e(Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    return-object v10

    :pswitch_f
    check-cast v9, Lpf5;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lin0;->g(Lpf5;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v10

    :pswitch_10
    check-cast v9, Lns4;

    check-cast v8, Ly62;

    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lad4;->b(Lns4;Ly62;Lsc1;Lzq2;I)V

    return-object v10

    :pswitch_11
    check-cast v9, La10;

    check-cast v8, Lv70;

    check-cast v7, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lp70;->t(La10;Lv70;Ljava/util/Map;Lzq2;I)V

    return-object v10

    :pswitch_12
    check-cast v9, Lop2;

    check-cast v8, Lns4;

    check-cast v7, Lwh;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Lme3;->a(Lop2;Lns4;Lwh;Lzq2;I)V

    return-object v10

    :pswitch_13
    check-cast v9, La95;

    check-cast v8, Llb;

    check-cast v7, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v6

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v8, v7, v0, v1}, Leh9;->a(La95;Llb;Lsc1;Lzq2;I)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
