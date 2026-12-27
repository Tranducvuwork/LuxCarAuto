.class public final Lnr;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lnr;->e:B

    iput-object p1, p0, Lnr;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnr;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lnr;

    invoke-virtual {p0, v1}, Lnr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lnr;

    invoke-virtual {p0, v1}, Lnr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lnr;

    invoke-virtual {p0, v1}, Lnr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lnr;

    invoke-virtual {p0, v1}, Lnr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lnr;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnr;

    iget-object p0, p0, Lnr;->g:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lnr;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnr;

    iget-object p0, p0, Lnr;->g:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lnr;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lnr;

    iget-object p0, p0, Lnr;->g:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnr;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lnr;

    iget-object p0, p0, Lnr;->g:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnr;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnr;->e:B

    sget-object v2, La94;->a:La94;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    iget-object v5, v0, Lnr;->g:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lnr;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v3, Lqk3;

    invoke-direct {v3, v5, v6, v7}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    iput-boolean v7, v0, Lnr;->f:Z

    invoke-static {v1, v3, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Ln34;->a:Ln34;

    invoke-virtual {v0, v5}, Ln34;->i(Landroid/content/Context;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lnr;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v3, Lcn;

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct {v3, v5, v6, v8, v9}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-boolean v7, v0, Lnr;->f:Z

    invoke-static {v1, v3, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    move-object v2, v4

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1
    iget-boolean v1, v0, Lnr;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v3, Liy;

    invoke-direct {v3, v5, v6, v7}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-boolean v7, v0, Lnr;->f:Z

    invoke-static {v1, v3, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lrw0;->a:Lrw0;

    if-eqz v0, :cond_9

    const-string v3, "did not work: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "done"

    :goto_4
    const-string v3, "connect page: USB re-plug "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrw0;->a(Ljava/lang/String;)V

    :goto_5
    return-object v2

    :pswitch_2
    iget-boolean v1, v0, Lnr;->f:Z

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_a

    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lhv;->a:Lhv;

    new-instance v6, Lnd;

    invoke-direct {v6, v7, v1, v2}, Lnd;-><init>(BJ)V

    invoke-virtual {v3, v5, v6}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    invoke-virtual {v3, v5}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v3

    iget-object v3, v3, Lq73;->a:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfv;

    iget-wide v8, v3, Lfv;->N:J

    cmp-long v6, v8, v1

    if-lez v6, :cond_c

    sub-long v10, v8, v1

    const-wide/32 v12, 0x5274660

    cmp-long v6, v10, v12

    if-lez v6, :cond_d

    :cond_c
    iget v6, v3, Lfv;->L:I

    iget v3, v3, Lfv;->M:I

    invoke-static {v6, v3, v1, v2}, Lis2;->s(IIJ)J

    move-result-wide v8

    :cond_d
    sub-long v10, v8, v1

    const-wide/16 v12, 0xfa

    const-wide/32 v14, 0xea60

    invoke-static/range {v10 .. v15}, Lxn0;->u(JJJ)J

    move-result-wide v1

    const-wide/16 v8, 0x14

    add-long/2addr v1, v8

    iput-boolean v7, v0, Lnr;->f:Z

    invoke-static {v1, v2, v0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
