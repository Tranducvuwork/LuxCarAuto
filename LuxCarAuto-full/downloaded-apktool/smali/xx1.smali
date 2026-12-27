.class public final Lxx1;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lzx1;


# direct methods
.method public synthetic constructor <init>(Lzx1;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lxx1;->e:B

    iput-object p1, p0, Lxx1;->g:Lzx1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxx1;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxx1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxx1;

    invoke-virtual {p0, v1}, Lxx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxx1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxx1;

    invoke-virtual {p0, v1}, Lxx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxx1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxx1;

    invoke-virtual {p0, v1}, Lxx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxx1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxx1;

    invoke-virtual {p0, v1}, Lxx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lxx1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxx1;

    invoke-virtual {p0, v1}, Lxx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lxx1;->e:B

    iget-object p0, p0, Lxx1;->g:Lzx1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxx1;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lxx1;-><init>(Lzx1;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxx1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lxx1;-><init>(Lzx1;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lxx1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lxx1;-><init>(Lzx1;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lxx1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lxx1;-><init>(Lzx1;Lco0;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lxx1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lxx1;-><init>(Lzx1;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxx1;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lxx1;->g:Lzx1;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxx1;->f:Z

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

    iget-object p1, v2, Lzx1;->q:Lth;

    iput-boolean v6, p0, Lxx1;->f:Z

    invoke-virtual {p1, p0}, Lth;->g(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lxx1;->f:Z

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

    iget-object p1, v2, Lzx1;->q:Lth;

    iput-boolean v6, p0, Lxx1;->f:Z

    invoke-virtual {p1, p0}, Lth;->g(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lxx1;->f:Z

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

    iget-object p1, v2, Lzx1;->p:Lth;

    iput-boolean v6, p0, Lxx1;->f:Z

    invoke-virtual {p1, p0}, Lth;->g(Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lxx1;->f:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lzx1;->p:Lth;

    new-instance v0, Lyp1;

    invoke-direct {v0, v7, v8}, Lyp1;-><init>(J)V

    iput-boolean v6, p0, Lxx1;->f:Z

    invoke-virtual {p1, p0, v0}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {v2, v7, v8}, Lzx1;->d(J)V

    iget-object p0, v2, Lzx1;->h:Lxu2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Lxx1;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_c

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_d
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lzx1;->q:Lth;

    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Lxx1;->f:Z

    invoke-virtual {p1, p0, v0}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
