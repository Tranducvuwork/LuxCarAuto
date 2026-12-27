.class public final Ldt0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Ldt0;->a:B

    iput-object p1, p0, Ldt0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Ldt0;->a:B

    iget-object p0, p0, Ldt0;->d:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldt0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Ldt0;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldt0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Ldt0;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ldt0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Ldt0;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ldt0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Ldt0;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ldt0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Ldt0;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ldt0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Ldt0;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldt0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldt0;

    invoke-virtual {p0, v1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldt0;

    invoke-virtual {p0, v1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldt0;

    invoke-virtual {p0, v1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldt0;

    invoke-virtual {p0, v1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldt0;

    invoke-virtual {p0, v1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldt0;

    invoke-virtual {p0, v1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldt0;->a:B

    const/4 v2, 0x0

    sget-object v3, Lq82;->a:Lq82;

    iget-object v4, v0, Ldt0;->d:Ljava/lang/String;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-boolean v1, v0, Ldt0;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lti8;->a:Lti8;

    iput-object v8, v0, Ldt0;->c:Ljava/lang/Object;

    iput-boolean v7, v0, Ldt0;->b:Z

    invoke-virtual {v1, v4, v0}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    :goto_0
    check-cast v0, Lk97;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    new-instance v6, Lqa6;

    invoke-direct {v6, v0}, Lqa6;-><init>(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-object v6

    :pswitch_0
    iget-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-boolean v1, v0, Ldt0;->b:Z

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lti8;->a:Lti8;

    iput-object v8, v0, Ldt0;->c:Ljava/lang/Object;

    iput-boolean v7, v0, Ldt0;->b:Z

    sget-object v2, Lsh8;->b:Lsh8;

    invoke-virtual {v1, v4, v2, v0}, Lti8;->x(Ljava/lang/String;Lsh8;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_3
    check-cast v0, Lne5;

    iget-object v0, v0, Lne5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lez7;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v1, Lpa6;

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    move-object v6, v3

    :cond_8
    :goto_5
    return-object v6

    :pswitch_1
    iget-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-boolean v1, v0, Ldt0;->b:Z

    iget-object v10, v0, Ldt0;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_9

    :try_start_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v0, p1

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto/16 :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->s()Luf5;

    move-result-object v1

    iget-object v3, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :try_start_5
    sget-object v1, Lea4;->a:Lea4;

    iput-object v8, v0, Ldt0;->c:Ljava/lang/Object;

    iput-boolean v7, v0, Ldt0;->b:Z

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v9, Lba4;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lba4;-><init>(Ljava/lang/String;DDLyi1;)V

    invoke-static {v1, v9, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_10

    :goto_6
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_b

    move-object v8, v0

    :cond_b
    check-cast v8, Ljava/util/List;

    sget-object v0, Lw44;->a:Lw44;

    sget-object v0, Lw44;->d:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lw44;->f:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-nez v8, :cond_c

    sget-object v0, Lw44;->h:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lw44;->g:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_e

    invoke-static {v8}, Lw44;->K(Ljava/util/List;)V

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx94;

    invoke-static {v0}, Lw44;->G(Lx94;)V

    goto :goto_8

    :cond_e
    invoke-static {v8}, Lw44;->K(Ljava/util/List;)V

    sget-object v0, Lw44;->c:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    sget-object v6, Lmu7;->a:Lmu7;

    :cond_10
    :goto_9
    return-object v6

    :pswitch_2
    iget-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, v0, Ldt0;->b:Z

    if-eqz v2, :cond_12

    if-ne v2, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_11
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lti8;->a:Lti8;

    iput-object v8, v0, Ldt0;->c:Ljava/lang/Object;

    iput-boolean v7, v0, Ldt0;->b:Z

    invoke-virtual {v2, v1, v4, v0}, Lti8;->A(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    move-object v0, v6

    :cond_13
    :goto_a
    return-object v0

    :pswitch_3
    iget-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-boolean v1, v0, Ldt0;->b:Z

    if-eqz v1, :cond_15

    if-ne v1, v7, :cond_14

    :try_start_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v0, p1

    goto :goto_b

    :cond_14
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_7
    sget-object v1, Lti8;->a:Lti8;

    sget-object v5, Lsh8;->c:Lsh8;

    iput-object v8, v0, Ldt0;->c:Ljava/lang/Object;

    iput-boolean v7, v0, Ldt0;->b:Z

    invoke-virtual {v1, v4, v5, v0}, Lti8;->x(Ljava/lang/String;Lsh8;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1b

    :goto_b
    check-cast v0, Lne5;

    iget-object v0, v0, Lne5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lez7;

    if-eqz v5, :cond_16

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_18
    :goto_d
    if-ge v2, v4, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Lez7;

    iget-boolean v6, v6, Lez7;->k:Z

    if-nez v6, :cond_18

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_19
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_1a

    move-object v3, v0

    :cond_1a
    move-object v6, v3

    :cond_1b
    :goto_e
    return-object v6

    :pswitch_4
    iget-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-boolean v1, v0, Ldt0;->b:Z

    if-eqz v1, :cond_1d

    if-ne v1, v7, :cond_1c

    :try_start_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1c
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_9
    sget-object v1, Ltv4;->a:Ltv4;

    iput-object v8, v0, Ldt0;->c:Ljava/lang/Object;

    iput-boolean v7, v0, Ldt0;->b:Z

    new-instance v1, Ltn;

    invoke-direct {v1, v4, v8}, Ltn;-><init>(Ljava/lang/String;Lyi1;)V

    invoke-static {v1, v0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1f

    :goto_f
    check-cast v0, Lhw4;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_10

    :catchall_4
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1e

    :goto_11
    move-object v6, v0

    goto :goto_12

    :cond_1e
    new-instance v0, Lhw4;

    invoke-direct {v0, v3, v3, v3}, Lhw4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_11

    :cond_1f
    :goto_12
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
