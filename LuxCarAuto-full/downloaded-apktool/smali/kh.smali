.class public final Lkh;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLco0;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lkh;->e:B

    iput-object p5, p0, Lkh;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lkh;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(JLvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkh;->e:B

    iput-wide p1, p0, Lkh;->g:J

    iput-object p3, p0, Lkh;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkh;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lkh;

    invoke-virtual {p0, v1}, Lkh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lkh;

    invoke-virtual {p0, v1}, Lkh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lkh;

    invoke-virtual {p0, v1}, Lkh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte p2, p0, Lkh;->e:B

    iget-object v0, p0, Lkh;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lkh;

    move-object v6, v0

    check-cast v6, Lth;

    iget-wide v3, p0, Lkh;->g:J

    const/4 v2, 0x2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkh;-><init>(BJLco0;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lkh;

    iget-wide v1, p0, Lkh;->g:J

    check-cast v0, Lvj2;

    invoke-direct {p1, v1, v2, v0, v5}, Lkh;-><init>(JLvj2;Lco0;)V

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance v2, Lkh;

    move-object v7, v0

    check-cast v7, Llh;

    iget-wide p0, p0, Lkh;->g:J

    const/4 v3, 0x0

    move-object v6, v5

    move-wide v4, p0

    invoke-direct/range {v2 .. v7}, Lkh;-><init>(BJLco0;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lkh;->e:B

    sget-object v6, La94;->a:La94;

    iget-wide v1, p0, Lkh;->g:J

    iget-object v3, p0, Lkh;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmp0;->a:Lmp0;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkh;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, Lth;

    new-instance v3, Lso2;

    invoke-direct {v3, v1, v2}, Lso2;-><init>(J)V

    sget-object v2, Lbe2;->F0:Lqr3;

    iput-boolean v9, p0, Lkh;->f:Z

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v6, v8

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    check-cast v3, Lvj2;

    iget-boolean v0, p0, Lkh;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Ls82;->a:Lgx3;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v1, v10

    if-lez v0, :cond_6

    iput-boolean v9, p0, Lkh;->f:Z

    const-wide/16 v10, 0xfa

    invoke-static {v10, v11, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v0, Ls82;->a:Lgx3;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_3
    return-object v6

    :pswitch_1
    iget-boolean v0, p0, Lkh;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v9, :cond_7

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v3, Llh;

    iget-object v0, v3, Llh;->a:Lwk2;

    iput-boolean v9, p0, Lkh;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Lwk2;->b(JLdo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v6, v8

    :cond_9
    :goto_4
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
