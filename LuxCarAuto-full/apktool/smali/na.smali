.class public final Lna;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lw5;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;


# direct methods
.method public synthetic constructor <init>(Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p9, p0, Lna;->a:B

    iput-object p1, p0, Lna;->c:Lw5;

    iput-object p2, p0, Lna;->d:Lex4;

    iput-object p3, p0, Lna;->e:Lex4;

    iput-object p4, p0, Lna;->f:Lex4;

    iput-object p5, p0, Lna;->g:Lex4;

    iput-object p6, p0, Lna;->h:Lex4;

    iput-object p7, p0, Lna;->j:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 11

    iget-byte p1, p0, Lna;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lna;

    iget-object v7, p0, Lna;->j:Lex4;

    const/4 v9, 0x1

    iget-object v1, p0, Lna;->c:Lw5;

    iget-object v2, p0, Lna;->d:Lex4;

    iget-object v3, p0, Lna;->e:Lex4;

    iget-object v4, p0, Lna;->f:Lex4;

    iget-object v5, p0, Lna;->g:Lex4;

    iget-object v6, p0, Lna;->h:Lex4;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lna;-><init>(Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v8, p2

    new-instance v1, Lna;

    move-object v9, v8

    iget-object v8, p0, Lna;->j:Lex4;

    const/4 v10, 0x0

    iget-object v2, p0, Lna;->c:Lw5;

    iget-object v3, p0, Lna;->d:Lex4;

    iget-object v4, p0, Lna;->e:Lex4;

    iget-object v5, p0, Lna;->f:Lex4;

    iget-object v6, p0, Lna;->g:Lex4;

    iget-object v7, p0, Lna;->h:Lex4;

    invoke-direct/range {v1 .. v10}, Lna;-><init>(Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lna;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lna;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lna;

    invoke-virtual {p0, v1}, Lna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lna;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lna;

    invoke-virtual {p0, v1}, Lna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lna;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const-string v3, "network"

    sget-object v4, Lo8;->a:Lo8;

    iget-object v5, v0, Lna;->g:Lex4;

    iget-object v6, v0, Lna;->f:Lex4;

    sget-object v7, Lp8;->a:Lp8;

    iget-object v8, v0, Lna;->d:Lex4;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lbm1;->a:Lbm1;

    const/4 v11, 0x1

    iget-object v12, v0, Lna;->e:Lex4;

    iget-object v13, v0, Lna;->h:Lex4;

    iget-object v14, v0, Lna;->j:Lex4;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lna;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    :goto_0
    move-object v2, v15

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lta;->c:Ldv3;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lna;->b:Z

    iget-object v8, v0, Lna;->c:Lw5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ly4;

    const/4 v11, 0x2

    invoke-direct {v9, v8, v1, v11}, Ly4;-><init>(Lw5;Ljava/lang/String;B)V

    invoke-virtual {v8, v9, v0}, Lw5;->d(Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v2, v10

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v0, Lq8;

    invoke-static {v0, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lta;->c:Ldv3;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lst;->a:Lst;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f100055

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    instance-of v1, v0, Ln8;

    if-eqz v1, :cond_5

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->a:Ljava/lang/String;

    invoke-static {v0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_0

    :goto_2
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lna;->b:Z

    if-eqz v1, :cond_8

    if-ne v1, v11, :cond_7

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_7
    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    :goto_3
    move-object v2, v15

    goto/16 :goto_a

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {v8}, Lta;->h(Lex4;)Z

    move-result v1

    const-string v9, ""

    if-eqz v1, :cond_9

    move-object/from16 v19, v9

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_4
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_5

    :cond_a
    move-object/from16 v20, v9

    :goto_5
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iput-boolean v11, v0, Lna;->b:Z

    iget-object v1, v0, Lna;->c:Lw5;

    iget-object v5, v1, Lw5;->e:Le16;

    iget-object v5, v5, Le16;->a:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lua;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v5, v15

    :goto_6
    if-nez v5, :cond_c

    move-object/from16 v18, v9

    goto :goto_7

    :cond_c
    move-object/from16 v18, v5

    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    new-instance v0, Ln8;

    const-string v1, "unauthorized"

    invoke-direct {v0, v1}, Ln8;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    new-instance v16, Lb5;

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    invoke-virtual {v5, v1, v0}, Lw5;->d(Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v10, :cond_e

    move-object v2, v10

    goto :goto_a

    :cond_e
    :goto_9
    check-cast v0, Lq8;

    invoke-static {v0, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Lta;->c:Ldv3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    instance-of v1, v0, Ln8;

    if-eqz v1, :cond_10

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->a:Ljava/lang/String;

    invoke-static {v0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_3

    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
