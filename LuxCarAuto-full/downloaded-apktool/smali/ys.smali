.class public final Lys;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Lco0;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lys;->b:B

    iput-object p1, p0, Lys;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lys;->b:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lys;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v2}, Lys;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lys;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v2}, Lys;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lys;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v2}, Lys;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lys;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v2}, Lys;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lys;->b:B

    iget-object p0, p0, Lys;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lys;

    check-cast p0, Lvj2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lys;->d:Lco0;

    return-object v0

    :pswitch_0
    new-instance v0, Lys;

    check-cast p0, Loo0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lys;->d:Lco0;

    return-object v0

    :pswitch_1
    new-instance v0, Lys;

    check-cast p0, Lg23;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lys;->d:Lco0;

    return-object v0

    :pswitch_2
    new-instance v0, Lys;

    check-cast p0, Lhp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lys;->d:Lco0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lys;->b:B

    sget-object v1, Lg23;->a:Lg23;

    iget-object v2, p0, Lys;->e:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lys;->d:Lco0;

    check-cast v0, Lxw3;

    iget-boolean v1, p0, Lys;->c:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v6, p0, Lys;->d:Lco0;

    iput-boolean v5, p0, Lys;->c:Z

    invoke-static {v0, p0, v5}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    :goto_0
    check-cast v2, Lvj2;

    sget p0, Lhl3;->b:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v4, La94;->a:La94;

    :cond_2
    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lys;->c:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lys;->d:Lco0;

    check-cast v0, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lys;->d:Lco0;

    check-cast p1, Lxw3;

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lys;->d:Lco0;

    iput-boolean v5, p0, Lys;->c:Z

    invoke-virtual {v0, v1, p0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast p1, Lf23;

    move-object v3, v2

    check-cast v3, Loo0;

    invoke-static {p1}, Lqh3;->a(Lf23;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, v3, Loo0;->b:Lm02;

    iget-object v3, v3, Lm02;->q:Lxu2;

    invoke-virtual {v3, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-boolean v0, p0, Lys;->c:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lys;->d:Lco0;

    check-cast p1, Lxw3;

    check-cast v2, Lg23;

    iput-boolean v5, p0, Lys;->c:Z

    invoke-static {p1, v2, p0}, Lzx3;->i(Lxw3;Lg23;Lu00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object p1, v4

    :cond_8
    :goto_5
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lys;->d:Lco0;

    check-cast v0, Lxw3;

    iget-boolean v7, p0, Lys;->c:Z

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_6
    iput-object v0, p0, Lys;->d:Lco0;

    iput-boolean v5, p0, Lys;->c:Z

    invoke-virtual {v0, v1, p0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    :goto_8
    move-object p1, v2

    check-cast p1, Lhp;

    iget-object v3, p1, Lhp;->y:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v5

    iget-object p1, p1, Lhp;->y:Lxu2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
