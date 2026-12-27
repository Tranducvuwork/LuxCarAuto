.class public final Lro0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lr23;

.field public final synthetic h:Lwz3;


# direct methods
.method public synthetic constructor <init>(Lr23;Lwz3;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lro0;->e:B

    iput-object p1, p0, Lro0;->g:Lr23;

    iput-object p2, p0, Lro0;->h:Lwz3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lro0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lro0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lro0;

    invoke-virtual {p0, v1}, Lro0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lro0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lro0;

    invoke-virtual {p0, v1}, Lro0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lro0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lro0;

    invoke-virtual {p0, v1}, Lro0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lro0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lro0;

    iget-object v0, p0, Lro0;->h:Lwz3;

    const/4 v1, 0x2

    iget-object p0, p0, Lro0;->g:Lr23;

    invoke-direct {p2, p0, v0, p1, v1}, Lro0;-><init>(Lr23;Lwz3;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lro0;

    iget-object v0, p0, Lro0;->h:Lwz3;

    const/4 v1, 0x1

    iget-object p0, p0, Lro0;->g:Lr23;

    invoke-direct {p2, p0, v0, p1, v1}, Lro0;-><init>(Lr23;Lwz3;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lro0;

    iget-object v0, p0, Lro0;->h:Lwz3;

    const/4 v1, 0x0

    iget-object p0, p0, Lro0;->g:Lr23;

    invoke-direct {p2, p0, v0, p1, v1}, Lro0;-><init>(Lr23;Lwz3;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lro0;->e:B

    iget-object v1, p0, Lro0;->g:Lr23;

    iget-object v2, p0, Lro0;->h:Lwz3;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lro0;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lro0;->f:Z

    new-instance v9, Ln42;

    const/4 p1, 0x0

    invoke-direct {v9, v2, p1}, Ln42;-><init>(Lwz3;B)V

    new-instance v10, Lo42;

    invoke-direct {v10, v2, p1}, Lo42;-><init>(Lwz3;B)V

    new-instance v11, Lo42;

    invoke-direct {v11, v2, v6}, Lo42;-><init>(Lwz3;B)V

    new-instance v12, Ll0;

    const/16 p1, 0x14

    invoke-direct {v12, v2, p1}, Ll0;-><init>(Ljava/lang/Object;B)V

    iget-object v8, p0, Lro0;->g:Lr23;

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lxk0;->r(Lr23;Lyd1;Lwd1;Lwd1;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v4, :cond_0

    :goto_0
    return-object v4

    :pswitch_0
    move-object v13, p0

    iget-boolean p0, v13, Lro0;->f:Z

    if-eqz p0, :cond_6

    if-ne p0, v6, :cond_5

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, v13, Lro0;->f:Z

    new-instance p0, Lkc1;

    invoke-direct {p0, v2, v7}, Lkc1;-><init>(Lwz3;Lco0;)V

    invoke-static {v1, p0, v13}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    move-object p0, v5

    :cond_7
    if-ne p0, v4, :cond_4

    :goto_1
    return-object v4

    :pswitch_1
    move-object v13, p0

    iget-boolean p0, v13, Lro0;->f:Z

    if-eqz p0, :cond_9

    if-ne p0, v6, :cond_8

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, v13, Lro0;->f:Z

    new-instance p0, Lgp;

    const/16 p1, 0xb

    invoke-direct {p0, v1, v2, v7, p1}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {p0, v13}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_a

    move-object p0, v5

    :cond_a
    if-eq p0, v4, :cond_b

    :goto_2
    move-object v4, v5

    :cond_b
    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
