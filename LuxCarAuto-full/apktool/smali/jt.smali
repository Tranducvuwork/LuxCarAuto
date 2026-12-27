.class public final Ljt;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lxn;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lxn;FLnk1;B)V
    .locals 0

    iput-byte p4, p0, Ljt;->a:B

    iput-object p1, p0, Ljt;->c:Lxn;

    iput p2, p0, Ljt;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Ljt;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljt;

    iget v0, p0, Ljt;->d:F

    const/4 v1, 0x5

    iget-object p0, p0, Ljt;->c:Lxn;

    invoke-direct {p1, p0, v0, p2, v1}, Ljt;-><init>(Lxn;FLnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljt;

    iget v0, p0, Ljt;->d:F

    const/4 v1, 0x4

    iget-object p0, p0, Ljt;->c:Lxn;

    invoke-direct {p1, p0, v0, p2, v1}, Ljt;-><init>(Lxn;FLnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljt;

    iget v0, p0, Ljt;->d:F

    const/4 v1, 0x3

    iget-object p0, p0, Ljt;->c:Lxn;

    invoke-direct {p1, p0, v0, p2, v1}, Ljt;-><init>(Lxn;FLnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Ljt;

    iget v0, p0, Ljt;->d:F

    const/4 v1, 0x2

    iget-object p0, p0, Ljt;->c:Lxn;

    invoke-direct {p1, p0, v0, p2, v1}, Ljt;-><init>(Lxn;FLnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Ljt;

    iget v0, p0, Ljt;->d:F

    const/4 v1, 0x1

    iget-object p0, p0, Ljt;->c:Lxn;

    invoke-direct {p1, p0, v0, p2, v1}, Ljt;-><init>(Lxn;FLnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Ljt;

    iget v0, p0, Ljt;->d:F

    const/4 v1, 0x0

    iget-object p0, p0, Ljt;->c:Lxn;

    invoke-direct {p1, p0, v0, p2, v1}, Ljt;-><init>(Lxn;FLnk1;B)V

    return-object p1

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

    iget-byte v0, p0, Ljt;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ljt;

    invoke-virtual {p0, v1}, Ljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ljt;

    invoke-virtual {p0, v1}, Ljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ljt;

    invoke-virtual {p0, v1}, Ljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ljt;

    invoke-virtual {p0, v1}, Ljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ljt;

    invoke-virtual {p0, v1}, Ljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ljt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ljt;

    invoke-virtual {p0, v1}, Ljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget-byte v0, p0, Ljt;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, p0, Ljt;->d:F

    iget-object v4, p0, Ljt;->c:Lxn;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljt;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lxn;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_2

    move v1, p1

    :cond_2
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v8, p0, Ljt;->b:Z

    invoke-virtual {v4, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v2, v7

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Ljt;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lxn;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_6

    move v1, p1

    :cond_6
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v8, p0, Ljt;->b:Z

    invoke-virtual {v4, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v2, v7

    :cond_7
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Ljt;->b:Z

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_8

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lxn;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_a

    move v1, p1

    :cond_a
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v8, p0, Ljt;->b:Z

    invoke-virtual {v4, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v2, v7

    :cond_b
    :goto_2
    return-object v2

    :pswitch_2
    iget-boolean v0, p0, Ljt;->b:Z

    if-eqz v0, :cond_d

    if-ne v0, v8, :cond_c

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_d
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lxn;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_e

    move v1, p1

    :cond_e
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v8, p0, Ljt;->b:Z

    invoke-virtual {v4, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v2, v7

    :cond_f
    :goto_3
    return-object v2

    :pswitch_3
    iget-boolean v0, p0, Ljt;->b:Z

    if-eqz v0, :cond_11

    if-ne v0, v8, :cond_10

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_4

    :cond_11
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lxn;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v8, p0, Ljt;->b:Z

    invoke-virtual {v4, p0, v0}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    move-object v2, v7

    :cond_12
    :goto_4
    return-object v2

    :pswitch_4
    iget-boolean v0, p0, Ljt;->b:Z

    if-eqz v0, :cond_14

    if-ne v0, v8, :cond_13

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_5

    :cond_14
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v8, p0, Ljt;->b:Z

    invoke-virtual {v4, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_15

    move-object v2, v7

    :cond_15
    :goto_5
    return-object v2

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
