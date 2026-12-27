.class public final synthetic Lcc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luk6;

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(Luk6;Lyd1;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lcc1;->a:B

    iput-object p1, p0, Lcc1;->b:Luk6;

    iput-object p2, p0, Lcc1;->c:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Luk6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc1;->c:Lyd1;

    iput-object p2, p0, Lcc1;->b:Luk6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcc1;->a:B

    const/16 v2, 0x31

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lcc1;->b:Luk6;

    iget-object v0, v0, Lcc1;->c:Lyd1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v13, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Luk6;->j()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Luk6;->j:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Luk6;->i()Luj6;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v15

    goto :goto_1

    :cond_1
    iget-object v1, v0, Luj6;->a:Ltj6;

    iget-object v0, v0, Luj6;->b:Ltj6;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_e

    const v0, 0x47ad0283

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v4}, Luk6;->i()Luj6;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x520cb222

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    move v0, v6

    goto/16 :goto_7

    :cond_2
    const v1, -0x520cb221

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    const v1, 0x47ad087b

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v6

    :goto_2
    if-ge v5, v2, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13, v7}, Lir2;->j(Z)Z

    move-result v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v8, :cond_3

    if-ne v9, v10, :cond_4

    :cond_3
    new-instance v9, Ltk6;

    invoke-direct {v9, v7, v4}, Ltk6;-><init>(ZLuk6;)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Led7;

    invoke-virtual {v13, v7}, Lir2;->j(Z)Z

    move-result v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    if-ne v11, v10, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    new-instance v8, Lwj6;

    invoke-direct {v8, v4, v6}, Lwj6;-><init>(Luk6;B)V

    :goto_3
    move-object v11, v8

    goto :goto_4

    :cond_6
    new-instance v8, Lwj6;

    invoke-direct {v8, v4, v15}, Lwj6;-><init>(Luk6;B)V

    goto :goto_3

    :goto_4
    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lwp2;

    if-eqz v7, :cond_8

    iget-object v8, v0, Luj6;->a:Ltj6;

    iget-object v8, v8, Ltj6;->a:Ly66;

    goto :goto_5

    :cond_8
    iget-object v8, v0, Luj6;->b:Ltj6;

    iget-object v8, v8, Ltj6;->a:Ly66;

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v4}, Luk6;->i()Luj6;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v14, v14, Luj6;->a:Ltj6;

    invoke-virtual {v4, v14}, Luk6;->c(Ltj6;)Lbu4;

    move-result-object v12

    if-eqz v12, :cond_a

    iget v14, v14, Ltj6;->b:I

    iget-object v12, v12, Lbu4;->c:Lck6;

    invoke-virtual {v12}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpf7;

    if-eqz v12, :cond_a

    invoke-static {v12, v14}, Lfq8;->i(Lpf7;I)F

    move-result v12

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Luk6;->i()Luj6;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v12, v12, Luj6;->b:Ltj6;

    invoke-virtual {v4, v12}, Luk6;->c(Ltj6;)Lbu4;

    move-result-object v14

    if-eqz v14, :cond_a

    iget v12, v12, Ltj6;->b:I

    iget-object v14, v14, Lbu4;->c:Lck6;

    invoke-virtual {v14}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpf7;

    if-eqz v14, :cond_a

    invoke-static {v14, v12}, Lfq8;->i(Lpf7;I)F

    move-result v12

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    :goto_6
    move v14, v5

    new-instance v5, Lbk6;

    invoke-direct {v5, v11}, Lbk6;-><init>(Lwp2;)V

    move v11, v7

    move-object v7, v8

    iget-boolean v8, v0, Luj6;->c:Z

    invoke-virtual {v13, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_b

    if-ne v15, v10, :cond_c

    :cond_b
    new-instance v15, Lak6;

    invoke-direct {v15, v9, v6}, Lak6;-><init>(Led7;B)V

    invoke-virtual {v13, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v9, v15}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v9

    move v10, v14

    const/4 v14, 0x0

    move/from16 v16, v6

    move v15, v10

    move v6, v11

    move v11, v12

    move-object v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 p1, v0

    move/from16 v0, v16

    invoke-static/range {v5 .. v14}, Lgd9;->b(Lr75;ZLy66;ZJFLlr4;Lir2;I)V

    add-int/lit8 v5, v15, 0x1

    move v6, v0

    const/4 v15, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_d
    move v0, v6

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_e
    move v0, v6

    const v1, -0x51ee952e

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, Lir2;->X()V

    :goto_8
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v4, v0, v1, v2}, Lm39;->a(Luk6;Lyd1;Lir2;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v4, v0, v1, v2}, Lo19;->a(Luk6;Lyd1;Lir2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
