.class public final Luk0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLyp2;Lnk1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Luk0;->a:B

    iput p1, p0, Luk0;->c:F

    iput-object p2, p0, Luk0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLnk1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Luk0;->a:B

    iput-object p1, p0, Luk0;->d:Ljava/lang/Object;

    iput p2, p0, Luk0;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lnf1;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luk0;->a:B

    .line 12
    iput-object p1, p0, Luk0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Luk0;->a:B

    iget-object v1, p0, Luk0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Luk0;

    iget p0, p0, Luk0;->c:F

    check-cast v1, Lyp2;

    invoke-direct {p1, p0, v1, p2}, Luk0;-><init>(FLyp2;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Luk0;

    check-cast v1, Lds6;

    iget p0, p0, Luk0;->c:F

    const/4 v0, 0x3

    invoke-direct {p1, v1, p0, p2, v0}, Luk0;-><init>(Ljava/lang/Object;FLnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Luk0;

    check-cast v1, Le02;

    iget p0, p0, Luk0;->c:F

    const/4 v0, 0x2

    invoke-direct {p1, v1, p0, p2, v0}, Luk0;-><init>(Ljava/lang/Object;FLnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p0, Luk0;

    check-cast v1, Lnf1;

    invoke-direct {p0, v1, p2}, Luk0;-><init>(Lnf1;Lnk1;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Luk0;->c:F

    return-object p0

    :pswitch_3
    new-instance p1, Luk0;

    check-cast v1, Lyk0;

    iget p0, p0, Luk0;->c:F

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, p2, v0}, Luk0;-><init>(Ljava/lang/Object;FLnk1;B)V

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

    iget-byte v0, p0, Luk0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Luk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Luk0;

    invoke-virtual {p0, v1}, Luk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Luk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Luk0;

    invoke-virtual {p0, v1}, Luk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Luk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Luk0;

    invoke-virtual {p0, v1}, Luk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lnk1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Luk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Luk0;

    invoke-virtual {p0, v1}, Luk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Luk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Luk0;

    invoke-virtual {p0, v1}, Luk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Luk0;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Luk0;->d:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luk0;->c:F

    iget-boolean v8, p0, Luk0;->b:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v4, 0x42200000    # 40.0f

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    sget-object p1, Lss0;->a:Lcf5;

    invoke-virtual {p1}, Lcf5;->f()F

    move-result p1

    const/16 v4, 0x1c

    invoke-static {v4, p1, v0}, Ltd9;->a(IFF)Ljp;

    move-result-object p1

    new-instance v0, Llv;

    invoke-direct {v0}, Llv;-><init>()V

    new-instance v4, Lpr1;

    invoke-direct {v4, v0}, Lpr1;-><init>(Lei2;)V

    new-instance v0, Lc48;

    const/16 v7, 0xd

    invoke-direct {v0, v7}, Lc48;-><init>(B)V

    iput-boolean v6, p0, Luk0;->b:Z

    invoke-static {p1, v4, v1, v0, p0}, Lhn8;->i(Ljp;Lpr1;ZLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v3, Lyp2;

    invoke-static {v3}, Lot1;->k(Lyp2;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Luk0;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Lds6;

    iget p1, p0, Luk0;->c:F

    iput-boolean v6, p0, Luk0;->b:Z

    iget-object v0, v3, Lds6;->d:Lcg;

    iget-object v1, v0, Lcg;->g:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcg;->f()F

    move-result v3

    invoke-virtual {v0, v3, p1, v1}, Lcg;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lcg;->d:Lyp2;

    invoke-interface {v4, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v6, Ljx4;->a:Ljx4;

    if-eqz v4, :cond_6

    new-instance v1, Lrf;

    invoke-direct {v1, v0, p1, v7}, Lrf;-><init>(Lcg;FLnk1;)V

    invoke-virtual {v0, v3, v6, v1, p0}, Lcg;->b(Ljava/lang/Object;Ljx4;Lpq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    move-object p0, v2

    :cond_5
    if-ne p0, v5, :cond_8

    goto :goto_2

    :cond_6
    new-instance v3, Lrf;

    invoke-direct {v3, v0, p1, v7}, Lrf;-><init>(Lcg;FLnk1;)V

    invoke-virtual {v0, v1, v6, v3, p0}, Lcg;->b(Ljava/lang/Object;Ljx4;Lpq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_7

    move-object p0, v2

    :cond_7
    if-eq p0, v5, :cond_9

    :cond_8
    move-object p0, v2

    :cond_9
    :goto_2
    if-eq p0, v5, :cond_a

    move-object p0, v2

    :cond_a
    if-ne p0, v5, :cond_b

    move-object v2, v5

    :cond_b
    :goto_3
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Luk0;->b:Z

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_c

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Le02;

    iget-object p1, v3, Le02;->c:Lxn;

    invoke-virtual {p1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Luk0;->c:F

    add-float/2addr v0, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Luk0;->b:Z

    invoke-virtual {p1, p0, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v2, v5

    :cond_e
    :goto_4
    return-object v2

    :pswitch_2
    check-cast v3, Lnf1;

    iget-boolean v0, p0, Luk0;->b:Z

    const-wide v1, 0xffffffffL

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_f

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_6

    :cond_10
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget p1, p0, Luk0;->c:F

    iget-object v0, v3, Lnf1;->a:Lll6;

    iget-object v0, v0, Lll6;->d:Lgl6;

    sget-object v4, Lfl6;->e:Lrl6;

    iget-object v0, v0, Lgl6;->a:Lyw4;

    invoke-virtual {v0, v4}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    check-cast v7, Lmq2;

    if-eqz v7, :cond_13

    iget-object v0, v3, Lnf1;->a:Lll6;

    iget-object v0, v0, Lll6;->d:Lgl6;

    sget-object v3, Lpl6;->w:Lrl6;

    invoke-virtual {v0, v3}, Lgl6;->j(Lrl6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf6;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    and-long/2addr v3, v1

    new-instance p1, Lm75;

    invoke-direct {p1, v3, v4}, Lm75;-><init>(J)V

    iput-boolean v6, p0, Luk0;->b:Z

    invoke-interface {v7, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_12

    :goto_5
    check-cast p1, Lm75;

    iget-wide p0, p1, Lm75;->a:J

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_12
    :goto_6
    return-object v5

    :cond_13
    const-string p0, "Required value was null."

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :pswitch_3
    iget-boolean v0, p0, Luk0;->b:Z

    if-eqz v0, :cond_15

    if-ne v0, v6, :cond_14

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_7

    :cond_15
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Lyk0;

    iget-object v7, v3, Lyk0;->a:Lxn;

    iget p1, p0, Luk0;->c:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Ls72;->a:Lxn1;

    const/4 v0, 0x2

    const/16 v3, 0x230

    invoke-static {v3, v1, p1, v0}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    iput-boolean v6, p0, Luk0;->b:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_16

    move-object v2, v5

    :cond_16
    :goto_7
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
