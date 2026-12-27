.class public final Lrn;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lhk;


# direct methods
.method public synthetic constructor <init>(Lhk;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lrn;->a:B

    iput-object p1, p0, Lrn;->c:Lhk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lrn;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_9
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_a
    new-instance p1, Lrn;

    iget-object p0, p0, Lrn;->c:Lhk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrn;-><init>(Lhk;Lyi1;B)V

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

    iget-byte v0, p0, Lrn;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lrn;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrn;

    invoke-virtual {p0, v1}, Lrn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget-byte v0, p0, Lrn;->a:B

    const/16 v1, 0x96

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lmu7;->a:Lmu7;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lmk1;->a:Lmk1;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v8, v10

    :cond_2
    :goto_0
    return-object v8

    :pswitch_0
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    move-object v8, v10

    :cond_5
    :goto_1
    return-object v8

    :pswitch_1
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v11, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    move-object v8, v10

    :cond_8
    :goto_2
    return-object v8

    :pswitch_2
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v11, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1388

    sget-object v2, Lg72;->c:Lmq1;

    invoke-static {v0, v6, v2, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    move-object v8, v10

    :cond_b
    :goto_3
    return-object v8

    :pswitch_3
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_d

    if-ne v0, v11, :cond_c

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v1, v6, v12, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-boolean v11, p0, Lrn;->b:Z

    move-object v1, v0

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    move-object v8, v10

    :cond_e
    :goto_4
    return-object v8

    :pswitch_4
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_10

    if-ne v0, v11, :cond_f

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lrn;->c:Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_11

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, p0, Lrn;->b:Z

    invoke-virtual {v0, p0, v1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    move-object v8, v10

    :cond_11
    :goto_5
    return-object v8

    :pswitch_5
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_13

    if-ne v0, v11, :cond_12

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    move-object v8, v10

    :cond_14
    :goto_6
    return-object v8

    :pswitch_6
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_16

    if-ne v0, v11, :cond_15

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_7

    :cond_16
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v1, v6, v12, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-boolean v11, p0, Lrn;->b:Z

    move-object v1, v0

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    move-object v8, v10

    :cond_17
    :goto_7
    return-object v8

    :pswitch_7
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_19

    if-ne v0, v11, :cond_18

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_8

    :cond_19
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xfa

    invoke-static {v0, v6, v12, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    move-object v8, v10

    :cond_1a
    :goto_8
    return-object v8

    :pswitch_8
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_1c

    if-ne v0, v11, :cond_1b

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_9

    :cond_1c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1e0

    sget-object v2, Ldt4;->d:Lhm1;

    invoke-static {v0, v6, v2, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    move-object v8, v10

    :cond_1d
    :goto_9
    return-object v8

    :pswitch_9
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_1f

    if-ne v0, v11, :cond_1e

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_a

    :cond_1f
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x208

    sget-object v2, Ldt4;->b:Lhm1;

    invoke-static {v0, v6, v2, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_20

    move-object v8, v10

    :cond_20
    :goto_a
    return-object v8

    :pswitch_a
    iget-boolean v0, p0, Lrn;->b:Z

    if-eqz v0, :cond_22

    if-ne v0, v11, :cond_21

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_b

    :cond_22
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x2bc

    sget-object v2, Ldt4;->d:Lhm1;

    invoke-static {v0, v6, v2, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-boolean v11, p0, Lrn;->b:Z

    iget-object v0, p0, Lrn;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_23

    move-object v8, v10

    :cond_23
    :goto_b
    return-object v8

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
