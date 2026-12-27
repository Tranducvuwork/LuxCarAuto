.class public final Lr30;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lr30;->a:B

    iput-object p1, p0, Lr30;->c:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lr30;->a:B

    iget-object p0, p0, Lr30;->c:Lly4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr30;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr30;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lr30;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lr30;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lr30;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lr30;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lr30;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr30;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Lr30;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lr30;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_9
    new-instance p1, Lr30;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_a
    new-instance p1, Lr30;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lyi1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lyi1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr30;

    invoke-virtual {p0, v1}, Lr30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lr30;->a:B

    const-wide/16 v1, 0xfa0

    const-wide/16 v3, 0x1388

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, p0, Lr30;->c:Lly4;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmk1;->a:Lmk1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v9, p0, Lr30;->b:Z

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v5, v8

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lyy0;->c:Lr77;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v10, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v9, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxx5;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lr30;->b:Z

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    move-object v5, v8

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lxx5;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v5

    :pswitch_1
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_8

    if-ne v0, v9, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget p1, Lvs5;->b:I

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luf5;

    if-eqz p1, :cond_a

    iput-boolean v9, p0, Lr30;->b:Z

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    move-object v5, v8

    goto :goto_5

    :cond_9
    :goto_4
    sget p0, Lvs5;->b:I

    invoke-interface {v6, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    return-object v5

    :pswitch_2
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_c

    if-ne v0, v9, :cond_b

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_7

    :cond_c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget p1, Lvs5;->b:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lr30;->b:Z

    const-wide/16 v0, 0x44c

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_d

    move-object v5, v8

    goto :goto_7

    :cond_d
    :goto_6
    sget p0, Lvs5;->b:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v5

    :pswitch_3
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_f

    if-ne v0, v9, :cond_e

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lr30;->b:Z

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_10

    move-object v5, v8

    goto :goto_9

    :cond_10
    :goto_8
    invoke-interface {v6, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v5

    :pswitch_4
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_12

    if-ne v0, v9, :cond_11

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_b

    :cond_12
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lr30;->b:Z

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_13

    move-object v5, v8

    goto :goto_b

    :cond_13
    :goto_a
    sget-object p0, Lq82;->a:Lq82;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_b
    return-object v5

    :pswitch_5
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_15

    if-ne v0, v9, :cond_14

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_d

    :cond_15
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17

    iput-boolean v9, p0, Lr30;->b:Z

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_16

    move-object v5, v8

    goto :goto_d

    :cond_16
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    return-object v5

    :pswitch_6
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_19

    if-ne v0, v9, :cond_18

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_f

    :cond_19
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget p1, Lsu0;->c:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lqu0;->a:Lmg5;

    sget-object p1, Lqu0;->e:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    const-wide/16 v3, 0x61a8

    :cond_1a
    iput-boolean v9, p0, Lr30;->b:Z

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1b

    move-object v5, v8

    goto :goto_f

    :cond_1b
    :goto_e
    sget p0, Lsu0;->c:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_f
    return-object v5

    :pswitch_7
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_1d

    if-ne v0, v9, :cond_1c

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_11

    :cond_1d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lr30;->b:Z

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1e

    move-object v5, v8

    goto :goto_11

    :cond_1e
    :goto_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_11
    return-object v5

    :pswitch_8
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_20

    if-ne v0, v9, :cond_1f

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_13

    :cond_20
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget p1, Lyh0;->c:F

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_22

    iput-boolean v9, p0, Lr30;->b:Z

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_21

    move-object v5, v8

    goto :goto_13

    :cond_21
    :goto_12
    sget p0, Lyh0;->c:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_22
    :goto_13
    return-object v5

    :pswitch_9
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_24

    if-ne v0, v9, :cond_23

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_15

    :cond_24
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lc40;->a:Ly62;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lr30;->b:Z

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_25

    move-object v5, v8

    goto :goto_15

    :cond_25
    :goto_14
    sget-object p0, Lc40;->a:Ly62;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_15
    return-object v5

    :pswitch_a
    iget-boolean v0, p0, Lr30;->b:Z

    if-eqz v0, :cond_27

    if-ne v0, v9, :cond_26

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_17

    :cond_27
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lc40;->a:Ly62;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lr30;->b:Z

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_28

    move-object v5, v8

    goto :goto_17

    :cond_28
    :goto_16
    sget-object p0, Lc40;->a:Ly62;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_17
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
