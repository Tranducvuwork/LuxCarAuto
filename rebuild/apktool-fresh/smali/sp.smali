.class public final Lsp;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lsp;->a:B

    iput p1, p0, Lsp;->c:I

    iput-object p2, p0, Lsp;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILyi1;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lsp;->a:B

    iput-object p1, p0, Lsp;->d:Ljava/lang/Object;

    iput p2, p0, Lsp;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lsp;->a:B

    iget-object v0, p0, Lsp;->d:Ljava/lang/Object;

    iget p0, p0, Lsp;->c:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsp;

    check-cast v0, Lly4;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lsp;-><init>(ILjava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsp;

    check-cast v0, Lxp5;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lsp;-><init>(ILjava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsp;

    check-cast v0, La10;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lsp;-><init>(ILjava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsp;

    check-cast v0, Llq3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lsp;-><init>(Ljava/lang/Object;ILyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lsp;

    check-cast v0, Lhk;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lsp;-><init>(Ljava/lang/Object;ILyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsp;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsp;

    invoke-virtual {p0, v1}, Lsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsp;

    invoke-virtual {p0, v1}, Lsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsp;

    invoke-virtual {p0, v1}, Lsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsp;

    invoke-virtual {p0, v1}, Lsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsp;

    invoke-virtual {p0, v1}, Lsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsp;->a:B

    iget v1, p0, Lsp;->c:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v6, p0, Lsp;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lly4;

    iget-boolean v0, p0, Lsp;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-gez v1, :cond_2

    :goto_0
    move-object v2, v8

    goto :goto_2

    :cond_2
    sget-object v0, Lxx5;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lsp;->b:Z

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v2, v7

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lxx5;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v6, Lxp5;

    iget-boolean v0, p0, Lsp;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    int-to-long v0, v1

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    iput-boolean v4, p0, Lsp;->b:Z

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v2, v7

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, v6, Lxp5;->a:Lar;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0}, Lbd7;->b()V

    iget-object v0, v6, Lxp5;->R:Lmg5;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lxp5;->a:Lar;

    const-string v1, "Sleep timer: paused"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lar;->y(Ljava/lang/String;)V

    move-object v2, v8

    :goto_4
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lsp;->b:Z

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-ltz v1, :cond_a

    iput-boolean v4, p0, Lsp;->b:Z

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v2, v7

    goto :goto_6

    :cond_9
    :goto_5
    check-cast v6, La10;

    invoke-virtual {v6}, La10;->c()V

    :cond_a
    move-object v2, v8

    :goto_6
    return-object v2

    :pswitch_2
    iget-boolean v0, p0, Lsp;->b:Z

    if-eqz v0, :cond_c

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Llq3;

    iget-object v0, v6, Llq3;->r:Lfq3;

    iput-boolean v4, p0, Lsp;->b:Z

    invoke-interface {v0, v1, p0}, Lfq3;->b(ILsp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    move-object v2, v7

    goto :goto_8

    :cond_d
    :goto_7
    move-object v2, v8

    :goto_8
    return-object v2

    :pswitch_3
    iget-boolean v0, p0, Lsp;->b:Z

    if-eqz v0, :cond_f

    if-ne v0, v4, :cond_e

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lhk;

    move v2, v1

    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-nez v2, :cond_10

    const/16 v2, 0x190

    sget-object v9, Ldt4;->d:Lhm1;

    :goto_9
    invoke-static {v2, v6, v9, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    goto :goto_a

    :cond_10
    const/16 v2, 0xfa

    sget-object v9, Ldt4;->b:Lhm1;

    goto :goto_9

    :goto_a
    iput-boolean v4, p0, Lsp;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    move-object v2, v7

    goto :goto_c

    :cond_11
    :goto_b
    move-object v2, v8

    :goto_c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
