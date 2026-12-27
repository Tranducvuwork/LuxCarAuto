.class public final Ln82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco0;Lvj2;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln82;->e:B

    sget-object v0, Lct0;->a:Lgx3;

    iput-boolean p4, p0, Ln82;->g:Z

    iput-object p2, p0, Ln82;->h:Ljava/lang/Object;

    iput-object p3, p0, Ln82;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ZLt53;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln82;->e:B

    .line 16
    iput-boolean p1, p0, Ln82;->g:Z

    iput-object p2, p0, Ln82;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ZZLtw2;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln82;->e:B

    .line 17
    iput-boolean p1, p0, Ln82;->f:Z

    iput-boolean p2, p0, Ln82;->g:Z

    iput-object p3, p0, Ln82;->j:Ljava/lang/Object;

    iput-object p4, p0, Ln82;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln82;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ln82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ln82;

    invoke-virtual {p0, v1}, Ln82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ln82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ln82;

    invoke-virtual {p0, v1}, Ln82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ln82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ln82;

    invoke-virtual {p0, v1}, Ln82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    iget-byte v0, p0, Ln82;->e:B

    iget-boolean v1, p0, Ln82;->g:Z

    iget-object v2, p0, Ln82;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ln82;

    iget-boolean v4, p0, Ln82;->f:Z

    move-object v6, v2

    check-cast v6, Ltw2;

    iget-object p2, p0, Ln82;->h:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lvj2;

    iget-boolean v5, p0, Ln82;->g:Z

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ln82;-><init>(ZZLtw2;Lvj2;Lco0;)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance p0, Ln82;

    check-cast v2, Lt53;

    invoke-direct {p0, v1, v2, v8}, Ln82;-><init>(ZLt53;Lco0;)V

    iput-object p2, p0, Ln82;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v8, p1

    new-instance p1, Ln82;

    iget-object p0, p0, Ln82;->h:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object p2, Lct0;->a:Lgx3;

    check-cast v2, Landroid/content/Context;

    invoke-direct {p1, v8, p0, v2, v1}, Ln82;-><init>(Lco0;Lvj2;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ln82;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lmp0;->a:Lmp0;

    const/4 v3, 0x1

    sget-object v4, La94;->a:La94;

    iget-object v5, p0, Ln82;->j:Ljava/lang/Object;

    iget-boolean v6, p0, Ln82;->g:Z

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ln82;->h:Ljava/lang/Object;

    check-cast p1, Lvj2;

    sget-object v0, Lfy2;->a:Ljava/util/List;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ln82;->f:Z

    if-eqz p0, :cond_1

    if-eqz v6, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    check-cast v5, Ltw2;

    iget-object p0, v5, Ltw2;->e:Lwd1;

    iget-boolean p1, v5, Ltw2;->f:Z

    if-nez p1, :cond_0

    iget-object p1, v5, Ltw2;->b:Luw2;

    sget-object v0, Luw2;->d:Luw2;

    if-eq p1, v0, :cond_0

    move-object v7, p0

    :cond_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ln82;->h:Ljava/lang/Object;

    check-cast v0, Lo43;

    iget-boolean v8, p0, Ln82;->f:Z

    if-eqz v8, :cond_3

    if-ne v8, v3, :cond_2

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lo43;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_4

    :goto_0
    move-object v2, v4

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    check-cast v5, Lt53;

    iget-wide v8, v5, Lt53;->o:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x4e20

    sub-long/2addr v8, v6

    const-wide/16 v5, 0x0

    cmp-long p1, v8, v5

    if-lez p1, :cond_5

    iput-object v0, p0, Ln82;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Ln82;->f:Z

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lo43;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    :goto_2
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Ln82;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    iget-object p1, p0, Ln82;->h:Ljava/lang/Object;

    check-cast p1, Lvj2;

    sget-object v0, Ls82;->a:Lgx3;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc0;

    if-nez p1, :cond_9

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lcn;

    sget-object v1, Lct0;->a:Lgx3;

    check-cast v5, Landroid/content/Context;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v7, v1}, Lcn;-><init>(Landroid/content/Context;Lco0;B)V

    iput-boolean v3, p0, Ln82;->f:Z

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_a

    :cond_9
    :goto_3
    move-object v2, v4

    :cond_a
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
