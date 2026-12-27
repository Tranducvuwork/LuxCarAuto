.class public final Ly32;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p7, p0, Ly32;->b:B

    iput-object p1, p0, Ly32;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly32;->f:Ljava/lang/Object;

    iput-object p3, p0, Ly32;->g:Ljava/lang/Object;

    iput-object p4, p0, Ly32;->h:Ljava/lang/Object;

    iput-object p5, p0, Ly32;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Loa6;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Llk1;Lgi7;Lhf7;Lby5;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly32;->b:B

    .line 17
    iput-object p1, p0, Ly32;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly32;->g:Ljava/lang/Object;

    iput-object p3, p0, Ly32;->h:Ljava/lang/Object;

    iput-object p4, p0, Ly32;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ly32;->b:B

    iget-object v3, v0, Ly32;->j:Ljava/lang/Object;

    iget-object v4, v0, Ly32;->h:Ljava/lang/Object;

    iget-object v5, v0, Ly32;->g:Ljava/lang/Object;

    iget-object v6, v0, Ly32;->f:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Ly32;

    move-object v8, v6

    check-cast v8, Llk1;

    move-object v9, v5

    check-cast v9, Lgi7;

    move-object v10, v4

    check-cast v10, Lhf7;

    move-object v11, v3

    check-cast v11, Lby5;

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v12}, Ly32;-><init>(Llk1;Lgi7;Lhf7;Lby5;Lyi1;)V

    iput-object v1, v7, Ly32;->d:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Ly32;

    iget-object v0, v0, Ly32;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lop2;

    move-object v10, v6

    check-cast v10, Lly4;

    move-object v11, v5

    check-cast v11, Lar;

    move-object v12, v4

    check-cast v12, Lly4;

    move-object v13, v3

    check-cast v13, Lly4;

    const/4 v15, 0x1

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Ly32;-><init>(Ldq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v1, v8, Ly32;->d:Ljava/lang/Object;

    return-object v8

    :pswitch_1
    new-instance v8, Ly32;

    iget-object v0, v0, Ly32;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljf1;

    move-object v10, v6

    check-cast v10, Lf80;

    move-object v11, v5

    check-cast v11, Lcq2;

    move-object v12, v4

    check-cast v12, Lmp2;

    move-object v13, v3

    check-cast v13, Lay;

    const/4 v15, 0x0

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Ly32;-><init>(Ldq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v1, v8, Ly32;->d:Ljava/lang/Object;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly32;->b:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly32;

    invoke-virtual {p0, v1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly32;

    invoke-virtual {p0, v1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly32;

    invoke-virtual {p0, v1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget-byte v0, v7, Ly32;->b:B

    sget-object v1, Lxu5;->b:Lxu5;

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v2, v7, Ly32;->h:Ljava/lang/Object;

    iget-object v3, v7, Ly32;->g:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lmk1;->a:Lmk1;

    iget-object v6, v7, Ly32;->j:Ljava/lang/Object;

    const/4 v10, 0x2

    iget-object v11, v7, Ly32;->f:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v11, Llk1;

    check-cast v6, Lby5;

    iget-byte v0, v7, Ly32;->c:B

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v7, Ly32;->d:Ljava/lang/Object;

    check-cast v0, Ltf3;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v3, v14

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_3

    :cond_1
    iget-object v0, v7, Ly32;->e:Ljava/lang/Object;

    check-cast v0, Ly67;

    iget-object v5, v7, Ly32;->d:Ljava/lang/Object;

    check-cast v5, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v7, Ly32;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Luc7;

    new-instance v0, Lde7;

    invoke-direct {v0, v6, v14, v4}, Lde7;-><init>(Lby5;Lyi1;B)V

    sget-object v12, Lok1;->d:Lok1;

    invoke-static {v11, v14, v12, v0, v13}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v5, v7, Ly32;->d:Ljava/lang/Object;

    iput-object v0, v7, Ly32;->e:Ljava/lang/Object;

    iput-byte v13, v7, Ly32;->c:B

    const/4 v12, 0x3

    invoke-static {v5, v7, v12}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_4

    :goto_0
    move-object/from16 v17, v12

    check-cast v17, Lev5;

    invoke-virtual/range {v17 .. v17}, Lev5;->a()V

    move-object v15, v3

    check-cast v15, Lgi7;

    sget-object v3, Lje7;->a:Lu42;

    if-eq v15, v3, :cond_3

    move-object/from16 v18, v14

    new-instance v14, Lzt2;

    const/16 v19, 0x1c

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v3, v18

    invoke-static {v11, v0, v14}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    goto :goto_1

    :cond_3
    move-object v3, v14

    :goto_1
    iput-object v0, v7, Ly32;->d:Ljava/lang/Object;

    iput-object v3, v7, Ly32;->e:Ljava/lang/Object;

    iput-byte v10, v7, Ly32;->c:B

    invoke-static {v5, v1, v7}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :cond_4
    move-object v8, v9

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v1, Lev5;

    if-nez v1, :cond_6

    new-instance v1, Lce7;

    invoke-direct {v1, v6, v3, v4}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v11, v0, v1}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lev5;->a()V

    new-instance v4, Lce7;

    invoke-direct {v4, v6, v3, v13}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v11, v0, v4}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    check-cast v2, Lhf7;

    iget-wide v0, v1, Lev5;->c:J

    new-instance v3, Lv85;

    invoke-direct {v3, v0, v1}, Lv85;-><init>(J)V

    invoke-virtual {v2, v3}, Lhf7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v8

    :pswitch_0
    check-cast v11, Lly4;

    iget-object v0, v7, Ly32;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-byte v4, v7, Ly32;->c:B

    if-eqz v4, :cond_9

    if-eq v4, v13, :cond_8

    if-ne v4, v10, :cond_7

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v0, v7, Ly32;->d:Ljava/lang/Object;

    iput-byte v13, v7, Ly32;->c:B

    invoke-static {v0, v7, v10}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_a

    :goto_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_5
    iput-object v0, v7, Ly32;->d:Ljava/lang/Object;

    iput-byte v10, v7, Ly32;->c:B

    invoke-virtual {v0, v1, v7}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    :cond_a
    move-object v8, v9

    goto :goto_7

    :cond_b
    :goto_6
    check-cast v4, Lwu5;

    iget-object v4, v4, Lwu5;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    iget-boolean v5, v5, Lev5;->d:Z

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_e
    check-cast v3, Lar;

    check-cast v2, Lly4;

    invoke-static {v3, v2}, Lw29;->b(Lar;Lly4;)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Ly32;->e:Ljava/lang/Object;

    check-cast v0, Lop2;

    if-eqz v0, :cond_f

    check-cast v6, Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc3;

    iget-wide v2, v1, Lvc3;->a:J

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    return-object v8

    :pswitch_1
    iget-byte v0, v7, Ly32;->c:B

    if-eqz v0, :cond_12

    if-eq v0, v13, :cond_11

    if-ne v0, v10, :cond_10

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_9

    :cond_11
    iget-object v0, v7, Ly32;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v7, Ly32;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iput-object v0, v7, Ly32;->d:Ljava/lang/Object;

    iput-byte v13, v7, Ly32;->c:B

    sget-object v1, Lxu5;->a:Lxu5;

    invoke-static {v0, v4, v1, v7}, Lje7;->a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_13

    :goto_8
    check-cast v1, Lev5;

    iget-object v4, v7, Ly32;->e:Ljava/lang/Object;

    check-cast v4, Ljf1;

    check-cast v11, Lf80;

    check-cast v3, Lcq2;

    move-object v5, v2

    check-cast v5, Lmp2;

    check-cast v6, Lay;

    iput-object v12, v7, Ly32;->d:Ljava/lang/Object;

    iput-byte v10, v7, Ly32;->c:B

    move-object v2, v4

    move-object v4, v3

    move-object v3, v11

    invoke-static/range {v0 .. v7}, Lwa9;->x(Luc7;Lev5;Ljf1;Lf80;Lcq2;Lmp2;Lay;Lad0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    :cond_13
    move-object v8, v9

    :cond_14
    :goto_9
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
