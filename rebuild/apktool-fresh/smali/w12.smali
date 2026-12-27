.class public final synthetic Lw12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr70;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw12;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lw12;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lw12;->a:B

    iput-boolean p1, p0, Lw12;->b:Z

    iput-object p2, p0, Lw12;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw12;->a:B

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lks4;->b:Lks4;

    sget-object v4, Lmu7;->a:Lmu7;

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lw12;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lw12;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3, v0, v2, v7}, Lvs5;->i(Ljava/lang/String;FZLzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_1
    return-object v4

    :pswitch_0
    check-cast v8, Lej5;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v5, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v14, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v0, :cond_3

    const v1, -0x5a42dded

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-static {v7, v14}, Loj5;->a(ILzq2;)V

    :goto_3
    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_3
    const v1, 0x11e7a1c2

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    const v2, -0x4c515ca7

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v14, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v5, v8, Lej5;->l:Ljl4;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    iget-object v5, v5, Ljl4;->b:Ljava/lang/Object;

    check-cast v5, Lsv2;

    goto :goto_4

    :cond_4
    move-object v5, v9

    :goto_4
    instance-of v10, v5, Lrv2;

    if-eqz v10, :cond_5

    check-cast v5, Lrv2;

    iget-object v2, v5, Lrv2;->b:Ljava/util/List;

    goto :goto_5

    :cond_5
    instance-of v5, v5, Lqv2;

    if-eqz v5, :cond_9

    new-instance v5, Lkr4;

    const v10, 0x7f100b89

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xe

    invoke-direct {v5, v10, v9, v7, v11}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v10, Lkr4;

    const v11, 0x7f100b8c

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v12, 0x8

    invoke-direct {v10, v2, v11, v6, v12}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v10}, [Lkr4;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v7

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkr4;

    iget-boolean v11, v11, Lkr4;->c:Z

    if-nez v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_6
    const/4 v10, -0x1

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gez v10, :cond_8

    move-object v5, v9

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x2

    new-array v9, v9, [Lkr4;

    add-int/lit8 v10, v5, -0x1

    invoke-static {v2, v10}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v9, v6

    invoke-static {v9}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_9
    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    if-nez v9, :cond_a

    const v1, 0x11e7a1c1

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    :goto_7
    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-static {v9, v14, v7}, Loj5;->h(Ljava/util/List;Lzq2;I)V

    goto :goto_7

    :goto_8
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v14, v1}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v1, v8, Lej5;->e:Lmp2;

    if-eqz v1, :cond_e

    const v2, -0x5a42c976

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    if-eqz v0, :cond_b

    const v0, 0x7f100ce8

    goto :goto_9

    :cond_b
    const v0, 0x7f100ce9

    :goto_9
    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, Lzf4;

    const/4 v0, 0x7

    invoke-direct {v2, v8, v1, v0}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v2

    check-cast v13, Lmp2;

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_e
    const v0, 0x11ec72fa

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_a
    return-object v4

    :pswitch_1
    check-cast v8, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v5, :cond_10

    move v1, v6

    goto :goto_b

    :cond_10
    move v1, v7

    :goto_b
    and-int/2addr v10, v6

    invoke-virtual {v9, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v2, v3, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static {v1, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    if-eqz v0, :cond_11

    const-wide v2, 0xff1c1c1eL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    goto :goto_c

    :cond_11
    iget-wide v2, v8, Lpa4;->b:J

    :goto_c
    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v9, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_d

    :cond_12
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_d
    return-object v4

    :pswitch_2
    move-object v10, v8

    check-cast v10, Lr70;

    move-object/from16 v1, p1

    check-cast v1, Lnj0;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_13

    move v1, v6

    goto :goto_e

    :cond_13
    move v1, v7

    :goto_e
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v11

    if-eqz v0, :cond_14

    const v0, 0x7f40a5c

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    sget-wide v0, Lvm5;->a:J

    :goto_f
    move-wide v12, v0

    goto :goto_10

    :cond_14
    const v0, 0x7f4110b

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_10
    const-wide/16 v17, 0x0

    const/16 v20, 0x6c30

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const/16 v16, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v20}, Luv;->a(Lr70;Lns4;JFFIJLzq2;I)V

    goto :goto_11

    :cond_15
    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_11
    return-object v4

    :pswitch_3
    move-object v9, v8

    check-cast v9, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v5, :cond_16

    move v7, v6

    :cond_16
    and-int/2addr v2, v6

    invoke-virtual {v10, v2, v7}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x7f100710

    invoke-static {v2, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Luf5;

    invoke-direct {v3, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f100711

    invoke-static {v2, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Luf5;

    invoke-direct {v5, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_12
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
