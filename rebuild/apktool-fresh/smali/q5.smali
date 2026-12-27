.class public final Lq5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Lq5;->a:B

    iget-object v1, p0, Lq5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lq5;

    check-cast v1, Ljn5;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lq5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lq5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lq5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Lwg7;

    check-cast v1, Lqg7;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance v0, Lq5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Ltf3;

    check-cast v1, Lcq2;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, p2, v2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lq5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lq5;

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljg5;

    move-object v6, v1

    check-cast v6, Lly4;

    const/16 v8, 0xd

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v1, Lpc4;

    const/16 p2, 0xc

    invoke-direct {p0, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lq5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance p1, Lq5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lar;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_5
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v1, Lrg3;

    const/16 p1, 0xa

    invoke-direct {p0, v1, v8, p1}, Lq5;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ll23;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lmg5;

    move-object v7, v1

    check-cast v7, Lmg5;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lar;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v1, Lbp1;

    const/4 p2, 0x7

    invoke-direct {p0, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lq5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkg5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Lly4;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance p1, Lq5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lly4;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_b
    move-object v8, p2

    new-instance p1, Lq5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Lr77;

    check-cast v1, Lbo7;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_c
    move-object v8, p2

    new-instance p1, Lq5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Leu;

    check-cast v1, Lyt;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_d
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmo6;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lar;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_e
    move-object v8, p2

    new-instance p2, Lq5;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Lar;

    check-cast v1, Ljg5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v8, v0}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq5;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf6;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ln0;

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 3

    iget-byte v0, p0, Lq5;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lgi2;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v2}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 21

    move-object/from16 v5, p0

    iget-byte v0, v5, Lq5;->a:B

    const-wide/16 v3, 0x1f40

    const/4 v6, 0x7

    const-wide/16 v8, 0x9c4

    const/16 v10, 0x14

    const-wide/16 v11, 0x7d0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x3

    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    const-wide/16 v17, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-byte v4, v5, Lq5;->b:B

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_0

    if-eq v4, v1, :cond_1

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v4, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v4, Lyy5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lxy1;->a:Lau1;

    new-instance v6, Ls5;

    iget-object v8, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v8, Ljn5;

    const/16 v9, 0x17

    invoke-direct {v6, v8, v7, v9}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v0, v5, Lq5;->d:Ljava/lang/Object;

    iput-object v0, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v2, v5, Lq5;->b:B

    invoke-static {v4, v6, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_3

    move-object v6, v0

    :goto_0
    invoke-virtual {v6, v4}, Lyy5;->setValue(Ljava/lang/Object;)V

    iput-object v0, v5, Lq5;->d:Ljava/lang/Object;

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v11, v12, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    :cond_3
    move-object v7, v3

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v0, v5, Lq5;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwg7;

    sget-object v6, Lmk1;->a:Lmk1;

    iget-byte v0, v5, Lq5;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v15, :cond_5

    if-eq v0, v13, :cond_4

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v0, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, Lwg7;->t:Lop2;

    if-eqz v0, :cond_9

    iput-byte v2, v5, Lq5;->b:B

    invoke-interface {v0, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_b

    :cond_9
    :goto_2
    iget-object v0, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v0, Lqg7;

    iput-byte v1, v5, Lq5;->b:B

    invoke-interface {v0, v4, v5}, Lqg7;->a(Lig7;Lpc7;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v6, :cond_b

    :goto_3
    iget-object v0, v4, Lwg7;->v:Lmi7;

    if-eqz v0, :cond_a

    iput-byte v15, v5, Lq5;->b:B

    invoke-virtual {v0, v5}, Lmi7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v6, :cond_b

    :cond_a
    :goto_4
    move-object v7, v3

    goto :goto_5

    :catchall_0
    move-exception v0

    iget-object v1, v4, Lwg7;->v:Lmi7;

    if-eqz v1, :cond_c

    iput-object v0, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lq5;->b:B

    invoke-virtual {v1, v5}, Lmi7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v6, :cond_c

    :cond_b
    move-object v7, v6

    :goto_5
    return-object v7

    :cond_c
    :goto_6
    throw v0

    :pswitch_1
    sget-object v0, Lmk1;->a:Lmk1;

    iget-byte v3, v5, Lq5;->b:B

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_e

    if-ne v3, v1, :cond_d

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v2, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v3, Llk1;

    iget-object v4, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v4, Ltf3;

    iput-object v3, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v2, v5, Lq5;->b:B

    invoke-interface {v4, v5}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_10

    move-object v2, v3

    :goto_7
    iget-object v3, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v3, Lcq2;

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-interface {v3, v2, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    :cond_10
    move-object v7, v0

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v7, Lmu7;->a:Lmu7;

    :goto_9
    return-object v7

    :pswitch_2
    sget-object v0, Lmk1;->a:Lmk1;

    iget-byte v3, v5, Lq5;->b:B

    if-eqz v3, :cond_13

    if-eq v3, v2, :cond_12

    if-eq v3, v1, :cond_13

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_14
    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v4, Ltq;

    iget-object v6, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v10, v7, v6, v14}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-byte v2, v5, Lq5;->b:B

    invoke-static {v3, v4, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_16

    :goto_a
    check-cast v3, Lcj5;

    iget-object v4, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v4, Ljg5;

    iget-boolean v6, v3, Lcj5;->a:Z

    if-eqz v6, :cond_15

    move v6, v14

    goto :goto_b

    :cond_15
    sget-object v6, Ltk5;->a:Ljava/util/List;

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v6

    add-int/2addr v6, v2

    :goto_b
    sget-object v11, Ltk5;->a:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljg5;->h(I)V

    iget-object v4, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v4, Lly4;

    invoke-interface {v4, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v8, v9, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    :cond_16
    move-object v7, v0

    :goto_c
    return-object v7

    :pswitch_3
    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v0, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v0, Lpc4;

    iget-object v9, v0, Lpc4;->D:Lhk;

    sget-object v10, Lmk1;->a:Lmk1;

    iget-byte v3, v5, Lq5;->b:B

    const/4 v11, 0x0

    if-eqz v3, :cond_1c

    if-eq v3, v2, :cond_1b

    if-eq v3, v1, :cond_1a

    if-eq v3, v15, :cond_18

    if-eq v3, v13, :cond_17

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    iget-object v0, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_19
    move-object v7, v8

    goto/16 :goto_11

    :cond_1a
    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_f

    :cond_1b
    iget-object v2, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Lrl;

    iget-object v3, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_19

    iget-byte v4, v0, Lpc4;->q:B

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-short v12, v0, Lpc4;->s:S

    iget-short v14, v0, Lpc4;->r:S

    iget v13, v0, Lpc4;->t:F

    invoke-static {v0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v15

    iget-object v15, v15, Lmm3;->C:Lnw1;

    invoke-interface {v15, v13}, Lnw1;->k0(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float/2addr v13, v15

    div-float/2addr v6, v13

    move-object/from16 p1, v3

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    sget-object v3, Lg72;->c:Lmq1;

    new-instance v6, Lcs7;

    invoke-direct {v6, v2, v14, v3}, Lcs7;-><init>(IILf72;)V

    neg-int v2, v14

    add-int/2addr v2, v12

    mul-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    const v12, 0x7fffffff

    if-ne v4, v12, :cond_1d

    invoke-static {v6, v7, v2, v3, v1}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v2

    goto :goto_d

    :cond_1d
    new-instance v12, Le96;

    invoke-direct {v12, v4, v6, v2, v3}, Le96;-><init>(ILcs7;J)V

    move-object v2, v12

    :goto_d
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v4, p1

    iput-object v4, v5, Lq5;->d:Ljava/lang/Object;

    iput-object v2, v5, Lq5;->c:Ljava/lang/Object;

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-virtual {v9, v5, v3}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_1e

    move-object v3, v4

    :goto_e
    :try_start_3
    iget-object v0, v0, Lpc4;->D:Lhk;

    iput-object v7, v5, Lq5;->d:Ljava/lang/Object;

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1e

    :goto_f
    check-cast v0, Lpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x3

    iput-byte v1, v5, Lq5;->b:B

    invoke-virtual {v9, v5, v0}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    goto :goto_10

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v5, Lq5;->d:Ljava/lang/Object;

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, v5, Lq5;->b:B

    invoke-virtual {v9, v5, v1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1f

    :cond_1e
    :goto_10
    move-object v7, v10

    :goto_11
    return-object v7

    :cond_1f
    :goto_12
    throw v0

    :pswitch_4
    iget-object v0, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v2, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-byte v4, v5, Lq5;->b:B

    if-eqz v4, :cond_22

    const/4 v13, 0x1

    if-eq v4, v13, :cond_21

    if-ne v4, v1, :cond_20

    iget-object v1, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lcx1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_15

    :cond_20
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    :try_start_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v4, p1

    goto :goto_13

    :cond_22
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_5
    sget-object v4, Lti8;->a:Lti8;

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-virtual {v4, v2, v5}, Lti8;->h(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_24

    :goto_13
    check-cast v4, Lcx1;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_14

    :catch_0
    move-object v4, v7

    :goto_14
    if-eqz v4, :cond_23

    iget-object v6, v4, Lcx1;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_23

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v1, v4, Lcx1;->m:Ljava/lang/String;

    iget-object v3, v4, Lcx1;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v6, v1, v3}, Lg97;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    iput-object v4, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v2, v5}, Lnu3;->v(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_25

    :cond_24
    move-object v7, v3

    goto :goto_17

    :cond_25
    :goto_15
    check-cast v1, Luf5;

    if-eqz v1, :cond_28

    iget-object v3, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lar;->b:Lg97;

    if-eqz v4, :cond_26

    iget-object v7, v4, Lcx1;->n:Ljava/lang/String;

    :cond_26
    if-nez v7, :cond_27

    const-string v7, ""

    :cond_27
    invoke-virtual {v0, v2, v3, v1, v7}, Lg97;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_16
    sget-object v7, Lmu7;->a:Lmu7;

    :goto_17
    return-object v7

    :pswitch_5
    sget-object v0, Lmk1;->a:Lmk1;

    iget-byte v2, v5, Lq5;->b:B

    if-eqz v2, :cond_2b

    const/4 v13, 0x1

    if-eq v2, v13, :cond_2a

    if-ne v2, v1, :cond_29

    iget-object v0, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lrg3;

    iget-object v1, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lzy4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v2, Lrg3;

    iget-object v2, v2, Lrg3;->h:Lig3;

    if-eqz v2, :cond_2f

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    const-wide/32 v2, 0xea60

    invoke-static {v2, v3, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2d

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v4, Lrg3;

    iget-wide v8, v4, Lrg3;->p:J

    sub-long/2addr v2, v8

    const-wide/32 v8, 0x927c0

    cmp-long v2, v2, v8

    if-lez v2, :cond_2c

    iget-object v2, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v2, Lrg3;

    iget-object v2, v2, Lrg3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v2, Lrg3;

    const-string v3, "idle: closing"

    invoke-virtual {v2, v3}, Lrg3;->n(Ljava/lang/String;)V

    iget-object v2, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v2, Lrg3;

    iget-object v3, v2, Lrg3;->f:Lzy4;

    iput-object v3, v5, Lq5;->c:Ljava/lang/Object;

    iput-object v2, v5, Lq5;->d:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-virtual {v3, v5}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    :cond_2d
    move-object v7, v0

    goto :goto_1b

    :cond_2e
    move-object v0, v2

    move-object v1, v3

    :goto_19
    :try_start_6
    sget-object v2, Lrg3;->s:Lgi3;

    invoke-virtual {v0}, Lrg3;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v1, v7}, Lzy4;->h(Ljava/lang/Object;)V

    sget-object v0, Lud6;->a:Lud6;

    invoke-static {}, Lud6;->e()V

    goto :goto_1a

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :cond_2f
    :goto_1a
    sget-object v7, Lmu7;->a:Lmu7;

    :goto_1b
    return-object v7

    :pswitch_6
    sget-object v0, Lmk1;->a:Lmk1;

    iget-byte v2, v5, Lq5;->b:B

    if-eqz v2, :cond_34

    const/4 v13, 0x1

    if-eq v2, v13, :cond_33

    if-eq v2, v1, :cond_32

    const/4 v1, 0x3

    if-eq v2, v1, :cond_31

    const/4 v1, 0x4

    if-ne v2, v1, :cond_30

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_30
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_31
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_33
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_34
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Ll23;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v13, :cond_37

    const/4 v7, 0x3

    if-eq v2, v7, :cond_36

    const/4 v1, 0x4

    if-eq v2, v1, :cond_35

    const/4 v7, 0x5

    if-eq v2, v7, :cond_35

    const/4 v7, 0x6

    if-eq v2, v7, :cond_35

    if-ne v2, v6, :cond_3a

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v8, v9, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_38

    :goto_1c
    invoke-static {}, Ln23;->f()V

    goto :goto_20

    :cond_35
    const/4 v1, 0x3

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v3, v4, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_38

    :goto_1d
    invoke-static {}, Ln23;->f()V

    goto :goto_20

    :cond_36
    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-static {v8, v9, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_38

    :goto_1e
    invoke-static {}, Ln23;->f()V

    goto :goto_20

    :cond_37
    iget-object v2, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v2, Lmg5;

    sget v3, Lq23;->c:I

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v2, Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3a

    iput-byte v1, v5, Lq5;->b:B

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    :cond_38
    move-object v7, v0

    goto :goto_21

    :cond_39
    :goto_1f
    invoke-static {}, Ln23;->f()V

    :cond_3a
    :goto_20
    sget-object v7, Lmu7;->a:Lmu7;

    :goto_21
    return-object v7

    :pswitch_7
    iget-object v0, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-byte v3, v5, Lq5;->b:B

    if-eqz v3, :cond_3d

    const/4 v13, 0x1

    if-eq v3, v13, :cond_3c

    if-ne v3, v1, :cond_3b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_3b
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_22

    :cond_3d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v3, Lm03;->a:Lk17;

    invoke-virtual {v3}, Lk17;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-wide v8, Lm03;->b:J

    cmp-long v4, v8, v17

    if-nez v4, :cond_3f

    invoke-virtual {v0}, Lar;->f()Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v0}, Lar;->j()Z

    move-result v4

    if-nez v4, :cond_3f

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    sget-object v3, Lld7;->a:Lis1;

    new-instance v4, Lw6;

    const/16 v6, 0x12

    invoke-direct {v4, v0, v7, v6}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v3, v4, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_41

    :goto_22
    check-cast v3, Ljava/util/List;

    sget-object v4, Lm03;->a:Lk17;

    invoke-virtual {v4}, Lk17;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3e

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v4, v3}, Lk17;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    move-object v3, v4

    :cond_3f
    invoke-virtual {v3}, Lk17;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v3, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v6, Lm03;->b:J

    sub-long/2addr v3, v6

    const-wide/32 v6, 0x1b7740

    cmp-long v3, v3, v6

    if-lez v3, :cond_42

    :cond_40
    iget-object v3, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v4, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v4, Lly4;

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v0, v3, v4, v14, v5}, Luf9;->c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    :cond_41
    move-object v7, v2

    goto :goto_24

    :cond_42
    :goto_23
    sget-object v7, Lmu7;->a:Lmu7;

    :goto_24
    return-object v7

    :pswitch_8
    iget-object v0, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v0, Lbp1;

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-byte v4, v5, Lq5;->b:B

    if-eqz v4, :cond_47

    const/4 v13, 0x1

    if-eq v4, v13, :cond_46

    if-eq v4, v1, :cond_45

    const/4 v8, 0x3

    if-ne v4, v8, :cond_44

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_43
    move-object v7, v2

    goto/16 :goto_28

    :cond_44
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_45
    iget-object v4, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v4, Lrn1;

    iget-object v8, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v8, Lgi2;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_26

    :cond_46
    iget-object v4, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v4, Lgi2;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_25

    :cond_47
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v4, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v4, Lgi2;

    iput-object v4, v5, Lq5;->d:Ljava/lang/Object;

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    iget-object v8, v0, Lbp1;->c:Llk1;

    invoke-interface {v8}, Llk1;->m()Lak1;

    move-result-object v8

    new-instance v9, Lyo1;

    invoke-direct {v9, v0, v7, v14}, Lyo1;-><init>(Lbp1;Lyi1;B)V

    invoke-static {v8, v9, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_4c

    :goto_25
    check-cast v8, Ln77;

    instance-of v9, v8, Lrn1;

    if-eqz v9, :cond_48

    move-object v9, v8

    check-cast v9, Lrn1;

    iget-object v10, v9, Lrn1;->b:Ljava/lang/Object;

    iput-object v4, v5, Lq5;->d:Ljava/lang/Object;

    iput-object v9, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-interface {v4, v10, v5}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_4c

    move-object/from16 v20, v8

    move-object v8, v4

    move-object/from16 v4, v20

    :goto_26
    move-object/from16 v20, v8

    move-object v8, v4

    move-object/from16 v4, v20

    goto :goto_27

    :cond_48
    instance-of v9, v8, Ldu7;

    if-nez v9, :cond_4f

    instance-of v9, v8, Lc46;

    if-nez v9, :cond_4e

    instance-of v9, v8, Lng2;

    if-nez v9, :cond_43

    :goto_27
    iget-object v0, v0, Lbp1;->g:Lt88;

    iget-object v0, v0, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Lr77;

    new-instance v9, Lt6;

    const/4 v13, 0x1

    invoke-direct {v9, v1, v7, v13}, Lt6;-><init>(ILyi1;B)V

    new-instance v10, Lb7;

    invoke-direct {v10, v0, v9, v6}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lw6;

    const/16 v6, 0xd

    invoke-direct {v0, v8, v7, v6}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v7, v5, Lq5;->d:Ljava/lang/Object;

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    iput-byte v7, v5, Lq5;->b:B

    instance-of v6, v4, Lcm7;

    if-nez v6, :cond_4d

    new-instance v6, Ltw0;

    const/4 v13, 0x1

    invoke-direct {v6, v4, v13}, Ltw0;-><init>(Lgi2;B)V

    new-instance v4, Ld76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcc;

    invoke-direct {v7, v4, v6, v0, v1}, Lcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v7, v5}, Lb7;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_49

    move-object v0, v2

    :cond_49
    if-eq v0, v3, :cond_4a

    move-object v0, v2

    :cond_4a
    if-eq v0, v3, :cond_4b

    move-object v0, v2

    :cond_4b
    if-ne v0, v3, :cond_43

    :cond_4c
    move-object v7, v3

    goto :goto_28

    :cond_4d
    check-cast v4, Lcm7;

    iget-object v0, v4, Lcm7;->a:Ljava/lang/Throwable;

    throw v0

    :cond_4e
    check-cast v8, Lc46;

    iget-object v0, v8, Lc46;->b:Ljava/lang/Throwable;

    throw v0

    :cond_4f
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_28
    return-object v7

    :pswitch_9
    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v2, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v3, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v3, Lkg5;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-byte v6, v5, Lq5;->b:B

    if-eqz v6, :cond_51

    const/4 v13, 0x1

    if-eq v6, v13, :cond_50

    if-eq v6, v1, :cond_50

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_50
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_29

    :cond_51
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v6, Ljg1;->a:Ljava/util/Set;

    invoke-virtual {v3}, Lkg5;->f()J

    move-result-wide v6

    cmp-long v6, v6, v17

    if-eqz v6, :cond_56

    iget-object v6, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v6, Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr06;

    iget-boolean v6, v6, Lr06;->b:Z

    if-nez v6, :cond_56

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lkg5;->f()J

    move-result-wide v8

    sub-long v14, v6, v8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x61a8

    invoke-static/range {v14 .. v19}, Ltc9;->e(JJJ)J

    move-result-wide v6

    const-wide/16 v8, 0x61a8

    sub-long/2addr v8, v6

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-static {v8, v9, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_53

    :cond_52
    :goto_29
    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr06;

    iget-object v6, v6, Lr06;->x:Ljava/lang/String;

    if-eqz v6, :cond_54

    iput-byte v1, v5, Lq5;->b:B

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_52

    :cond_53
    move-object v7, v4

    goto :goto_2b

    :cond_54
    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr06;

    iget-boolean v1, v1, Lr06;->b:Z

    if-nez v1, :cond_55

    sget-object v1, Ljg1;->a:Ljava/util/Set;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lmx1;->a:Lmx1;

    const-string v2, "connect page: still not connected 25 s after retry"

    invoke-virtual {v1, v2}, Lmx1;->a(Ljava/lang/String;)V

    :cond_55
    :goto_2a
    move-object v7, v0

    goto :goto_2b

    :cond_56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_2a

    :goto_2b
    return-object v7

    :pswitch_a
    sget-object v0, Lmk1;->a:Lmk1;

    iget-byte v2, v5, Lq5;->b:B

    if-eqz v2, :cond_58

    const/4 v13, 0x1

    if-eq v2, v13, :cond_57

    if-eq v2, v1, :cond_58

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2d

    :cond_57
    iget-object v2, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2c

    :cond_58
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_59
    iget-object v2, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v2, Lly4;

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v4, Ltq;

    iget-object v6, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v8, 0x5

    invoke-direct {v4, v8, v7, v6, v14}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v2, v5, Lq5;->c:Ljava/lang/Object;

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-static {v3, v4, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_5a

    :goto_2c
    check-cast v3, Lyf1;

    sget-object v4, Ljg1;->a:Ljava/util/Set;

    invoke-interface {v2, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v11, v12, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59

    :cond_5a
    move-object v7, v0

    :goto_2d
    return-object v7

    :pswitch_b
    iget-object v0, v5, Lq5;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr77;

    iget-object v0, v5, Lq5;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbo7;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-byte v0, v5, Lq5;->b:B

    if-eqz v0, :cond_5e

    const/4 v13, 0x1

    if-eq v0, v13, :cond_5d

    if-eq v0, v1, :cond_5c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5b

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_30

    :cond_5b
    iget-object v0, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5d
    :try_start_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v13, 0x1

    goto :goto_2e

    :cond_5e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lqy4;->c:Lqy4;

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-virtual {v3, v0, v5}, Lbo7;->c(Lqy4;Lpc7;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eq v0, v4, :cond_60

    :goto_2e
    invoke-virtual {v3}, Lbo7;->b()Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, Lke0;

    invoke-direct {v0, v3, v7, v13}, Lke0;-><init>(Lbo7;Lyi1;B)V

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v2, v0, v5}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_60

    :cond_5f
    :goto_2f
    sget-object v7, Lmu7;->a:Lmu7;

    goto :goto_30

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Lbo7;->b()Z

    move-result v1

    if-eqz v1, :cond_61

    new-instance v1, Lke0;

    const/4 v13, 0x1

    invoke-direct {v1, v3, v7, v13}, Lke0;-><init>(Lbo7;Lyi1;B)V

    iput-object v0, v5, Lq5;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    iput-byte v7, v5, Lq5;->b:B

    invoke-static {v2, v1, v5}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_61

    :cond_60
    move-object v7, v4

    :goto_30
    return-object v7

    :cond_61
    :goto_31
    throw v0

    :pswitch_c
    iget-object v0, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v0, Lyt;

    iget-object v2, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v2, Leu;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-byte v4, v5, Lq5;->b:B

    if-eqz v4, :cond_64

    const/4 v13, 0x1

    if-eq v4, v13, :cond_63

    if-ne v4, v1, :cond_62

    iget-object v0, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Leu;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_33

    :cond_62
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_63
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_32

    :cond_64
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v4, v2, Leu;->q:Lhu;

    if-eqz v4, :cond_65

    iget-object v1, v0, Lyt;->b:Lx63;

    const/4 v13, 0x1

    invoke-virtual {v2, v1, v13}, Leu;->m(Lx63;Z)Lx63;

    move-result-object v1

    iget-object v0, v0, Lyt;->a:Lu46;

    iput-byte v13, v5, Lq5;->b:B

    invoke-virtual {v4, v0, v1, v5}, Lhu;->a(Lu46;Lx63;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_66

    :goto_32
    check-cast v0, Ldu;

    goto :goto_35

    :cond_65
    iget-object v4, v0, Lyt;->b:Lx63;

    invoke-virtual {v2, v4, v14}, Leu;->m(Lx63;Z)Lx63;

    move-result-object v4

    iget-object v0, v0, Lyt;->a:Lu46;

    iput-object v2, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-virtual {v0, v4, v5}, Lu46;->b(Lx63;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_67

    :cond_66
    move-object v7, v3

    goto :goto_36

    :cond_67
    move-object v1, v2

    :goto_33
    check-cast v0, Lb73;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lac7;

    if-eqz v1, :cond_68

    new-instance v1, Lcu;

    check-cast v0, Lac7;

    iget-object v3, v0, Lac7;->a:Lj63;

    iget-object v4, v0, Lac7;->b:Lx63;

    iget-object v4, v4, Lx63;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Log9;->l(Lj63;Landroid/content/Context;)Lrf5;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Lcu;-><init>(Lrf5;Lac7;)V

    :goto_34
    move-object v0, v1

    goto :goto_35

    :cond_68
    instance-of v1, v0, Lma2;

    if-eqz v1, :cond_6a

    new-instance v1, Lau;

    check-cast v0, Lma2;

    iget-object v3, v0, Lma2;->a:Lj63;

    if-eqz v3, :cond_69

    iget-object v4, v0, Lma2;->b:Lx63;

    iget-object v4, v4, Lx63;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Log9;->l(Lj63;Landroid/content/Context;)Lrf5;

    move-result-object v7

    :cond_69
    invoke-direct {v1, v7, v0}, Lau;-><init>(Lrf5;Lma2;)V

    goto :goto_34

    :goto_35
    invoke-virtual {v2, v0}, Leu;->n(Ldu;)V

    sget-object v7, Lmu7;->a:Lmu7;

    goto :goto_36

    :cond_6a
    invoke-static {}, Lll1;->a()V

    :goto_36
    return-object v7

    :pswitch_d
    iget-object v0, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Lmo6;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-byte v4, v5, Lq5;->b:B

    if-eqz v4, :cond_6d

    const/4 v13, 0x1

    if-eq v4, v13, :cond_6c

    if-ne v4, v1, :cond_6b

    :try_start_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v1, p1

    goto :goto_38

    :cond_6b
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-virtual {v2, v5}, Llo6;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_6e

    :goto_37
    :try_start_a
    sget-object v4, Lti8;->a:Lti8;

    iput-byte v1, v5, Lq5;->b:B

    const-string v1, "EgZ2aWRlb3PyBgQKAjoA"

    invoke-virtual {v4, v0, v1, v5}, Lti8;->d(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6f

    :cond_6e
    move-object v7, v3

    goto :goto_3a

    :cond_6f
    :goto_38
    check-cast v1, Ls21;

    iget-object v3, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v3, Lar;

    iget-object v3, v3, Lar;->b:Lg97;

    iget-object v4, v1, Ls21;->b:Ljava/lang/String;

    iget-object v1, v1, Ls21;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lg97;->a:Lvh3;

    new-instance v5, Lrt3;

    invoke-direct {v5, v0, v4, v1, v10}, Lrt3;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/io/Serializable;B)V

    invoke-virtual {v3, v5}, Lvh3;->e(Lop2;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_39

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Llo6;->d()V

    throw v0

    :catch_1
    :goto_39
    invoke-virtual {v2}, Llo6;->d()V

    sget-object v7, Lmu7;->a:Lmu7;

    :goto_3a
    return-object v7

    :pswitch_e
    iget-object v0, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v0, Ljg5;

    iget-object v2, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object v6, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v6, Llk1;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-byte v9, v5, Lq5;->b:B

    if-eqz v9, :cond_73

    const/4 v13, 0x1

    if-eq v9, v13, :cond_72

    if-eq v9, v1, :cond_71

    const/4 v1, 0x3

    if-ne v9, v1, :cond_70

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_70
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3e

    :cond_71
    :try_start_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v1, p1

    goto :goto_3c

    :cond_72
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_73
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v6, v5, Lq5;->c:Ljava/lang/Object;

    const/4 v13, 0x1

    iput-byte v13, v5, Lq5;->b:B

    invoke-static {v3, v4, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_75

    :goto_3b
    iget-object v3, v2, Lar;->t:Ldf2;

    invoke-virtual {v3}, Ldf2;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_74

    :try_start_c
    iget-object v2, v2, Lar;->t:Ldf2;

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    iput-byte v1, v5, Lq5;->b:B

    invoke-virtual {v2, v14, v5}, Ldf2;->a(ZLzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_75

    :goto_3c
    check-cast v1, Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :cond_74
    :goto_3d
    sget-object v1, Lc9;->a:Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v0, v13}, Llx5;->x(Ljg5;I)V

    iput-object v7, v5, Lq5;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, v5, Lq5;->b:B

    const-wide/32 v1, 0x2bf20

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_74

    :cond_75
    move-object v7, v8

    :goto_3e
    return-object v7

    :pswitch_f
    const-string v0, "native: server "

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v3, Ln0;

    iget-object v4, v5, Lq5;->c:Ljava/lang/Object;

    check-cast v4, Lf6;

    const-string v6, "native: picker -> "

    sget-object v8, Lmk1;->a:Lmk1;

    iget-byte v9, v5, Lq5;->b:B

    const/16 v10, 0x57

    const-string v11, "Account"

    if-eqz v9, :cond_79

    const/4 v13, 0x1

    if-eq v9, v13, :cond_78

    if-eq v9, v1, :cond_77

    const/4 v12, 0x3

    if-ne v9, v12, :cond_76

    :try_start_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v1, p1

    goto/16 :goto_41

    :cond_76
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_77
    :try_start_e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_40

    :cond_78
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v9, p1

    goto :goto_3f

    :cond_79
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :try_start_f
    iput-byte v13, v5, Lq5;->b:B

    sget-object v9, Lf6;->D:Lyy8;

    invoke-virtual {v4, v5}, Lf6;->h(Lzi1;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_7c

    :goto_3f
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7a

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "native: no client_id from server"

    invoke-static {v10, v11, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lf6;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_42

    :cond_7a
    sget-object v12, Lxy1;->a:Lau1;

    sget-object v12, Lp84;->a:Ljw2;

    new-instance v13, Lo0;

    iget-object v14, v5, Lq5;->e:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    const/4 v15, 0x3

    invoke-direct {v13, v14, v9, v7, v15}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-byte v1, v5, Lq5;->b:B

    invoke-static {v12, v13, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_7c

    :goto_40
    check-cast v9, Lfu2;

    sget-object v12, Llx1;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x49

    invoke-static {v12, v11, v6}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcu2;->a:Lcu2;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_82

    instance-of v6, v9, Leu2;

    if-eqz v6, :cond_7b

    invoke-virtual {v4}, Lf6;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_7b
    instance-of v6, v9, Ldu2;

    if-eqz v6, :cond_81

    new-instance v6, Ln;

    invoke-direct {v6, v4, v9, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x3

    iput-byte v1, v5, Lq5;->b:B

    sget-object v1, Lf6;->D:Lyy8;

    invoke-virtual {v4, v6, v5}, Lf6;->r(Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7d

    :cond_7c
    move-object v7, v8

    goto :goto_43

    :cond_7d
    :goto_41
    check-cast v1, Lg7;

    sget-object v5, Lf7;->a:Lf7;

    invoke-static {v1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    sget-object v0, Lf6;->D:Lyy8;

    iget-object v0, v4, Lf6;->a:Landroid/content/Context;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x34000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_42

    :cond_7e
    :try_start_11
    sget-object v5, Le7;->a:Le7;

    invoke-static {v1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    iget-object v0, v4, Lf6;->v:Lr77;

    const-string v1, "network"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_42

    :cond_7f
    instance-of v5, v1, Ld7;

    if-eqz v5, :cond_80

    sget-object v5, Llx1;->a:Ljava/io/File;

    check-cast v1, Ld7;

    iget-object v1, v1, Ld7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lf6;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_80
    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_81
    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_6
    :cond_82
    :goto_42
    iget-object v0, v4, Lf6;->A:Lr77;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v7, v2

    :goto_43
    return-object v7

    :catchall_7
    move-exception v0

    iget-object v1, v4, Lf6;->A:Lr77;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
