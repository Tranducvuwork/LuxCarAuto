.class public final synthetic Lab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn6;

.field public final synthetic c:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lhn6;Lsc1;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lab1;->a:B

    iput-object p1, p0, Lab1;->b:Lhn6;

    iput-object p2, p0, Lab1;->c:Lsc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc1;Lhn6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lab1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab1;->c:Lsc1;

    iput-object p2, p0, Lab1;->b:Lhn6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lab1;->a:B

    const/16 v2, 0x31

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lab1;->b:Lhn6;

    iget-object v0, v0, Lab1;->c:Lsc1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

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

    invoke-virtual {v13, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lhn6;->j()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lhn6;->j:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lhn6;->i()Lim6;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v15

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lim6;->a:Lhm6;

    iget-object v0, v0, Lim6;->b:Lhm6;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_e

    const v0, 0x47ad0283

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lhn6;->i()Lim6;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x520cb222

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    move v0, v6

    goto/16 :goto_7

    :cond_2
    const v1, -0x520cb221

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    const v1, 0x47ad087b

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-virtual {v13, v7}, Lzq2;->j(Z)Z

    move-result v8

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v8, :cond_3

    if-ne v9, v10, :cond_4

    :cond_3
    new-instance v9, Lgn6;

    invoke-direct {v9, v7, v4}, Lgn6;-><init>(ZLhn6;)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lbh7;

    invoke-virtual {v13, v7}, Lzq2;->j(Z)Z

    move-result v8

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    if-ne v11, v10, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    new-instance v8, Lkm6;

    invoke-direct {v8, v4, v6}, Lkm6;-><init>(Lhn6;B)V

    :goto_3
    move-object v11, v8

    goto :goto_4

    :cond_6
    new-instance v8, Lkm6;

    invoke-direct {v8, v4, v15}, Lkm6;-><init>(Lhn6;B)V

    goto :goto_3

    :goto_4
    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lmp2;

    if-eqz v7, :cond_8

    iget-object v8, v0, Lim6;->a:Lhm6;

    iget-object v8, v8, Lhm6;->a:Ly96;

    goto :goto_5

    :cond_8
    iget-object v8, v0, Lim6;->b:Lhm6;

    iget-object v8, v8, Lhm6;->a:Ly96;

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lhn6;->i()Lim6;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v14, v14, Lim6;->a:Lhm6;

    invoke-virtual {v4, v14}, Lhn6;->c(Lhm6;)Lgv4;

    move-result-object v12

    if-eqz v12, :cond_a

    iget v14, v14, Lhm6;->b:I

    iget-object v12, v12, Lgv4;->c:Lqm6;

    invoke-virtual {v12}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqj7;

    if-eqz v12, :cond_a

    invoke-static {v12, v14}, Lnn8;->d(Lqj7;I)F

    move-result v12

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lhn6;->i()Lim6;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v12, v12, Lim6;->b:Lhm6;

    invoke-virtual {v4, v12}, Lhn6;->c(Lhm6;)Lgv4;

    move-result-object v14

    if-eqz v14, :cond_a

    iget v12, v12, Lhm6;->b:I

    iget-object v14, v14, Lgv4;->c:Lqm6;

    invoke-virtual {v14}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqj7;

    if-eqz v14, :cond_a

    invoke-static {v14, v12}, Lnn8;->d(Lqj7;I)F

    move-result v12

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    :goto_6
    move v14, v5

    new-instance v5, Lpm6;

    invoke-direct {v5, v11}, Lpm6;-><init>(Lmp2;)V

    move v11, v7

    move-object v7, v8

    iget-boolean v8, v0, Lim6;->c:Z

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_b

    if-ne v15, v10, :cond_c

    :cond_b
    new-instance v15, Lom6;

    invoke-direct {v15, v9, v6}, Lom6;-><init>(Lbh7;B)V

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v9, v15}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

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

    invoke-static/range {v5 .. v14}, Leh9;->b(La95;ZLy96;ZJFLns4;Lzq2;I)V

    add-int/lit8 v5, v15, 0x1

    move v6, v0

    const/4 v15, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_d
    move v0, v6

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    move v0, v6

    const v1, -0x51ee952e

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_8
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v4, v0, v1, v2}, Ll69;->a(Lhn6;Lsc1;Lzq2;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v4, v0, v1, v2}, Le49;->a(Lhn6;Lsc1;Lzq2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
