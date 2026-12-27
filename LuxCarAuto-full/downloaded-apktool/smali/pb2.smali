.class public final Lpb2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLco0;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lpb2;->e:B

    iput-wide p2, p0, Lpb2;->g:J

    iput-object p5, p0, Lpb2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpb2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpb2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpb2;

    invoke-virtual {p0, v1}, Lpb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpb2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpb2;

    invoke-virtual {p0, v1}, Lpb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte p2, p0, Lpb2;->e:B

    iget-object v0, p0, Lpb2;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lpb2;

    move-object v6, v0

    check-cast v6, Lxw3;

    const/4 v2, 0x1

    iget-wide v3, p0, Lpb2;->g:J

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lpb2;-><init>(BJLco0;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lpb2;

    move-object v7, v0

    check-cast v7, Lqb2;

    const/4 v3, 0x0

    iget-wide p0, p0, Lpb2;->g:J

    move-object v6, v5

    move-wide v4, p0

    invoke-direct/range {v2 .. v7}, Lpb2;-><init>(BJLco0;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lpb2;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lpb2;->h:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-wide v8, p0, Lpb2;->g:J

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lpb2;->f:B

    const-wide/16 v10, 0x8

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sub-long v3, v8, v10

    iput-byte v6, p0, Lpb2;->f:B

    invoke-static {v3, v4, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-byte v7, p0, Lpb2;->f:B

    invoke-static {v10, v11, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lxw3;

    iget-object p0, v2, Lxw3;->c:Li70;

    if-eqz p0, :cond_5

    new-instance p1, Lh23;

    invoke-direct {p1, v8, v9}, Lh23;-><init>(J)V

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Li70;->g(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lpb2;->f:B

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-byte v6, p0, Lpb2;->f:B

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_3
    check-cast v2, Lqb2;

    iput-byte v7, p0, Lpb2;->f:B

    sget-object p1, Lqb2;->z:Ljava/util/Set;

    invoke-virtual {v2, p0}, Lqb2;->h(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :cond_9
    move-object v1, v5

    :cond_a
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
