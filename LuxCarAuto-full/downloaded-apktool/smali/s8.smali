.class public final Ls8;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ln4;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ln4;Ljava/lang/String;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p6, p0, Ls8;->e:B

    iput-object p1, p0, Ls8;->g:Ln4;

    iput-object p2, p0, Ls8;->h:Ljava/lang/String;

    iput-object p3, p0, Ls8;->j:Lvj2;

    iput-object p4, p0, Ls8;->k:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls8;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls8;

    invoke-virtual {p0, v1}, Ls8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls8;

    invoke-virtual {p0, v1}, Ls8;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Ls8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ls8;

    iget-object v4, p0, Ls8;->k:Lvj2;

    const/4 v6, 0x1

    iget-object v1, p0, Ls8;->g:Ln4;

    iget-object v2, p0, Ls8;->h:Ljava/lang/String;

    iget-object v3, p0, Ls8;->j:Lvj2;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ls8;-><init>(Ln4;Ljava/lang/String;Lvj2;Lvj2;Lco0;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Ls8;

    move-object v6, v5

    iget-object v5, p0, Ls8;->k:Lvj2;

    const/4 v7, 0x0

    iget-object v2, p0, Ls8;->g:Ln4;

    iget-object v3, p0, Ls8;->h:Ljava/lang/String;

    iget-object v4, p0, Ls8;->j:Lvj2;

    invoke-direct/range {v1 .. v7}, Ls8;-><init>(Ln4;Ljava/lang/String;Lvj2;Lvj2;Lco0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ls8;->e:B

    sget-object v1, La94;->a:La94;

    const-string v2, "network"

    sget-object v3, Lw6;->a:Lw6;

    sget-object v4, Lx6;->a:Lx6;

    iget-object v5, p0, Ls8;->j:Lvj2;

    iget-object v6, p0, Ls8;->h:Ljava/lang/String;

    iget-object v7, p0, Ls8;->g:Ln4;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lmp0;->a:Lmp0;

    iget-object v10, p0, Ls8;->k:Lvj2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ls8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lb;->q(Ljava/lang/String;)V

    :goto_0
    move-object v1, v12

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lx8;->c:Le22;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-boolean v11, p0, Ls8;->f:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3;

    const/4 v5, 0x3

    invoke-direct {v0, v7, v6, p1, v5}, Ls3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v7, v0, p0}, Ln4;->r(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    move-object v1, v9

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p1, Ly6;

    invoke-static {p1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    instance-of p0, p1, Lv6;

    if-eqz p0, :cond_3

    check-cast p1, Lv6;

    iget-object p0, p1, Lv6;->a:Ljava/lang/String;

    invoke-static {p0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v2}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lzv3;->i()V

    goto :goto_0

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ls8;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v11, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lb;->q(Ljava/lang/String;)V

    :goto_3
    move-object v1, v12

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v11, p0, Ls8;->f:Z

    new-instance p1, Lt3;

    invoke-direct {p1, v7, v6, v11}, Lt3;-><init>(Ln4;Ljava/lang/String;B)V

    invoke-virtual {v7, p1, p0}, Ln4;->d(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_8

    move-object v1, v9

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Ly6;

    invoke-static {p1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lx8;->c:Le22;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of p0, p1, Lv6;

    if-eqz p0, :cond_a

    check-cast p1, Lv6;

    iget-object p0, p1, Lv6;->a:Ljava/lang/String;

    invoke-static {p0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v2}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {}, Lzv3;->i()V

    goto :goto_3

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
