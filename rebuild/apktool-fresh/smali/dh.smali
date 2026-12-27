.class public final synthetic Ldh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ldh;->a:B

    iput-object p4, p0, Ldh;->c:Ljava/lang/Object;

    iput p2, p0, Ldh;->b:I

    iput-object p5, p0, Ldh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILap4;Lpr6;)V
    .locals 1

    .line 15
    const/16 v0, 0x12

    iput-byte v0, p0, Ldh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldh;->b:I

    iput-object p2, p0, Ldh;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILnp3;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Ldh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldh;->c:Ljava/lang/Object;

    iput p1, p0, Ldh;->b:I

    iput-object p3, p0, Ldh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ldh;->a:B

    iput-object p1, p0, Ldh;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldh;->d:Ljava/lang/Object;

    iput p3, p0, Ldh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Lop2;I)V
    .locals 1

    .line 17
    const/16 v0, 0x8

    iput-byte v0, p0, Ldh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldh;->c:Ljava/lang/Object;

    iput p3, p0, Ldh;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lxw0;Lmw0;I)V
    .locals 1

    .line 16
    const/16 v0, 0x9

    iput-byte v0, p0, Ldh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldh;->d:Ljava/lang/Object;

    iput p3, p0, Ldh;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldh;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x1

    iget-object v6, v0, Ldh;->d:Ljava/lang/Object;

    iget v7, v0, Ldh;->b:I

    iget-object v0, v0, Ldh;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv70;

    check-cast v6, Lsf;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v7, v6, v1, v2}, Lh69;->d(Lv70;ILsf;Lzq2;I)V

    return-object v4

    :pswitch_0
    check-cast v0, Lgq7;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v6, v1, v2}, Lgq7;->a(Ljava/lang/Object;Lzq2;I)V

    return-object v4

    :pswitch_1
    check-cast v0, Lbd7;

    check-cast v6, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v6, v1, v2}, Lbd7;->j(Lns4;Lzq2;I)V

    return-object v4

    :pswitch_2
    check-cast v0, Llp6;

    check-cast v6, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v6, v1, v2}, Llp6;->j(Lns4;Lzq2;I)V

    return-object v4

    :pswitch_3
    check-cast v0, Lqj0;

    check-cast v6, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lxx5;->c(Lqj0;Lar;Lzq2;I)V

    return-object v4

    :pswitch_4
    check-cast v0, Lmp2;

    check-cast v6, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lgu5;->g(Lmp2;Lsc1;Lzq2;I)V

    return-object v4

    :pswitch_5
    check-cast v0, Lhu5;

    check-cast v6, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lvs5;->j(Lhu5;Lmp2;Lzq2;I)V

    return-object v4

    :pswitch_6
    check-cast v0, Lye5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v7, v6, v1, v2}, Lye5;->d(ILjava/lang/Object;Lzq2;I)V

    return-object v4

    :pswitch_7
    check-cast v0, Lqq3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v7, v6, v1, v2}, Lqq3;->d(ILjava/lang/Object;Lzq2;I)V

    return-object v4

    :pswitch_8
    check-cast v0, Lnp3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v8, v5

    invoke-virtual {v1, v8, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v7, v6, v1, v3}, Lnp3;->d(ILjava/lang/Object;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1
    return-object v4

    :pswitch_9
    check-cast v0, Lvn3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v7, v6, v1, v2}, Lvn3;->d(ILjava/lang/Object;Lzq2;I)V

    return-object v4

    :pswitch_a
    move-object v10, v0

    check-cast v10, Lap4;

    check-cast v6, Lpr6;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v14, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v7}, Lzq2;->g(I)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    invoke-virtual {v6}, Lpr6;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v7}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    if-ne v8, v2, :cond_8

    :cond_5
    invoke-virtual {v6}, Lpr6;->i()I

    move-result v1

    const/16 v8, 0x438

    if-ne v1, v8, :cond_6

    invoke-virtual {v6}, Lpr6;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move v5, v3

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v14, v7}, Lzq2;->g(I)Z

    move-result v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    if-ne v7, v2, :cond_a

    :cond_9
    invoke-virtual {v6}, Lpr6;->h()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v8, Lme5;->h:Lme5;

    sget-object v5, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->b()Lf73;

    move-result-object v9

    if-eqz v0, :cond_b

    const v0, 0x7f100f56

    goto :goto_3

    :cond_b
    const v0, 0x7f100f50

    :goto_3
    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x28

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v8, Lme5;->j:Lme5;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    const v1, 0x3cad0625

    const v5, 0x7f100f44

    invoke-static {v14, v1, v5, v14, v3}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_4

    :cond_c
    const v1, 0x58f45219

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    move-object v12, v0

    :goto_4
    const/4 v15, 0x6

    const/16 v16, 0x28

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v8, Lme5;->k:Lme5;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v9

    if-lez v2, :cond_d

    const v0, 0x3cad156b

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100f46

    invoke-static {v1, v0, v14}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    move-object v12, v0

    goto :goto_6

    :cond_d
    const v1, 0x58f64219

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    const/4 v15, 0x6

    const/16 v16, 0x28

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v8, Lme5;->n:Lme5;

    invoke-static {}, Lew3;->e()Lf73;

    move-result-object v9

    const/16 v16, 0x38

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    goto :goto_7

    :cond_e
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_7
    return-object v4

    :pswitch_b
    check-cast v0, Lmw3;

    check-cast v6, Ll03;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lvf9;->c(Lmw3;Ll03;Lzq2;I)V

    return-object v4

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v6, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lk03;->a(Ljava/lang/String;Lns4;Lzq2;I)V

    return-object v4

    :pswitch_d
    check-cast v0, [Ln16;

    check-cast v6, Lcq2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    return-object v4

    :pswitch_e
    check-cast v0, Ln16;

    check-cast v6, Lcq2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    return-object v4

    :pswitch_f
    check-cast v0, Ln01;

    check-cast v6, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v6, v1, v2}, Ln01;->j(Lns4;Lzq2;I)V

    return-object v4

    :pswitch_10
    check-cast v0, Le01;

    check-cast v6, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Llt8;->c(Le01;Lns4;Lzq2;I)V

    return-object v4

    :pswitch_11
    check-cast v0, Lc21;

    check-cast v6, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Llc4;->b(Lc21;Lar;Lzq2;I)V

    return-object v4

    :pswitch_12
    check-cast v0, Lqu5;

    check-cast v6, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Llc4;->d(Lqu5;Lar;Lzq2;I)V

    return-object v4

    :pswitch_13
    check-cast v0, Lxw0;

    check-cast v6, Lmw0;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v6, v1, v2}, Lxw0;->a(Lmw0;Lzq2;I)V

    return-object v4

    :pswitch_14
    check-cast v6, Lns4;

    check-cast v0, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    return-object v4

    :pswitch_15
    check-cast v0, La10;

    check-cast v6, Lq48;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lti0;->a(La10;Lq48;Lzq2;I)V

    return-object v4

    :pswitch_16
    check-cast v0, Ljava/util/List;

    check-cast v6, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, La50;->h(Ljava/util/List;Lop2;Lzq2;I)V

    return-object v4

    :pswitch_17
    check-cast v0, La10;

    check-cast v6, Lcr2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lc40;->n(La10;Lcr2;Lzq2;I)V

    return-object v4

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lxi9;->o(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    return-object v4

    :pswitch_19
    check-cast v0, Lf6;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lxi9;->k(Lf6;Ljava/lang/String;Lzq2;I)V

    return-object v4

    :pswitch_1a
    check-cast v0, Lf6;

    check-cast v6, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lxi9;->g(Lf6;Lmp2;Lzq2;I)V

    return-object v4

    :pswitch_1b
    check-cast v0, Ldm;

    check-cast v6, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lgm;->a(Ldm;Ljava/util/List;Lzq2;I)V

    return-object v4

    :pswitch_1c
    check-cast v0, Lrh;

    check-cast v6, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v6, v1, v2}, Lrh;->j(Lns4;Lzq2;I)V

    return-object v4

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
