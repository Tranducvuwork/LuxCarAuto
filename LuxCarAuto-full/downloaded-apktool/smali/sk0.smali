.class public final Lsk0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLco0;B)V
    .locals 0

    iput-byte p4, p0, Lsk0;->e:B

    iput-object p1, p0, Lsk0;->h:Ljava/lang/Object;

    iput p2, p0, Lsk0;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ltk0;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsk0;->e:B

    .line 11
    iput-object p1, p0, Lsk0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsk0;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lsk0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsk0;

    invoke-virtual {p0, v1}, Lsk0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lsk0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsk0;

    invoke-virtual {p0, v1}, Lsk0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lco0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lsk0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsk0;

    invoke-virtual {p0, v1}, Lsk0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lsk0;->e:B

    iget-object v1, p0, Lsk0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lsk0;

    check-cast v1, Lth;

    iget p0, p0, Lsk0;->g:F

    const/4 v0, 0x2

    invoke-direct {p2, v1, p0, p1, v0}, Lsk0;-><init>(Ljava/lang/Object;FLco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lsk0;

    check-cast v1, Lsm3;

    iget p0, p0, Lsk0;->g:F

    const/4 v0, 0x1

    invoke-direct {p2, v1, p0, p1, v0}, Lsk0;-><init>(Ljava/lang/Object;FLco0;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lsk0;

    check-cast v1, Ltk0;

    invoke-direct {p0, v1, p1}, Lsk0;-><init>(Ltk0;Lco0;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lsk0;->g:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lsk0;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lsk0;->h:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsk0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lth;

    invoke-virtual {v2}, Lth;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lsk0;->g:F

    add-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v3, p1, v0

    if-lez v3, :cond_2

    move p1, v0

    :cond_2
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v5, p0, Lsk0;->f:Z

    invoke-virtual {v2, p0, v0}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lsk0;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lsm3;

    iget p1, p0, Lsk0;->g:F

    iput-boolean v5, p0, Lsk0;->f:Z

    iget-object v0, v2, Lsm3;->d:Lmb;

    iget-object v2, v0, Lmb;->g:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lmb;->f()F

    move-result v3

    invoke-virtual {v0, v3, p1, v2}, Lmb;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, Lmb;->d:Lyd1;

    invoke-interface {v5, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v7, Lzj2;->a:Lzj2;

    if-eqz v5, :cond_7

    new-instance v2, Lbb;

    invoke-direct {v2, v0, p1, v6}, Lbb;-><init>(Lmb;FLco0;)V

    invoke-virtual {v0, v3, v7, v2, p0}, Lmb;->b(Ljava/lang/Object;Lzj2;Loe1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    move-object p0, v1

    :cond_6
    if-ne p0, v4, :cond_9

    goto :goto_1

    :cond_7
    new-instance v3, Lbb;

    invoke-direct {v3, v0, p1, v6}, Lbb;-><init>(Lmb;FLco0;)V

    invoke-virtual {v0, v2, v7, v3, p0}, Lmb;->b(Ljava/lang/Object;Lzj2;Loe1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_8

    move-object p0, v1

    :cond_8
    if-eq p0, v4, :cond_a

    :cond_9
    move-object p0, v1

    :cond_a
    :goto_1
    if-eq p0, v4, :cond_b

    move-object p0, v1

    :cond_b
    if-ne p0, v4, :cond_c

    move-object v1, v4

    :cond_c
    :goto_2
    return-object v1

    :pswitch_1
    check-cast v2, Ltk0;

    iget-boolean v0, p0, Lsk0;->f:Z

    const-wide v7, 0xffffffffL

    if-eqz v0, :cond_e

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_4

    :cond_e
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget p1, p0, Lsk0;->g:F

    iget-object v0, v2, Ltk0;->a:Lgi3;

    iget-object v0, v0, Lgi3;->d:Lai3;

    sget-object v1, Lzh3;->e:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    check-cast v6, Lme1;

    if-eqz v6, :cond_11

    iget-object v0, v2, Ltk0;->a:Lgi3;

    iget-object v0, v0, Lgi3;->d:Lai3;

    sget-object v1, Lmi3;->w:Loi3;

    invoke-virtual {v0, v1}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue3;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v7

    new-instance p1, Lso2;

    invoke-direct {p1, v0, v1}, Lso2;-><init>(J)V

    iput-boolean v5, p0, Lsk0;->f:Z

    invoke-interface {v6, p1, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_10

    :goto_3
    check-cast p1, Lso2;

    iget-wide p0, p1, Lso2;->a:J

    and-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_10
    :goto_4
    return-object v4

    :cond_11
    const-string p0, "Required value was null."

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
