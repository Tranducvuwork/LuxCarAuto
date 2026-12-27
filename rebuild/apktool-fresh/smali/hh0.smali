.class public final Lhh0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbe1;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhh0;->a:B

    .line 11
    iput-object p1, p0, Lhh0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLyi1;B)V
    .locals 0

    iput-byte p4, p0, Lhh0;->a:B

    iput-object p1, p0, Lhh0;->d:Ljava/lang/Object;

    iput p2, p0, Lhh0;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lhh0;->a:B

    iget-object v1, p0, Lhh0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lhh0;

    check-cast v1, Lvu6;

    iget p0, p0, Lhh0;->c:F

    const/4 v0, 0x3

    invoke-direct {p1, v1, p0, p2, v0}, Lhh0;-><init>(Ljava/lang/Object;FLyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhh0;

    check-cast v1, Liy1;

    iget p0, p0, Lhh0;->c:F

    const/4 v0, 0x2

    invoke-direct {p1, v1, p0, p2, v0}, Lhh0;-><init>(Ljava/lang/Object;FLyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p0, Lhh0;

    check-cast v1, Lbe1;

    invoke-direct {p0, v1, p2}, Lhh0;-><init>(Lbe1;Lyi1;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lhh0;->c:F

    return-object p0

    :pswitch_2
    new-instance p1, Lhh0;

    check-cast v1, Lkh0;

    iget p0, p0, Lhh0;->c:F

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, p2, v0}, Lhh0;-><init>(Ljava/lang/Object;FLyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhh0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lhh0;

    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lhh0;

    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lyi1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lhh0;

    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lhh0;

    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget-byte v0, p0, Lhh0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lhh0;->d:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhh0;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v2, Lvu6;

    iget p1, p0, Lhh0;->c:F

    iput-boolean v5, p0, Lhh0;->b:Z

    iget-object v0, v2, Lvu6;->d:Lkc;

    iget-object v2, v0, Lkc;->g:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkc;->f()F

    move-result v3

    invoke-virtual {v0, v3, p1, v2}, Lkc;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, Lkc;->d:Lop2;

    invoke-interface {v5, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v7, Lqy4;->a:Lqy4;

    if-eqz v5, :cond_3

    new-instance v2, Lzb;

    invoke-direct {v2, v0, p1, v6}, Lzb;-><init>(Lkc;FLyi1;)V

    invoke-virtual {v0, v3, v7, v2, p0}, Lkc;->b(Ljava/lang/Object;Lqy4;Lfq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    move-object p0, v1

    :cond_2
    if-ne p0, v4, :cond_5

    goto :goto_0

    :cond_3
    new-instance v3, Lzb;

    invoke-direct {v3, v0, p1, v6}, Lzb;-><init>(Lkc;FLyi1;)V

    invoke-virtual {v0, v2, v7, v3, p0}, Lkc;->b(Ljava/lang/Object;Lqy4;Lfq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    move-object p0, v1

    :cond_4
    if-eq p0, v4, :cond_6

    :cond_5
    move-object p0, v1

    :cond_6
    :goto_0
    if-eq p0, v4, :cond_7

    move-object p0, v1

    :cond_7
    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lhh0;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v2, Liy1;

    iget-object p1, v2, Liy1;->c:Lhk;

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Lhh0;->c:F

    add-float/2addr v0, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v5, p0, Lhh0;->b:Z

    invoke-virtual {p1, p0, v2}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_2
    return-object v1

    :pswitch_1
    check-cast v2, Lbe1;

    iget-boolean v0, p0, Lhh0;->b:Z

    const-wide v7, 0xffffffffL

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget p1, p0, Lhh0;->c:F

    iget-object v0, v2, Lbe1;->a:Lzn6;

    iget-object v0, v0, Lzn6;->d:Ltn6;

    sget-object v1, Lsn6;->e:Lgo6;

    iget-object v0, v0, Ltn6;->a:Lfy4;

    invoke-virtual {v0, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    check-cast v6, Lcq2;

    if-eqz v6, :cond_10

    iget-object v0, v2, Lbe1;->a:Lzn6;

    iget-object v0, v0, Lzn6;->d:Ltn6;

    sget-object v1, Leo6;->w:Lgo6;

    invoke-virtual {v0, v1}, Ltn6;->j(Lgo6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi6;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v7

    new-instance p1, Lv85;

    invoke-direct {p1, v0, v1}, Lv85;-><init>(J)V

    iput-boolean v5, p0, Lhh0;->b:Z

    invoke-interface {v6, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_f

    :goto_3
    check-cast p1, Lv85;

    iget-wide p0, p1, Lv85;->a:J

    and-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_f
    :goto_4
    return-object v4

    :cond_10
    const-string p0, "Required value was null."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    :pswitch_2
    iget-boolean v0, p0, Lhh0;->b:Z

    if-eqz v0, :cond_12

    if-ne v0, v5, :cond_11

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_12
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v2, Lkh0;

    iget-object v6, v2, Lkh0;->a:Lhk;

    iget p1, p0, Lhh0;->c:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lg72;->a:Lhm1;

    const/4 v0, 0x2

    const/16 v2, 0x230

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v0}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    iput-boolean v5, p0, Lhh0;->b:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_13

    move-object v1, v4

    :cond_13
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
