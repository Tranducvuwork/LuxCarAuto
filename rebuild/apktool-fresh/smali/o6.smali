.class public final Lo6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyi1;)V
    .locals 1

    .line 13
    const/16 v0, 0x8

    iput-byte v0, p0, Lo6;->a:B

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lo6;->a:B

    iput-object p1, p0, Lo6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lo6;->a:B

    iput-object p1, p0, Lo6;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lly4;Lly4;Lyi1;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lo6;->a:B

    iput-object p1, p0, Lo6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lo6;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ll98;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lby5;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance v0, Lo6;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lfi2;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lo6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p1, Lo6;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lmo2;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lo6;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lf6;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance v0, Lo6;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lfq6;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lo6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lo6;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lvt4;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lo6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ly67;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lpc4;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lmg5;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object p0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-direct {p1, v0, p0, p2}, Lo6;-><init>(Lly4;Lly4;Lyi1;)V

    return-object p1

    :pswitch_9
    new-instance p0, Lo6;

    invoke-direct {p0, v1, p2}, Lo6;-><init>(ILyi1;)V

    iput-object p1, p0, Lo6;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lmw3;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lhk;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_b
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lhk;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_c
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lpm1;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_d
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lif2;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lqs8;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lf6;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lkg5;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_f
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lag;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Leb3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_11
    new-instance p1, Lo6;

    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lf6;

    iget-object p0, p0, Lo6;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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

    iget-byte v0, p0, Lo6;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lyi1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v2}, Lo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
    .locals 24

    move-object/from16 v5, p0

    iget-byte v0, v5, Lo6;->a:B

    const-wide/32 v1, 0xea60

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v8, 0xb

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x6

    sget-object v15, Lmu7;->a:Lmu7;

    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lmk1;->a:Lmk1;

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ll98;

    iput-byte v7, v5, Lo6;->b:B

    invoke-virtual {v0, v5}, Ll98;->g(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3

    :goto_0
    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    new-instance v1, Lmw5;

    iget-object v2, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v2, v6, v3}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-byte v10, v5, Lo6;->b:B

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v1, v5}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :cond_3
    move-object v6, v9

    goto :goto_1

    :cond_4
    move-object v6, v0

    :cond_5
    :goto_1
    return-object v6

    :pswitch_0
    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v6

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iput-byte v7, v5, Lo6;->b:B

    invoke-interface {v0, v5}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    :goto_2
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lby5;

    iput-byte v10, v5, Lo6;->b:B

    invoke-virtual {v0, v5}, Lby5;->c(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    move-object v15, v9

    :cond_a
    :goto_3
    return-object v15

    :pswitch_1
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lfi2;

    iget-byte v1, v5, Lo6;->b:B

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_b

    if-eq v1, v10, :cond_b

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v6

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v1, Lyy5;

    new-instance v2, Lxf;

    invoke-direct {v2, v1, v8}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-byte v7, v5, Lo6;->b:B

    invoke-interface {v0, v2, v5}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    move-object v15, v9

    :cond_d
    :goto_4
    return-object v15

    :pswitch_2
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lmo2;

    iget-byte v1, v5, Lo6;->b:B

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_f

    if-ne v1, v10, :cond_e

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    :goto_5
    move-object v15, v6

    goto :goto_8

    :cond_f
    iget-object v1, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v1, Lro1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v1, Lfn2;

    iget-object v1, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_14

    :cond_11
    iget-object v1, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-interface {v1}, Llk1;->m()Lak1;

    move-result-object v1

    invoke-static {v1}, Lvh9;->e(Lak1;)V

    iget-object v1, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Lro1;

    iget-object v2, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v2, Lil0;

    iput-object v1, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v7, v5, Lo6;->b:B

    invoke-virtual {v2, v5}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_12

    :goto_6
    iput-object v6, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v10, v5, Lo6;->b:B

    invoke-interface {v1, v2, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    :cond_12
    move-object v15, v9

    goto :goto_8

    :cond_13
    :goto_7
    iget-object v1, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v1, Lfn2;

    iget-object v1, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_14
    const-string v0, "Check failed."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_5

    :goto_8
    return-object v15

    :pswitch_3
    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_17

    if-eq v0, v7, :cond_16

    if-ne v0, v10, :cond_15

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v6

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v1, Lfj;

    invoke-direct {v1, v10, v6, v8}, Lfj;-><init>(ILyi1;B)V

    iput-byte v7, v5, Lo6;->b:B

    invoke-static {v0, v1, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_19

    :goto_9
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lpt6;->a:Lpt6;

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "hash"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "dirty"

    if-nez v0, :cond_18

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lf6;

    iget-object v2, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-byte v10, v5, Lo6;->b:B

    invoke-virtual {v1, v0, v2, v5}, Lpt6;->h(Lf6;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    :cond_19
    move-object v15, v9

    :cond_1a
    :goto_a
    return-object v15

    :pswitch_4
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lfq6;

    iget-object v1, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-byte v2, v5, Lo6;->b:B

    if-eqz v2, :cond_1d

    if-eq v2, v7, :cond_1c

    if-ne v2, v10, :cond_1b

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_1b
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v6

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_1d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :catchall_0
    :cond_1e
    :goto_b
    new-instance v2, Lr50;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v6, v3}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v1, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v7, v5, Lo6;->b:B

    const-wide/32 v3, 0x493e0

    invoke-static {v3, v4, v2, v5}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_20

    :goto_c
    if-eqz v2, :cond_1f

    move v2, v7

    goto :goto_d

    :cond_1f
    move v2, v13

    :goto_d
    invoke-virtual {v0}, Lfq6;->f()Z

    move-result v3

    if-eqz v3, :cond_1e

    xor-int/2addr v2, v7

    :try_start_1
    iput-object v1, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v10, v5, Lo6;->b:B

    invoke-virtual {v0, v2, v5}, Lfq6;->q(ZLzi1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v9, :cond_1e

    :cond_20
    :goto_e
    return-object v9

    :pswitch_5
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvt4;

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_23

    if-eq v0, v7, :cond_22

    if-ne v0, v10, :cond_21

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v6

    goto :goto_11

    :cond_21
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v6

    goto :goto_12

    :cond_22
    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v2, p1

    goto :goto_10

    :cond_23
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    :goto_f
    :try_start_4
    invoke-interface {v0}, Llk1;->m()Lak1;

    move-result-object v2

    invoke-static {v2}, Lvh9;->h(Lak1;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v1, Lvt4;->h:Lil0;

    iput-object v0, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v7, v5, Lo6;->b:B

    invoke-virtual {v2, v5}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_24

    :goto_10
    move-object v3, v2

    check-cast v3, Lrt4;

    iget-object v2, v1, Lyk4;->d:Ljava/lang/Object;

    check-cast v2, Lnw1;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Lnw1;->k0(F)F

    move-result v4

    iget-object v2, v1, Lyk4;->d:Ljava/lang/Object;

    check-cast v2, Lnw1;

    invoke-interface {v2, v11}, Lnw1;->k0(F)F

    move-result v2

    iget-object v8, v1, Lyk4;->b:Ljava/lang/Object;

    check-cast v8, Lbk6;

    iput-object v0, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v10, v5, Lo6;->b:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v23, v5

    move v5, v2

    move-object v2, v8

    move-object v8, v6

    move-object/from16 v6, v23

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lvt4;->T(Lbk6;Lrt4;FFLzi1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v5, v6

    if-ne v2, v9, :cond_25

    :cond_24
    move-object v15, v9

    goto :goto_12

    :cond_25
    :goto_11
    move-object v6, v8

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_13

    :cond_26
    move-object v8, v6

    iput-object v8, v1, Lvt4;->i:Ly67;

    :goto_12
    return-object v15

    :catchall_2
    move-exception v0

    move-object v8, v6

    :goto_13
    iput-object v8, v1, Lvt4;->i:Ly67;

    throw v0

    :pswitch_6
    move-object v8, v6

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_29

    if-eq v0, v7, :cond_28

    if-ne v0, v10, :cond_27

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v8

    goto :goto_15

    :cond_28
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_14

    :cond_29
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ly67;

    if-eqz v0, :cond_2a

    iput-byte v7, v5, Lo6;->b:B

    invoke-virtual {v0, v5}, Lag3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2d

    :cond_2a
    :goto_14
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lpc4;

    iput-byte v10, v5, Lo6;->b:B

    iget-byte v1, v0, Lpc4;->q:B

    if-lez v1, :cond_2b

    sget-object v1, Lcy1;->c:Lcy1;

    new-instance v2, Lcz;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v8, v3}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v2, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2c

    :cond_2b
    move-object v0, v15

    :cond_2c
    if-ne v0, v9, :cond_2e

    :cond_2d
    move-object v15, v9

    :cond_2e
    :goto_15
    return-object v15

    :pswitch_7
    move-object v8, v6

    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v1, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v1, Lmg5;

    iget-byte v2, v5, Lo6;->b:B

    if-eqz v2, :cond_31

    if-eq v2, v7, :cond_30

    if-ne v2, v10, :cond_2f

    :try_start_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v1, p1

    goto :goto_17

    :cond_2f
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v8

    goto/16 :goto_19

    :cond_30
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_31
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lw44;->g:Lmg5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lw44;->h:Lmg5;

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v1, Lq82;->a:Lq82;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_32
    iput-byte v7, v5, Lo6;->b:B

    const-wide/16 v2, 0x15e

    invoke-static {v2, v3, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_33

    :goto_16
    sget-object v2, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->s()Luf5;

    move-result-object v2

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :try_start_7
    sget-object v2, Lea4;->a:Lea4;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iput-byte v10, v5, Lo6;->b:B

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v16, Lda4;

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lda4;-><init>(Ljava/lang/String;DDLyi1;)V

    move-object/from16 v2, v16

    invoke-static {v1, v2, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_34

    :cond_33
    move-object v15, v9

    goto :goto_19

    :cond_34
    :goto_17
    move-object v6, v1

    check-cast v6, Ljava/util/List;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_18

    :catch_0
    move-object v6, v8

    :goto_18
    if-eqz v6, :cond_35

    invoke-interface {v0, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_35
    :goto_19
    return-object v15

    :catch_1
    move-exception v0

    throw v0

    :pswitch_8
    move-object v8, v6

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-byte v1, v5, Lo6;->b:B

    if-eqz v1, :cond_37

    if-eq v1, v7, :cond_36

    if-eq v1, v10, :cond_36

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v8

    goto :goto_1b

    :cond_36
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_37
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    sget-object v2, Lo44;->a:Ljava/util/List;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    iput-byte v7, v5, Lo6;->b:B

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_39

    :cond_38
    :goto_1a
    sget-object v1, Lo44;->a:Ljava/util/List;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    iput-byte v10, v5, Lo6;->b:B

    const-wide/16 v1, 0x3c

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_38

    :cond_39
    move-object v15, v9

    :cond_3a
    :goto_1b
    return-object v15

    :pswitch_9
    move-object v8, v6

    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-byte v1, v5, Lo6;->b:B

    if-eqz v1, :cond_3c

    if-eq v1, v7, :cond_3b

    if-eq v1, v10, :cond_3c

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_1d

    :cond_3b
    iget-object v1, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v1, Lyy5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_1c

    :cond_3c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3d
    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v2, Lfj;

    invoke-direct {v2, v10, v8, v14}, Lfj;-><init>(ILyi1;B)V

    iput-object v0, v5, Lo6;->d:Ljava/lang/Object;

    iput-object v0, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v7, v5, Lo6;->b:B

    invoke-static {v1, v2, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3e

    move-object v2, v0

    :goto_1c
    invoke-virtual {v2, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    iput-object v0, v5, Lo6;->d:Ljava/lang/Object;

    iput-object v8, v5, Lo6;->c:Ljava/lang/Object;

    iput-byte v10, v5, Lo6;->b:B

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3d

    :cond_3e
    :goto_1d
    return-object v9

    :pswitch_a
    move-object v8, v6

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_42

    if-eq v0, v7, :cond_41

    if-eq v0, v10, :cond_40

    if-ne v0, v12, :cond_3f

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_3f
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    :goto_1e
    move-object v15, v8

    goto/16 :goto_22

    :cond_40
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_20

    :cond_41
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_21

    :cond_42
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lmw3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_45

    if-eq v0, v7, :cond_44

    if-ne v0, v10, :cond_43

    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x5dc

    sget-object v3, Lam5;->a:Lhm1;

    invoke-static {v2, v13, v3, v10}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v12, v5, Lo6;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_46

    :goto_1f
    check-cast v0, Lpl;

    goto :goto_22

    :cond_43
    invoke-static {}, Lll1;->a()V

    goto :goto_1e

    :cond_44
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    const v2, 0x3f59999a    # 0.85f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x1770

    sget-object v3, Lg72;->c:Lmq1;

    invoke-static {v2, v13, v3, v10}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v10, v5, Lo6;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_46

    :goto_20
    check-cast v0, Lpl;

    goto :goto_22

    :cond_45
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x1f4

    invoke-static {v2, v13, v8, v14}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v7, v5, Lo6;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_47

    :cond_46
    move-object v15, v9

    goto :goto_22

    :cond_47
    :goto_21
    check-cast v0, Lpl;

    :goto_22
    return-object v15

    :pswitch_b
    move-object v8, v6

    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-byte v1, v5, Lo6;->b:B

    if-eqz v1, :cond_4a

    if-eq v1, v7, :cond_49

    if-ne v1, v10, :cond_48

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_24

    :cond_48
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v8

    goto :goto_24

    :cond_49
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_23

    :cond_4a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lr03;->a:Lhm1;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-byte v7, v5, Lo6;->b:B

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4b

    :goto_23
    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x384

    invoke-static {v2, v13, v8, v14}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v10, v5, Lo6;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4c

    :cond_4b
    move-object v15, v9

    :cond_4c
    :goto_24
    return-object v15

    :pswitch_c
    move-object v8, v6

    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpm1;

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_51

    if-eq v0, v7, :cond_50

    if-eq v0, v10, :cond_4f

    if-eq v0, v12, :cond_4e

    if-ne v0, v3, :cond_4d

    :try_start_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_29

    :cond_4d
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_28

    :cond_4e
    :try_start_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    const-wide/16 v6, 0x1f4

    goto :goto_27

    :cond_4f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_50
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_25

    :cond_51
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Ltf3;

    if-eqz v0, :cond_53

    iput-byte v7, v5, Lo6;->b:B

    invoke-interface {v0, v8}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v5}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_52

    move-object v15, v0

    :cond_52
    if-eq v15, v9, :cond_55

    :cond_53
    :goto_25
    :try_start_a
    iget-object v0, v1, Lpm1;->c:Lig5;

    invoke-virtual {v0, v11}, Lig5;->h(F)V

    iget-boolean v0, v1, Lpm1;->a:Z

    if-nez v0, :cond_54

    iput-byte v10, v5, Lo6;->b:B

    invoke-static {v5}, Lw89;->j(Lzi1;)V

    goto :goto_28

    :cond_54
    :goto_26
    iput-byte v12, v5, Lo6;->b:B

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_55

    :goto_27
    iget-object v0, v1, Lpm1;->c:Lig5;

    invoke-virtual {v0, v4}, Lig5;->h(F)V

    iput-byte v3, v5, Lo6;->b:B

    invoke-static {v6, v7, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_56

    :cond_55
    :goto_28
    return-object v9

    :cond_56
    :goto_29
    iget-object v0, v1, Lpm1;->c:Lig5;

    invoke-virtual {v0, v11}, Lig5;->h(F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_26

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lpm1;->c:Lig5;

    invoke-virtual {v1, v4}, Lig5;->h(F)V

    throw v0

    :pswitch_d
    move-object v8, v6

    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lqs8;

    iget-object v1, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-byte v2, v5, Lo6;->b:B

    if-eqz v2, :cond_5a

    if-eq v2, v7, :cond_59

    if-eq v2, v10, :cond_58

    if-eq v2, v12, :cond_57

    if-eq v2, v3, :cond_58

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v8

    goto/16 :goto_2e

    :cond_57
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2d

    :cond_58
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_59
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2a

    :cond_5a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-array v2, v7, [Lrc5;

    aput-object v0, v2, v13

    invoke-virtual {v1, v2}, Lif2;->c([Lrc5;)Lek9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v7, v5, Lo6;->b:B

    new-instance v4, Lpp0;

    invoke-static {v5}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v6

    invoke-direct {v4, v7, v6}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v4}, Lpp0;->r()V

    new-instance v6, Lzh;

    invoke-direct {v6, v4, v12}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lhc6;

    invoke-direct {v8, v6, v14}, Lhc6;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Lre7;->a:Lwe6;

    invoke-virtual {v2, v6, v8}, Lek9;->d(Ljava/util/concurrent/Executor;Lwa5;)V

    new-instance v8, Lt88;

    invoke-direct {v8, v4, v14}, Lt88;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Lek9;->b(Lma5;)V

    new-instance v8, Lxl8;

    invoke-direct {v8, v4, v14}, Lxl8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v6, v8}, Lek9;->a(Ljava/util/concurrent/Executor;Lia5;)V

    invoke-virtual {v4}, Lpp0;->o()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_5d

    :goto_2a
    check-cast v2, Lts4;

    iget-boolean v2, v2, Lts4;->a:Z

    if-nez v2, :cond_5e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    const-string v6, "APIs must not be empty."

    invoke-static {v4, v6}, Lmb9;->b(ZLjava/lang/String;)V

    invoke-static {v2, v7}, Lxm;->a(Ljava/util/List;Z)Lxm;

    move-result-object v2

    iget-object v4, v2, Lxm;->a:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    new-instance v2, Lvs4;

    invoke-direct {v2, v13, v13}, Lvs4;-><init>(IZ)V

    new-instance v4, Lek9;

    invoke-direct {v4}, Lek9;-><init>()V

    invoke-virtual {v4, v2}, Lek9;->j(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_5b
    invoke-static {}, Lne7;->b()Lne7;

    move-result-object v4

    sget-object v6, Lof9;->a:Lve2;

    filled-new-array {v6}, [Lve2;

    move-result-object v6

    iput-object v6, v4, Lne7;->a:[Lve2;

    iput-boolean v7, v4, Lne7;->b:Z

    const/16 v6, 0x6aa8

    iput-short v6, v4, Lne7;->c:S

    new-instance v6, Ltk8;

    invoke-direct {v6, v1, v2}, Ltk8;-><init>(Lif2;Lxm;)V

    iput-object v6, v4, Lne7;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lne7;->a()Lne7;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Ltt2;->b(ILne7;)Lek9;

    move-result-object v4

    :goto_2b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v10, v5, Lo6;->b:B

    new-instance v2, Lpp0;

    invoke-static {v5}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v6

    invoke-direct {v2, v7, v6}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v2}, Lpp0;->r()V

    new-instance v6, Lzh;

    invoke-direct {v6, v2, v12}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lhc6;

    invoke-direct {v8, v6, v14}, Lhc6;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Lre7;->a:Lwe6;

    invoke-virtual {v4, v6, v8}, Lek9;->d(Ljava/util/concurrent/Executor;Lwa5;)V

    new-instance v8, Lt88;

    invoke-direct {v8, v2, v14}, Lt88;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Lek9;->b(Lma5;)V

    new-instance v8, Lxl8;

    invoke-direct {v8, v2, v14}, Lxl8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v6, v8}, Lek9;->a(Ljava/util/concurrent/Executor;Lia5;)V

    invoke-virtual {v2}, Lpp0;->o()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_5d

    :cond_5c
    :goto_2c
    new-array v2, v7, [Lrc5;

    aput-object v0, v2, v13

    invoke-virtual {v1, v2}, Lif2;->c([Lrc5;)Lek9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v12, v5, Lo6;->b:B

    new-instance v4, Lpp0;

    invoke-static {v5}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v6

    invoke-direct {v4, v7, v6}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v4}, Lpp0;->r()V

    new-instance v6, Lzh;

    invoke-direct {v6, v4, v12}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lhc6;

    invoke-direct {v8, v6, v14}, Lhc6;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Lre7;->a:Lwe6;

    invoke-virtual {v2, v6, v8}, Lek9;->d(Ljava/util/concurrent/Executor;Lwa5;)V

    new-instance v8, Lt88;

    invoke-direct {v8, v4, v14}, Lt88;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Lek9;->b(Lma5;)V

    new-instance v8, Lxl8;

    invoke-direct {v8, v4, v14}, Lxl8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v6, v8}, Lek9;->a(Ljava/util/concurrent/Executor;Lia5;)V

    invoke-virtual {v4}, Lpp0;->o()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_5d

    :goto_2d
    check-cast v2, Lts4;

    iget-boolean v2, v2, Lts4;->a:Z

    if-nez v2, :cond_5e

    iput-byte v3, v5, Lo6;->b:B

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5c

    :cond_5d
    move-object v15, v9

    :cond_5e
    :goto_2e
    return-object v15

    :pswitch_e
    move-object v8, v6

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_60

    if-eq v0, v7, :cond_5f

    if-eq v0, v10, :cond_60

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_30

    :cond_5f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_60
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_61
    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lf6;

    iput-byte v7, v5, Lo6;->b:B

    invoke-virtual {v0, v5}, Lf6;->i(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_62

    :goto_2f
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lkg5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v17, 0x3e8

    div-long v3, v3, v17

    invoke-virtual {v0, v3, v4}, Lkg5;->h(J)V

    iput-byte v10, v5, Lo6;->b:B

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_61

    :cond_62
    :goto_30
    return-object v9

    :pswitch_f
    move-object v8, v6

    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-byte v1, v5, Lo6;->b:B

    if-eqz v1, :cond_65

    if-eq v1, v7, :cond_64

    if-ne v1, v10, :cond_63

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_32

    :cond_63
    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v15, v8

    goto :goto_33

    :cond_64
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_31

    :cond_65
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v2, Lvq;

    iget-object v3, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-direct {v2, v0, v3, v8, v13}, Lvq;-><init>(Landroid/content/Context;Landroid/net/Uri;Lyi1;B)V

    iput-byte v7, v5, Lo6;->b:B

    invoke-static {v1, v2, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_66

    :goto_31
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_68

    iput-byte v10, v5, Lo6;->b:B

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_67

    :cond_66
    move-object v15, v9

    goto :goto_33

    :cond_67
    :goto_32
    invoke-static {v0}, Lyh9;->p(Landroid/content/Context;)V

    goto :goto_33

    :cond_68
    const v1, 0x7f100415

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lai9;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_33
    return-object v15

    :pswitch_10
    move-object v8, v6

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_6b

    if-eq v0, v7, :cond_6a

    if-eq v0, v10, :cond_69

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    :goto_34
    move-object v15, v8

    goto :goto_37

    :cond_69
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    goto :goto_34

    :cond_6a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Lm;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    iput-byte v7, v5, Lo6;->b:B

    invoke-static {v0, v5}, Lh39;->d(Lop2;Lpc7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6c

    :goto_35
    move-object v15, v9

    goto :goto_37

    :cond_6c
    :goto_36
    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lag;

    invoke-virtual {v0}, Lag;->i()Ljy4;

    move-result-object v0

    if-eqz v0, :cond_6d

    new-instance v1, Lxf;

    iget-object v2, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v2, Leb3;

    invoke-direct {v1, v2, v13}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-byte v10, v5, Lo6;->b:B

    check-cast v0, Lju6;

    invoke-static {v0, v1, v5}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    goto :goto_35

    :cond_6d
    :goto_37
    return-object v15

    :pswitch_11
    move-object v8, v6

    iget-byte v0, v5, Lo6;->b:B

    if-eqz v0, :cond_6f

    if-eq v0, v7, :cond_6e

    if-eq v0, v10, :cond_6f

    invoke-static/range {v16 .. v16}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_39

    :cond_6e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_70
    iget-object v0, v5, Lo6;->c:Ljava/lang/Object;

    check-cast v0, Lf6;

    iput-byte v7, v5, Lo6;->b:B

    invoke-virtual {v0, v5}, Lf6;->i(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_71

    :goto_38
    iget-object v0, v5, Lo6;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v17, 0x3e8

    div-long v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-byte v10, v5, Lo6;->b:B

    invoke-static {v1, v2, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_70

    :cond_71
    :goto_39
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
