.class public final Lro2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z


# direct methods
.method public synthetic constructor <init>(ILco0;B)V
    .locals 0

    iput-byte p3, p0, Lro2;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lro2;->e:B

    const/4 v1, 0x2

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lro2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lro2;

    invoke-virtual {p0, v2}, Lro2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lro2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lro2;

    invoke-virtual {p0, v2}, Lro2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lco0;

    new-instance p1, Lro2;

    const/4 v0, 0x3

    invoke-direct {p1, v1, p2, v0}, Lro2;-><init>(ILco0;B)V

    iput-boolean p0, p1, Lro2;->f:Z

    invoke-virtual {p1, v2}, Lro2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lro2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lro2;

    invoke-virtual {p0, v2}, Lro2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lco0;

    new-instance p1, Lro2;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, Lro2;-><init>(ILco0;B)V

    iput-boolean p0, p1, Lro2;->f:Z

    invoke-virtual {p1, v2}, Lro2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lro2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lro2;

    invoke-virtual {p0, v2}, Lro2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p0, p0, Lro2;->e:B

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lro2;

    const/4 p2, 0x5

    invoke-direct {p0, v0, p1, p2}, Lro2;-><init>(ILco0;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lro2;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Lro2;-><init>(ILco0;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lro2;

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lro2;-><init>(ILco0;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lro2;->f:Z

    return-object p0

    :pswitch_2
    new-instance p0, Lro2;

    invoke-direct {p0, v0, p1, v0}, Lro2;-><init>(ILco0;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lro2;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lro2;-><init>(ILco0;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lro2;->f:Z

    return-object p0

    :pswitch_4
    new-instance p0, Lro2;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lro2;-><init>(ILco0;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lro2;->e:B

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v1, p0, Lro2;->f:Z

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_0

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object p1, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz p1, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lro2;->f:Z

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v5, p0, Lro2;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lvk3;->c:Lgu3;

    new-instance v2, Lro2;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v3, v5}, Lro2;-><init>(ILco0;B)V

    iput-boolean v4, p0, Lro2;->f:Z

    invoke-static {p1, v2, p0}, Lul0;->A(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean p0, p0, Lro2;->f:Z

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v5, p0, Lro2;->f:Z

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lvk3;->c:Lgu3;

    new-instance v2, Lro2;

    invoke-direct {v2, v1, v3, v4}, Lro2;-><init>(ILco0;B)V

    iput-boolean v4, p0, Lro2;->f:Z

    invoke-static {p1, v2, p0}, Lul0;->A(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_3
    iget-boolean p0, p0, Lro2;->f:Z

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v1, p0, Lro2;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_b
    iput-boolean v4, p0, Lro2;->f:Z

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v3, v0

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v5, Lcom/carluxury/launcher/voice/b;->j:J

    sub-long/2addr v1, v5

    const-wide/32 v5, 0x2bf20

    cmp-long p1, v1, v5

    if-ltz p1, :cond_b

    sget-object p1, Lcom/carluxury/launcher/voice/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_b

    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {}, Lcom/carluxury/launcher/voice/b;->i()V

    sget-object v3, La94;->a:La94;

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
