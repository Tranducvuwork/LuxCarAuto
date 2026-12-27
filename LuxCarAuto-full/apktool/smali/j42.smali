.class public final Lj42;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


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
.method public constructor <init>(Lam1;Lhe7;Lxh6;Lav5;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj42;->b:B

    .line 17
    iput-object p1, p0, Lj42;->f:Ljava/lang/Object;

    iput-object p2, p0, Lj42;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj42;->h:Ljava/lang/Object;

    iput-object p4, p0, Lj42;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lo76;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p7, p0, Lj42;->b:B

    iput-object p1, p0, Lj42;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj42;->f:Ljava/lang/Object;

    iput-object p3, p0, Lj42;->g:Ljava/lang/Object;

    iput-object p4, p0, Lj42;->h:Ljava/lang/Object;

    iput-object p5, p0, Lj42;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lj42;->b:B

    iget-object v3, v0, Lj42;->j:Ljava/lang/Object;

    iget-object v4, v0, Lj42;->h:Ljava/lang/Object;

    iget-object v5, v0, Lj42;->g:Ljava/lang/Object;

    iget-object v6, v0, Lj42;->f:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Lj42;

    move-object v8, v6

    check-cast v8, Lam1;

    move-object v9, v5

    check-cast v9, Lhe7;

    move-object v10, v4

    check-cast v10, Lxh6;

    move-object v11, v3

    check-cast v11, Lav5;

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v12}, Lj42;-><init>(Lam1;Lhe7;Lxh6;Lav5;Lnk1;)V

    iput-object v1, v7, Lj42;->d:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Lj42;

    iget-object v0, v0, Lj42;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lyp2;

    move-object v10, v6

    check-cast v10, Lex4;

    move-object v11, v5

    check-cast v11, Lfu;

    move-object v12, v4

    check-cast v12, Lex4;

    move-object v13, v3

    check-cast v13, Lex4;

    const/4 v15, 0x1

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lj42;-><init>(Lnq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v1, v8, Lj42;->d:Ljava/lang/Object;

    return-object v8

    :pswitch_1
    new-instance v8, Lj42;

    iget-object v0, v0, Lj42;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, La42;

    move-object v10, v6

    check-cast v10, Lz32;

    move-object v11, v5

    check-cast v11, Lmq2;

    move-object v12, v4

    check-cast v12, Lwp2;

    move-object v13, v3

    check-cast v13, Lf80;

    const/4 v15, 0x0

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lj42;-><init>(Lnq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v1, v8, Lj42;->d:Ljava/lang/Object;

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

    iget-byte v0, p0, Lj42;->b:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj42;

    invoke-virtual {p0, v1}, Lj42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj42;

    invoke-virtual {p0, v1}, Lj42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj42;

    invoke-virtual {p0, v1}, Lj42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, v7, Lj42;->b:B

    sget-object v1, Lyr5;->b:Lyr5;

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object v2, v7, Lj42;->h:Ljava/lang/Object;

    iget-object v3, v7, Lj42;->g:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    iget-object v6, v7, Lj42;->j:Ljava/lang/Object;

    const/4 v10, 0x2

    iget-object v11, v7, Lj42;->f:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lam1;

    check-cast v6, Lav5;

    iget-byte v0, v7, Lj42;->c:B

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v7, Lj42;->d:Ljava/lang/Object;

    check-cast v0, Lwe3;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v3, v14

    goto :goto_2

    :cond_0
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_3

    :cond_1
    iget-object v0, v7, Lj42;->e:Ljava/lang/Object;

    check-cast v0, Lq37;

    iget-object v5, v7, Lj42;->d:Ljava/lang/Object;

    check-cast v5, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v7, Lj42;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln97;

    new-instance v0, Lua7;

    invoke-direct {v0, v6, v14, v4}, Lua7;-><init>(Lav5;Lnk1;B)V

    sget-object v12, Ldm1;->d:Ldm1;

    invoke-static {v11, v14, v12, v0, v13}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v5, v7, Lj42;->d:Ljava/lang/Object;

    iput-object v0, v7, Lj42;->e:Ljava/lang/Object;

    iput-byte v13, v7, Lj42;->c:B

    const/4 v12, 0x3

    invoke-static {v5, v7, v12}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_4

    :goto_0
    move-object/from16 v17, v12

    check-cast v17, Lfs5;

    invoke-virtual/range {v17 .. v17}, Lfs5;->a()V

    move-object v15, v3

    check-cast v15, Lhe7;

    sget-object v3, Lab7;->a:Lf52;

    if-eq v15, v3, :cond_3

    move-object/from16 v18, v14

    new-instance v14, La03;

    const/16 v19, 0x1a

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v3, v18

    invoke-static {v11, v0, v14}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    goto :goto_1

    :cond_3
    move-object v3, v14

    :goto_1
    iput-object v0, v7, Lj42;->d:Ljava/lang/Object;

    iput-object v3, v7, Lj42;->e:Ljava/lang/Object;

    iput-byte v10, v7, Lj42;->c:B

    invoke-static {v5, v1, v7}, Lab7;->j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :cond_4
    move-object v8, v9

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v1, Lfs5;

    if-nez v1, :cond_6

    new-instance v1, Lta7;

    invoke-direct {v1, v6, v3, v4}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v11, v0, v1}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lfs5;->a()V

    new-instance v4, Lta7;

    invoke-direct {v4, v6, v3, v13}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v11, v0, v4}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    check-cast v2, Lxh6;

    iget-wide v0, v1, Lfs5;->c:J

    new-instance v3, Lm75;

    invoke-direct {v3, v0, v1}, Lm75;-><init>(J)V

    invoke-virtual {v2, v3}, Lxh6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v8

    :pswitch_0
    check-cast v11, Lex4;

    iget-object v0, v7, Lj42;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    iget-byte v4, v7, Lj42;->c:B

    if-eqz v4, :cond_9

    if-eq v4, v13, :cond_8

    if-ne v4, v10, :cond_7

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_6

    :cond_7
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v0, v7, Lj42;->d:Ljava/lang/Object;

    iput-byte v13, v7, Lj42;->c:B

    invoke-static {v0, v7, v10}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_a

    :goto_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_5
    iput-object v0, v7, Lj42;->d:Ljava/lang/Object;

    iput-byte v10, v7, Lj42;->c:B

    invoke-virtual {v0, v1, v7}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    :cond_a
    move-object v8, v9

    goto :goto_7

    :cond_b
    :goto_6
    check-cast v4, Lxr5;

    iget-object v4, v4, Lxr5;->a:Ljava/util/List;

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

    check-cast v5, Lfs5;

    iget-boolean v5, v5, Lfs5;->d:Z

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_e
    check-cast v3, Lfu;

    check-cast v2, Lex4;

    invoke-static {v3, v2}, Lm29;->b(Lfu;Lex4;)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Lj42;->e:Ljava/lang/Object;

    check-cast v0, Lyp2;

    if-eqz v0, :cond_f

    check-cast v6, Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyb3;

    iget-wide v2, v1, Lyb3;->a:J

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    return-object v8

    :pswitch_1
    iget-byte v0, v7, Lj42;->c:B

    if-eqz v0, :cond_12

    if-eq v0, v13, :cond_11

    if-ne v0, v10, :cond_10

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_9

    :cond_11
    iget-object v0, v7, Lj42;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v7, Lj42;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    iput-object v0, v7, Lj42;->d:Ljava/lang/Object;

    iput-byte v13, v7, Lj42;->c:B

    sget-object v1, Lyr5;->a:Lyr5;

    invoke-static {v0, v4, v1, v7}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_13

    :goto_8
    check-cast v1, Lfs5;

    iget-object v4, v7, Lj42;->e:Ljava/lang/Object;

    check-cast v4, La42;

    check-cast v11, Lz32;

    check-cast v3, Lmq2;

    move-object v5, v2

    check-cast v5, Lwp2;

    check-cast v6, Lf80;

    iput-object v12, v7, Lj42;->d:Ljava/lang/Object;

    iput-byte v10, v7, Lj42;->c:B

    move-object v2, v4

    move-object v4, v3

    move-object v3, v11

    invoke-static/range {v0 .. v7}, Lf89;->t(Ln97;Lfs5;La42;Lz32;Lmq2;Lwp2;Lf80;Lmg0;)Ljava/lang/Object;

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
