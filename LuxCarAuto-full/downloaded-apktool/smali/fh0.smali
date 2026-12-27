.class public final Lfh0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvu2;


# direct methods
.method public synthetic constructor <init>(Lvu2;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lfh0;->e:B

    iput-object p1, p0, Lfh0;->g:Lvu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfh0;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfh0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lfh0;

    invoke-virtual {p0, v2}, Lfh0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfh0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lfh0;

    invoke-virtual {p0, v2}, Lfh0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfh0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lfh0;

    invoke-virtual {p0, v2}, Lfh0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lfh0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lfh0;

    iget-object p0, p0, Lfh0;->g:Lvu2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lfh0;-><init>(Lvu2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lfh0;

    iget-object p0, p0, Lfh0;->g:Lvu2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lfh0;-><init>(Lvu2;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lfh0;

    iget-object p0, p0, Lfh0;->g:Lvu2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lfh0;-><init>(Lvu2;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfh0;->e:B

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lfh0;->g:Lvu2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfh0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v7, p0, Lfh0;->f:Z

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v4, v6

    :goto_1
    return-object v4

    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Ls82;->a:Lgx3;

    invoke-virtual {v3, v4, v5}, Lvu2;->h(J)V

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, Lfh0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_3
    iput-boolean v7, p0, Lfh0;->f:Z

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v4, v6

    :goto_4
    return-object v4

    :cond_5
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lvu2;->h(J)V

    goto :goto_3

    :pswitch_1
    iget-boolean v0, p0, Lfh0;->f:Z

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_6

    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lvu2;->h(J)V

    invoke-virtual {v3}, Lvu2;->g()J

    move-result-wide v4

    rem-long/2addr v4, v1

    const-wide/16 v8, 0x3ed

    sub-long/2addr v8, v4

    iput-boolean v7, p0, Lfh0;->f:Z

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    move-object v4, v6

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
