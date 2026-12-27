.class public final Lv7;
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


# direct methods
.method public synthetic constructor <init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p6, p0, Lv7;->a:B

    iput-object p1, p0, Lv7;->c:Lw5;

    iput-object p2, p0, Lv7;->d:Lex4;

    iput-object p3, p0, Lv7;->e:Lex4;

    iput-object p4, p0, Lv7;->f:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    iget-byte p1, p0, Lv7;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lv7;

    iget-object v4, p0, Lv7;->f:Lex4;

    const/4 v6, 0x3

    iget-object v1, p0, Lv7;->c:Lw5;

    iget-object v2, p0, Lv7;->d:Lex4;

    iget-object v3, p0, Lv7;->e:Lex4;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lv7;

    iget-object v5, p0, Lv7;->f:Lex4;

    const/4 v7, 0x2

    iget-object v2, p0, Lv7;->c:Lw5;

    iget-object v3, p0, Lv7;->d:Lex4;

    iget-object v4, p0, Lv7;->e:Lex4;

    invoke-direct/range {v1 .. v7}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v1, Lv7;

    iget-object v5, p0, Lv7;->f:Lex4;

    const/4 v7, 0x1

    iget-object v2, p0, Lv7;->c:Lw5;

    iget-object v3, p0, Lv7;->d:Lex4;

    iget-object v4, p0, Lv7;->e:Lex4;

    invoke-direct/range {v1 .. v7}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    new-instance v1, Lv7;

    iget-object v5, p0, Lv7;->f:Lex4;

    const/4 v7, 0x0

    iget-object v2, p0, Lv7;->c:Lw5;

    iget-object v3, p0, Lv7;->d:Lex4;

    iget-object v4, p0, Lv7;->e:Lex4;

    invoke-direct/range {v1 .. v7}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv7;

    invoke-virtual {p0, v1}, Lv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv7;

    invoke-virtual {p0, v1}, Lv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv7;

    invoke-virtual {p0, v1}, Lv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv7;

    invoke-virtual {p0, v1}, Lv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv7;->a:B

    const v2, 0x7f10002e

    const-string v3, "network"

    sget-object v4, Lo8;->a:Lo8;

    const-string v5, ""

    sget-object v6, Lp8;->a:Lp8;

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v8, v0, Lv7;->c:Lw5;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lbm1;->a:Lbm1;

    const/4 v11, 0x1

    iget-object v12, v0, Lv7;->e:Lex4;

    iget-object v13, v0, Lv7;->f:Lex4;

    const/4 v14, 0x0

    iget-object v15, v0, Lv7;->d:Lex4;

    const/16 v16, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lv7;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v7, v16

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lta;->c:Ldv3;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lv7;->b:Z

    invoke-virtual {v8, v1, v0}, Lw5;->a(Ljava/lang/String;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v7, v10

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v0, Lq8;

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lta;->c:Ldv3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lst;->a:Lst;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Ln8;

    if-eqz v1, :cond_4

    sget-object v1, Lta;->c:Ldv3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->a:Ljava/lang/String;

    invoke-static {v0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lta;->c:Ldv3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lbn1;->a()V

    goto :goto_0

    :goto_2
    return-object v7

    :pswitch_0
    iget-boolean v1, v0, Lv7;->b:Z

    if-eqz v1, :cond_7

    if-ne v1, v11, :cond_6

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_6
    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    :goto_3
    move-object/from16 v7, v16

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lb8;->c:Ljava/util/List;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lv7;->b:Z

    invoke-virtual {v8, v1, v0}, Lw5;->c(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    move-object v7, v10

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v0, Lq8;

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lb8;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1000d0

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of v1, v0, Ln8;

    if-eqz v1, :cond_a

    sget-object v1, Lb8;->c:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->a:Ljava/lang/String;

    invoke-static {v0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lb8;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {}, Lbn1;->a()V

    goto :goto_3

    :goto_5
    return-object v7

    :pswitch_1
    iget-boolean v1, v0, Lv7;->b:Z

    if-eqz v1, :cond_d

    if-ne v1, v11, :cond_c

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    move-object/from16 v7, v16

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lb8;->c:Ljava/util/List;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lv7;->b:Z

    invoke-virtual {v8, v1, v0}, Lw5;->b(Ljava/lang/String;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    move-object v7, v10

    goto :goto_9

    :cond_e
    :goto_6
    iget-object v0, v8, Lw5;->i:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch5;

    const v1, 0x7f10005d

    if-nez v0, :cond_10

    sget-object v0, Lst;->a:Lst;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_f
    :goto_7
    move-object/from16 v2, v16

    goto :goto_8

    :cond_10
    iget-object v2, v0, Lch5;->p:Ljava/lang/String;

    iget-object v0, v0, Lch5;->o:Liu;

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, Lst;->a:Lst;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_12
    :goto_8
    sget-object v0, Lb8;->c:Ljava/util/List;

    invoke-interface {v12, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v7

    :pswitch_2
    iget-boolean v1, v0, Lv7;->b:Z

    if-eqz v1, :cond_14

    if-ne v1, v11, :cond_13

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_13
    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    :goto_a
    move-object/from16 v7, v16

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lb8;->c:Ljava/util/List;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lv7;->b:Z

    invoke-virtual {v8, v1, v0}, Lw5;->a(Ljava/lang/String;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    move-object v7, v10

    goto :goto_c

    :cond_15
    :goto_b
    check-cast v0, Lq8;

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, Lb8;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lst;->a:Lst;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    instance-of v1, v0, Ln8;

    if-eqz v1, :cond_17

    sget-object v1, Lb8;->c:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->a:Ljava/lang/String;

    invoke-static {v0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lb8;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static {}, Lbn1;->a()V

    goto :goto_a

    :goto_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
