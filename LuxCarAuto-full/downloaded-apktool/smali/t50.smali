.class public final Lt50;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxi2;

.field public final synthetic h:Lqq3;


# direct methods
.method public synthetic constructor <init>(Lxi2;Lqq3;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lt50;->e:B

    iput-object p1, p0, Lt50;->g:Lxi2;

    iput-object p2, p0, Lt50;->h:Lqq3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt50;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt50;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt50;

    invoke-virtual {p0, v1}, Lt50;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt50;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt50;

    invoke-virtual {p0, v1}, Lt50;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lt50;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt50;

    invoke-virtual {p0, v1}, Lt50;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lt50;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt50;

    iget-object v0, p0, Lt50;->h:Lqq3;

    const/4 v1, 0x2

    iget-object p0, p0, Lt50;->g:Lxi2;

    invoke-direct {p2, p0, v0, p1, v1}, Lt50;-><init>(Lxi2;Lqq3;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lt50;

    iget-object v0, p0, Lt50;->h:Lqq3;

    const/4 v1, 0x1

    iget-object p0, p0, Lt50;->g:Lxi2;

    invoke-direct {p2, p0, v0, p1, v1}, Lt50;-><init>(Lxi2;Lqq3;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lt50;

    iget-object v0, p0, Lt50;->h:Lqq3;

    const/4 v1, 0x0

    iget-object p0, p0, Lt50;->g:Lxi2;

    invoke-direct {p2, p0, v0, p1, v1}, Lt50;-><init>(Lxi2;Lqq3;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lt50;->e:B

    iget-object v1, p0, Lt50;->h:Lqq3;

    iget-object v2, p0, Lt50;->g:Lxi2;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La94;->a:La94;

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt50;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lxi2;->a:Lhm3;

    new-instance v0, Ls50;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls50;-><init>(Lqq3;B)V

    iput-boolean v7, p0, Lt50;->f:Z

    invoke-static {p1, v0, p0}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lt50;->f:Z

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lxi2;->a:Lhm3;

    new-instance v0, Ls50;

    invoke-direct {v0, v1, v7}, Ls50;-><init>(Lqq3;B)V

    iput-boolean v7, p0, Lt50;->f:Z

    invoke-static {p1, v0, p0}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lt50;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lxi2;->a:Lhm3;

    new-instance v0, Ls50;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls50;-><init>(Lqq3;B)V

    iput-boolean v7, p0, Lt50;->f:Z

    invoke-static {p1, v0, p0}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    move-object v3, v6

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
