.class public final Loq3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lme1;

.field public final synthetic j:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lme1;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Loq3;->e:B

    iput-object p1, p0, Loq3;->h:Lme1;

    iput-object p2, p0, Loq3;->j:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loq3;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loq3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loq3;

    invoke-virtual {p0, v1}, Loq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loq3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loq3;

    invoke-virtual {p0, v1}, Loq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loq3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loq3;

    invoke-virtual {p0, v1}, Loq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Loq3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loq3;

    invoke-virtual {p0, v1}, Loq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Loq3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loq3;

    invoke-virtual {p0, v1}, Loq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    iget-byte v0, p0, Loq3;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loq3;

    iget-object v1, p0, Loq3;->j:Lvj2;

    const/4 v2, 0x4

    iget-object p0, p0, Loq3;->h:Lme1;

    invoke-direct {v0, p0, v1, p1, v2}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    iput-object p2, v0, Loq3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Loq3;

    iget-object v1, p0, Loq3;->j:Lvj2;

    const/4 v2, 0x3

    iget-object p0, p0, Loq3;->h:Lme1;

    invoke-direct {v0, p0, v1, p1, v2}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    iput-object p2, v0, Loq3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Loq3;

    iget-object v1, p0, Loq3;->j:Lvj2;

    const/4 v2, 0x2

    iget-object p0, p0, Loq3;->h:Lme1;

    invoke-direct {v0, p0, v1, p1, v2}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    iput-object p2, v0, Loq3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Loq3;

    iget-object v1, p0, Loq3;->j:Lvj2;

    const/4 v2, 0x1

    iget-object p0, p0, Loq3;->h:Lme1;

    invoke-direct {v0, p0, v1, p1, v2}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    iput-object p2, v0, Loq3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Loq3;

    iget-object v1, p0, Loq3;->j:Lvj2;

    const/4 v2, 0x0

    iget-object p0, p0, Loq3;->h:Lme1;

    invoke-direct {v0, p0, v1, p1, v2}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    iput-object p2, v0, Loq3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Loq3;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Loq3;->j:Lvj2;

    iget-object v3, p0, Loq3;->h:Lme1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Loq3;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Loq3;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Lo43;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lo43;-><init>(Lvj2;Lcp0;)V

    iput-boolean v7, p0, Loq3;->f:Z

    invoke-interface {v3, v0, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Loq3;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Loq3;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Lo43;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lo43;-><init>(Lvj2;Lcp0;)V

    iput-boolean v7, p0, Loq3;->f:Z

    invoke-interface {v3, v0, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Loq3;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Loq3;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Lo43;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lo43;-><init>(Lvj2;Lcp0;)V

    iput-boolean v7, p0, Loq3;->f:Z

    invoke-interface {v3, v0, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Loq3;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Loq3;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Lo43;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lo43;-><init>(Lvj2;Lcp0;)V

    iput-boolean v7, p0, Loq3;->f:Z

    invoke-interface {v3, v0, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Loq3;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Loq3;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Lo43;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lo43;-><init>(Lvj2;Lcp0;)V

    iput-boolean v7, p0, Loq3;->f:Z

    invoke-interface {v3, v0, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v1, v6

    :cond_e
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
