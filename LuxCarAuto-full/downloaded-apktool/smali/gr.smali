.class public final Lgr;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lvj2;


# direct methods
.method public synthetic constructor <init>(ZLvj2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lgr;->e:B

    iput-boolean p1, p0, Lgr;->g:Z

    iput-object p2, p0, Lgr;->h:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgr;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgr;

    invoke-virtual {p0, v1}, Lgr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgr;

    invoke-virtual {p0, v1}, Lgr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lgr;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgr;

    iget-object v0, p0, Lgr;->h:Lvj2;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lgr;->g:Z

    invoke-direct {p2, p0, v0, p1, v1}, Lgr;-><init>(ZLvj2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lgr;

    iget-object v0, p0, Lgr;->h:Lvj2;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lgr;->g:Z

    invoke-direct {p2, p0, v0, p1, v1}, Lgr;-><init>(ZLvj2;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lgr;->e:B

    sget-object v1, La94;->a:La94;

    iget-boolean v2, p0, Lgr;->g:Z

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    iget-object v7, p0, Lgr;->h:Lvj2;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgr;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput-boolean v6, p0, Lgr;->f:Z

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lqr;->a:Lr21;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-interface {v7, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lqr;->a:Lr21;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lgr;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lqr;->a:Lr21;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v7, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iput-boolean v6, p0, Lgr;->f:Z

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Lqr;->a:Lr21;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
