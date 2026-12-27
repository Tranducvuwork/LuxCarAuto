.class public final synthetic Lmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lmy;->a:B

    iput p2, p0, Lmy;->b:I

    iput-object p4, p0, Lmy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILly4;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lmy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmy;->b:I

    iput-object p2, p0, Lmy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhw;II)V
    .locals 0

    .line 13
    const/4 p3, 0x2

    iput-byte p3, p0, Lmy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy;->c:Ljava/lang/Object;

    iput p2, p0, Lmy;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lmy;->a:B

    iput-object p1, p0, Lmy;->c:Ljava/lang/Object;

    iput p2, p0, Lmy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmy;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x1

    iget v6, v0, Lmy;->b:I

    iget-object v0, v0, Lmy;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v5

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lvm5;->i(ILzq2;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, La99;->d(ILjava/util/ArrayList;Lzq2;I)V

    return-object v4

    :pswitch_1
    check-cast v0, Lye5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lye5;->b:Lxe5;

    iget-object v0, v0, Lxe5;->a:Ltf;

    invoke-virtual {v0, v6}, Ltf;->i(I)Lbe3;

    move-result-object v0

    iget v2, v0, Lbe3;->a:I

    sub-int/2addr v6, v2

    iget-object v0, v0, Lbe3;->c:Lep3;

    check-cast v0, Lue5;

    iget-object v0, v0, Lue5;->b:Lfq2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lbf5;->a:Lbf5;

    invoke-interface {v0, v5, v2, v1, v3}, Lfq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1
    return-object v4

    :pswitch_2
    check-cast v0, Lly4;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x41900000    # 18.0f

    if-ne v6, v0, :cond_3

    const v0, -0x624fc91b

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->e()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->a:Lf73;

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    :goto_3
    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_3
    const v0, -0x624fc212

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v12, v0}, Lth9;->a(Lzq2;Lns4;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_4
    return-object v4

    :pswitch_3
    check-cast v0, Lqq3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lqq3;->b:Lpq3;

    iget-object v2, v2, Lpq3;->a:Ltf;

    invoke-virtual {v2, v6}, Ltf;->i(I)Lbe3;

    move-result-object v2

    iget v5, v2, Lbe3;->a:I

    sub-int/2addr v6, v5

    iget-object v2, v2, Lbe3;->c:Lep3;

    check-cast v2, Lnq3;

    iget-object v2, v2, Lnq3;->c:Lsc1;

    iget-object v0, v0, Lqq3;->c:Lvo3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v5, v1, v3}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v4

    :pswitch_4
    check-cast v0, Lvn3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_7

    move v3, v5

    :cond_7
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lvn3;->b:Lun3;

    iget-object v0, v0, Lun3;->b:Ltf;

    invoke-virtual {v0, v6}, Ltf;->i(I)Lbe3;

    move-result-object v0

    iget v2, v0, Lbe3;->a:I

    sub-int/2addr v6, v2

    iget-object v0, v0, Lbe3;->c:Lep3;

    check-cast v0, Lsn3;

    iget-object v0, v0, Lsn3;->d:Lsc1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lwn3;->a:Lwn3;

    invoke-virtual {v0, v5, v2, v1, v3}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_7
    return-object v4

    :pswitch_5
    move-object v9, v0

    check-cast v9, Lap4;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_9

    move v1, v5

    goto :goto_8

    :cond_9
    move v1, v3

    :goto_8
    and-int/2addr v0, v5

    invoke-virtual {v13, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, Lme5;->f:Lme5;

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v8

    const/4 v14, 0x6

    const/16 v15, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v7, Lme5;->g:Lme5;

    sget-object v0, Lew3;->j:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lf73;

    invoke-static/range {v7 .. v15}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    move v1, v6

    sget-object v6, Lme5;->l:Lme5;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v7

    if-lez v1, :cond_a

    const v0, -0x7dee0ac6

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100f57

    invoke-static {v1, v0, v13}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    :goto_9
    move-object v10, v0

    move-object v12, v13

    goto :goto_a

    :cond_a
    const v0, -0x3fd28d50

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    const v13, 0x30006

    const/16 v14, 0x8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v6 .. v14}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    goto :goto_b

    :cond_b
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_b
    return-object v4

    :pswitch_6
    move v1, v6

    check-cast v0, Lmc4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lyc9;->c(Lmc4;Lzq2;I)V

    return-object v4

    :pswitch_7
    move v1, v6

    check-cast v0, Lh22;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lea9;->i(Lh22;Lzq2;I)V

    return-object v4

    :pswitch_8
    move v1, v6

    check-cast v0, Lj22;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lea9;->n(Lj22;Lzq2;I)V

    return-object v4

    :pswitch_9
    move v1, v6

    check-cast v0, Lhw;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lg51;->e(Lhw;ILzq2;I)V

    return-object v4

    :pswitch_a
    move v1, v6

    check-cast v0, Lnj0;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lp70;->z(Lnj0;Lzq2;I)V

    return-object v4

    :pswitch_b
    move v1, v6

    check-cast v0, Lmp2;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lxi9;->u(ILmp2;Lzq2;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
