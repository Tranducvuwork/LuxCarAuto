.class public final Lwi0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxi0;


# direct methods
.method public synthetic constructor <init>(Lxi0;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lwi0;->e:B

    iput-object p1, p0, Lwi0;->g:Lxi0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwi0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwi0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lwi0;

    invoke-virtual {p0, v1}, Lwi0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwi0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lwi0;

    invoke-virtual {p0, v1}, Lwi0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwi0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lwi0;

    invoke-virtual {p0, v1}, Lwi0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lwi0;->e:B

    iget-object p0, p0, Lwi0;->g:Lxi0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwi0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lwi0;-><init>(Lxi0;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwi0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwi0;-><init>(Lxi0;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lwi0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lwi0;-><init>(Lxi0;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwi0;->e:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    iget-object v6, p0, Lwi0;->g:Lxi0;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwi0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lwl0;->t:Lr21;

    invoke-static {v6, p1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye4;

    invoke-interface {p1}, Lye4;->b()J

    move-result-wide v0

    iput-boolean v5, p0, Lwi0;->f:Z

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v6, Lxi0;->P:Lwd1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lwi0;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lwl0;->t:Lr21;

    invoke-static {v6, p1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye4;

    invoke-interface {p1}, Lye4;->b()J

    move-result-wide v8

    iput-boolean v5, p0, Lwi0;->f:Z

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v6, Lxi0;->P:Lwd1;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_7
    iget-boolean p0, v6, Lxi0;->Q:Z

    if-eqz p0, :cond_8

    sget-object p0, Lwl0;->l:Lr21;

    invoke-static {v6, p0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj1;

    check-cast p0, Ll03;

    invoke-virtual {p0, v1}, Ll03;->a(I)V

    :cond_8
    iput-boolean v5, v6, Lxi0;->e0:Z

    iget-object p0, v6, Lxi0;->c0:Ltt3;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v7}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v7, v6, Lxi0;->c0:Ltt3;

    iput-object v7, v6, Lxi0;->b0:Ltt3;

    :goto_3
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lwi0;->f:Z

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lwl0;->t:Lr21;

    invoke-static {v6, p1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye4;

    invoke-interface {p1}, Lye4;->b()J

    move-result-wide v8

    iput-boolean v5, p0, Lwi0;->f:Z

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v2, v4

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p0, v6, Lxi0;->P:Lwd1;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_d
    iget-boolean p0, v6, Lxi0;->Q:Z

    if-eqz p0, :cond_e

    sget-object p0, Lwl0;->l:Lr21;

    invoke-static {v6, p0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj1;

    check-cast p0, Ll03;

    invoke-virtual {p0, v1}, Ll03;->a(I)V

    :cond_e
    iput-boolean v5, v6, Lxi0;->X:Z

    iget-object p0, v6, Lxi0;->V:Ltt3;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v7}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v7, v6, Lxi0;->V:Ltt3;

    iput-object v7, v6, Lxi0;->U:Ltt3;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
