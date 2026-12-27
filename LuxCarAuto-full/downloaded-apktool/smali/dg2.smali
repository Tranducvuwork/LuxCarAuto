.class public final Ldg2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lsm3;


# direct methods
.method public synthetic constructor <init>(Lsm3;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Ldg2;->e:B

    iput-object p1, p0, Ldg2;->g:Lsm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldg2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ldg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldg2;

    invoke-virtual {p0, v1}, Ldg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Ldg2;->e:B

    iget-object p0, p0, Ldg2;->g:Lsm3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldg2;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldg2;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ldg2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ldg2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ldg2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ldg2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Ldg2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ldg2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldg2;-><init>(Lsm3;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldg2;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Ldg2;->g:Lsm3;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->e(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->b(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->f(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->b(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_c

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->c(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_4
    return-object v1

    :pswitch_4
    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_f

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->f(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v1, v5

    :cond_11
    :goto_5
    return-object v1

    :pswitch_5
    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_13

    if-ne v0, v6, :cond_12

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->c(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v1, v5

    :cond_14
    :goto_6
    return-object v1

    :pswitch_6
    iget-boolean v0, p0, Ldg2;->f:Z

    if-eqz v0, :cond_16

    if-ne v0, v6, :cond_15

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_16
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ldg2;->f:Z

    invoke-virtual {v2, p0}, Lsm3;->e(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_17

    move-object v1, v5

    :cond_17
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
