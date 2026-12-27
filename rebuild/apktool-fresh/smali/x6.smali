.class public final Lx6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lx6;->a:B

    iput-object p1, p0, Lx6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx6;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lx6;->a:B

    iget-object v1, p0, Lx6;->d:Ljava/lang/Object;

    iget-object p0, p0, Lx6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx6;

    check-cast p0, Lly4;

    check-cast v1, Lly4;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx6;

    check-cast p0, Lgi2;

    check-cast v1, Lh76;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lx6;

    check-cast p0, Lop2;

    check-cast v1, Lly4;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lx6;

    check-cast p0, Lau2;

    check-cast v1, Le01;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lx6;

    check-cast p0, Lht0;

    check-cast v1, Lr48;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lx6;

    check-cast p0, Lvd0;

    check-cast v1, Lud0;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lx6;

    check-cast p0, Lha0;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lx6;

    check-cast p0, Lut;

    check-cast v1, Ljl2;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lx6;

    check-cast p0, Lzi;

    check-cast v1, Lig7;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lx6;

    check-cast p0, Lkc;

    check-cast v1, Lic;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lx6;

    check-cast p0, Leb3;

    check-cast v1, Lh7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Lx6;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx6;

    invoke-virtual {p0, v1}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget-byte v0, p0, Lx6;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Lx6;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lti8;->a:Lti8;

    iget-object v1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast v1, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v2, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk6;

    iput-boolean v4, p0, Lx6;->b:Z

    invoke-virtual {p1, v1, v2, p0}, Lti8;->w(Ljava/lang/String;Lkk6;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v0, Lh76;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Lx6;->b:Z

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Lgi2;

    sget-object v2, Lib9;->a:Lk22;

    iget-object v3, v0, Lh76;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    move-object v3, v5

    :cond_5
    iput-boolean v4, p0, Lx6;->b:Z

    invoke-interface {p1, v3, p0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    move-object v5, v1

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v5, v0, Lh76;->a:Ljava/lang/Object;

    sget-object v5, Lmu7;->a:Lmu7;

    :goto_2
    return-object v5

    :pswitch_1
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Lx6;->b:Z

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Lop2;

    iput-boolean v4, p0, Lx6;->b:Z

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object v5, v0

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p0, p0, Lx6;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast p1, Ls21;

    sget-object v0, Lx31;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v5, p1, Ls21;->q:Lne5;

    :goto_4
    return-object v5

    :pswitch_2
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Lx6;->b:Z

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Lau2;

    iget-object v1, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v1, Le01;

    iput-boolean v4, p0, Lx6;->b:Z

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v4, Lzt2;

    invoke-direct {v4, v1, p1, v5, v2}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v3, v4, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object p1, v0

    :cond_c
    :goto_5
    return-object p1

    :pswitch_3
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Lx6;->b:Z

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_d

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_6

    :cond_e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Lht0;

    iget-object v1, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v1, Lr48;

    iput-boolean v4, p0, Lx6;->b:Z

    sget-object v2, Lht0;->h:Ljd7;

    invoke-virtual {p1, v1, p0}, Lht0;->o(Lr48;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object p1, v0

    :cond_f
    :goto_6
    return-object p1

    :pswitch_4
    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v1, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v1, Lud0;

    iget-object v2, p0, Lx6;->c:Ljava/lang/Object;

    check-cast v2, Lvd0;

    iget-object v2, v2, Lvd0;->c:Lmg5;

    sget-object v6, Lmk1;->a:Lmk1;

    iget-boolean v7, p0, Lx6;->b:Z

    if-eqz v7, :cond_11

    if-ne v7, v4, :cond_10

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_10
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lx6;->b:Z

    iget-object p1, v1, Lud0;->b:Lil0;

    invoke-virtual {p1, p0}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v6, :cond_12

    move-object p0, v0

    :cond_12
    if-ne p0, v6, :cond_13

    move-object v5, v6

    goto :goto_8

    :cond_13
    :goto_7
    invoke-virtual {v2, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    return-object v5

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_5
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Lx6;->b:Z

    if-eqz v1, :cond_15

    if-ne v1, v4, :cond_14

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_9

    :cond_15
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Lha0;

    iget-object v1, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    iput-boolean v4, p0, Lx6;->b:Z

    sget-boolean v2, Lha0;->v:Z

    invoke-virtual {p1, v1, p0}, Lha0;->t(Lcom/carluxury/launcher/voice/VoiceCommand$Message;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    move-object p1, v0

    :cond_16
    :goto_9
    return-object p1

    :pswitch_6
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Lx6;->b:Z

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_17

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_a

    :cond_18
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Lut;

    iget-object v1, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v1, Ljl2;

    iput-boolean v4, p0, Lx6;->b:Z

    invoke-virtual {p1, v1, p0}, Lut;->d(Ljl2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    move-object p1, v0

    :cond_19
    :goto_a
    return-object p1

    :pswitch_7
    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast v1, Lzi;

    iget-object v6, v1, Lzi;->e:Lo17;

    iget-object v7, v1, Lzi;->a:Landroid/view/View;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-boolean v9, p0, Lx6;->b:Z

    const/4 v10, 0x7

    if-eqz v9, :cond_1b

    if-ne v9, v4, :cond_1a

    :try_start_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_e

    :cond_1a
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lxi;

    invoke-direct {p1}, Lxi;-><init>()V

    iget-object v3, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v3, Lig7;

    new-instance v9, Lwi;

    new-instance v11, Lui;

    invoke-direct {v11, v1, v3, v2}, Lui;-><init>(Lzi;Lig7;B)V

    new-instance v12, Lui;

    invoke-direct {v12, v1, v3, v4}, Lui;-><init>(Lzi;Lig7;B)V

    invoke-direct {v9, p1, v11, v12, v7}, Lwi;-><init>(Lxi;Lui;Lui;Landroid/view/View;)V

    iget-object v3, v1, Lzi;->b:Lop2;

    if-eqz v3, :cond_1c

    invoke-interface {v3, v9}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi;

    if-eqz v3, :cond_1c

    move-object v9, v3

    :cond_1c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v11

    goto :goto_b

    :cond_1d
    move-object v11, v5

    :goto_b
    if-eq v3, v11, :cond_1f

    iget-object v3, v1, Lzi;->i:Lyi;

    if-nez v3, :cond_1e

    new-instance v3, Lyi;

    invoke-direct {v3, v1, v9, p1, v2}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v1, Lzi;->i:Lyi;

    :cond_1e
    invoke-virtual {v7, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_1f
    new-instance v2, Lei2;

    invoke-direct {v2, v9}, Lei2;-><init>(Lwi;)V

    invoke-virtual {v7, v2, v4}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    if-nez v2, :cond_20

    :goto_c
    move-object v5, v0

    goto :goto_11

    :cond_20
    iput-object v2, v1, Lzi;->h:Landroid/view/ActionMode;

    :goto_d
    :try_start_3
    iput-boolean v4, p0, Lx6;->b:Z

    iget-object p1, p1, Lxi;->a:Lil0;

    invoke-virtual {p1, p0}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, v8, :cond_21

    move-object p0, v0

    :cond_21
    if-ne p0, v8, :cond_22

    move-object v5, v8

    goto :goto_11

    :cond_22
    :goto_e
    invoke-virtual {v6}, Lo17;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_f

    :cond_23
    move-object p1, v5

    :goto_f
    if-eq p0, p1, :cond_25

    iget-object p0, v1, Lzi;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_24

    new-instance p0, Lan2;

    invoke-direct {p0, v1, v10}, Lan2;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v1, Lzi;->j:Ljava/lang/Runnable;

    :cond_24
    invoke-virtual {v7, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_25
    iget-object p0, v1, Lzi;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_26
    :goto_10
    iget-object p0, v1, Lzi;->i:Lyi;

    if-eqz p0, :cond_27

    invoke-virtual {v7, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_27
    iput-object v5, v1, Lzi;->h:Landroid/view/ActionMode;

    goto :goto_c

    :goto_11
    return-object v5

    :catchall_1
    move-exception p0

    invoke-virtual {v6}, Lo17;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_12

    :cond_28
    move-object v0, v5

    :goto_12
    if-eq p1, v0, :cond_2a

    iget-object p1, v1, Lzi;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_29

    new-instance p1, Lan2;

    invoke-direct {p1, v1, v10}, Lan2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v1, Lzi;->j:Ljava/lang/Runnable;

    :cond_29
    invoke-virtual {v7, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_2a
    iget-object p1, v1, Lzi;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_2b
    :goto_13
    iget-object p1, v1, Lzi;->i:Lyi;

    if-eqz p1, :cond_2c

    invoke-virtual {v7, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2c
    iput-object v5, v1, Lzi;->h:Landroid/view/ActionMode;

    throw p0

    :pswitch_8
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Lx6;->b:Z

    if-eqz v2, :cond_2e

    if-ne v2, v4, :cond_2d

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_2e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Lkc;

    new-instance v2, Ldc;

    invoke-direct {v2, p1, v1}, Ldc;-><init>(Lkc;B)V

    new-instance v1, Lq0;

    iget-object v3, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v3, Lic;

    const/4 v6, 0x4

    invoke-direct {v1, v3, p1, v5, v6}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-boolean v4, p0, Lx6;->b:Z

    invoke-static {v2, v1, p0}, Ltp1;->h(Lmp2;Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    move-object v5, v0

    goto :goto_15

    :cond_2f
    :goto_14
    sget-object v5, Lmu7;->a:Lmu7;

    :goto_15
    return-object v5

    :pswitch_9
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v6, p0, Lx6;->b:Z

    if-eqz v6, :cond_31

    if-ne v6, v4, :cond_30

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_30
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6;->c:Ljava/lang/Object;

    check-cast p1, Leb3;

    iget-object p1, p1, Leb3;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc7;->a(Landroid/content/Context;)Lt88;

    move-result-object p1

    new-instance v3, Lw6;

    iget-object v6, p0, Lx6;->d:Ljava/lang/Object;

    check-cast v6, Lh7;

    invoke-direct {v3, v6, v5, v2}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-boolean v4, p0, Lx6;->b:Z

    new-instance v2, Lz15;

    invoke-direct {v2, v3, v5, v1}, Lz15;-><init>(Lcq2;Lyi1;B)V

    invoke-virtual {p1, v2, p0}, Lt88;->f(Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    move-object v5, v0

    goto :goto_17

    :cond_32
    :goto_16
    sget-object v5, Lmu7;->a:Lmu7;

    :goto_17
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
