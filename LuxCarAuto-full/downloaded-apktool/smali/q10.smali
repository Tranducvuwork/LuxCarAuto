.class public final Lq10;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr23;

.field public final synthetic j:Lt54;


# direct methods
.method public synthetic constructor <init>(Lr23;Lt54;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lq10;->e:B

    iput-object p1, p0, Lq10;->h:Lr23;

    iput-object p2, p0, Lq10;->j:Lt54;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq10;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq10;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lq10;

    invoke-virtual {p0, v1}, Lq10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq10;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lq10;

    invoke-virtual {p0, v1}, Lq10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    iget-byte v0, p0, Lq10;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq10;

    iget-object v1, p0, Lq10;->j:Lt54;

    const/4 v2, 0x1

    iget-object p0, p0, Lq10;->h:Lr23;

    invoke-direct {v0, p0, v1, p1, v2}, Lq10;-><init>(Lr23;Lt54;Lco0;B)V

    iput-object p2, v0, Lq10;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq10;

    iget-object v1, p0, Lq10;->j:Lt54;

    const/4 v2, 0x0

    iget-object p0, p0, Lq10;->h:Lr23;

    invoke-direct {v0, p0, v1, p1, v2}, Lq10;-><init>(Lr23;Lt54;Lco0;B)V

    iput-object p2, v0, Lq10;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lq10;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lq10;->j:Lt54;

    iget-object v3, p0, Lq10;->h:Lr23;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lq10;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lq10;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Ls10;

    invoke-direct {v0, p1, v2, v7}, Ls10;-><init>(Llp0;Lt54;Lco0;)V

    iput-boolean v6, p0, Lq10;->f:Z

    check-cast v3, Lyw3;

    invoke-virtual {v3, v0, p0}, Lyw3;->Y0(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lq10;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lq10;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Lp10;

    invoke-direct {v0, p1, v2, v7}, Lp10;-><init>(Llp0;Lt54;Lco0;)V

    iput-boolean v6, p0, Lq10;->f:Z

    invoke-static {v3, v0, p0}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
