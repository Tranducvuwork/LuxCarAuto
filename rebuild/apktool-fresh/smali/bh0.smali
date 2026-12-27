.class public final Lbh0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lhk;


# direct methods
.method public synthetic constructor <init>(Lhk;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lbh0;->a:B

    iput-object p1, p0, Lbh0;->c:Lhk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lbh0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbh0;

    iget-object p0, p0, Lbh0;->c:Lhk;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lbh0;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbh0;

    iget-object p0, p0, Lbh0;->c:Lhk;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lbh0;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbh0;

    iget-object p0, p0, Lbh0;->c:Lhk;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lbh0;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lbh0;

    iget-object p0, p0, Lbh0;->c:Lhk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbh0;-><init>(Lhk;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lbh0;

    iget-object p0, p0, Lbh0;->c:Lhk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbh0;-><init>(Lhk;Lyi1;B)V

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

    iget-byte v0, p0, Lbh0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbh0;

    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbh0;

    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbh0;

    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbh0;

    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbh0;

    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget-byte v0, p0, Lbh0;->a:B

    const/4 v1, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x6

    iget-object v3, p0, Lbh0;->c:Lhk;

    sget-object v8, Lmu7;->a:Lmu7;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lmk1;->a:Lmk1;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lbh0;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x50

    invoke-static {v0, v4, v13, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v11, p0, Lbh0;->b:B

    iget-object v0, p0, Lbh0;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3

    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const v0, 0x3eb33333    # 0.35f

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v0, v2, v13, v7}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v2

    iput-byte v12, p0, Lbh0;->b:B

    iget-object v0, p0, Lbh0;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :cond_3
    move-object v8, v10

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0
    iget-byte v0, p0, Lbh0;->b:B

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_6

    if-ne v0, v12, :cond_5

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, p0, Lbh0;->b:B

    invoke-virtual {v3, p0, v0}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_2
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1f4

    sget-object v2, Ldt4;->d:Lhm1;

    invoke-static {v0, v4, v2, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v12, p0, Lbh0;->b:B

    iget-object v0, p0, Lbh0;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :cond_8
    move-object v8, v10

    :cond_9
    :goto_3
    return-object v8

    :pswitch_1
    iget-byte v0, p0, Lbh0;->b:B

    if-eqz v0, :cond_c

    if-eq v0, v11, :cond_b

    if-ne v0, v12, :cond_a

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, p0, Lbh0;->b:B

    invoke-virtual {v3, p0, v0}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_d

    :goto_4
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x208

    sget-object v2, Lg72;->b:Lhm1;

    invoke-static {v0, v4, v2, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v12, p0, Lbh0;->b:B

    iget-object v0, p0, Lbh0;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :cond_d
    move-object v8, v10

    :cond_e
    :goto_5
    return-object v8

    :pswitch_2
    iget-byte v0, p0, Lbh0;->b:B

    if-eqz v0, :cond_11

    if-eq v0, v11, :cond_10

    if-ne v0, v12, :cond_f

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    const v1, 0x3f666666    # 0.9f

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, p0, Lbh0;->b:B

    invoke-virtual {v3, p0, v0}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_12

    :goto_6
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const v0, 0x3ecccccd    # 0.4f

    const v2, 0x44bb8000    # 1500.0f

    invoke-static {v0, v2, v13, v7}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v2

    iput-byte v12, p0, Lbh0;->b:B

    iget-object v0, p0, Lbh0;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    :cond_12
    move-object v8, v10

    :cond_13
    :goto_7
    return-object v8

    :pswitch_3
    iget-byte v0, p0, Lbh0;->b:B

    if-eqz v0, :cond_16

    if-eq v0, v11, :cond_15

    if-ne v0, v12, :cond_14

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_9

    :cond_15
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Lah0;

    invoke-direct {v0, v12, v13, v4}, Lah0;-><init>(ILyi1;B)V

    iput-byte v11, p0, Lbh0;->b:B

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, v0, p0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_17

    :goto_8
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x140

    invoke-static {v0, v4, v13, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v12, p0, Lbh0;->b:B

    iget-object v0, p0, Lbh0;->c:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    :cond_17
    move-object v8, v10

    :cond_18
    :goto_9
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
