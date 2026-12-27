.class public final Lrs0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lus0;


# direct methods
.method public synthetic constructor <init>(Lus0;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lrs0;->e:B

    iput-object p1, p0, Lrs0;->g:Lus0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrs0;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le81;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lrs0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lrs0;

    invoke-virtual {p0, v1}, Lrs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lrs0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lrs0;

    invoke-virtual {p0, v1}, Lrs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lrs0;->e:B

    iget-object p0, p0, Lrs0;->g:Lus0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrs0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lrs0;-><init>(Lus0;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrs0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lrs0;-><init>(Lus0;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lrs0;->e:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    iget-object v5, p0, Lrs0;->g:Lus0;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lrs0;->f:B

    sget-object v8, La94;->a:La94;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v8

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v5, Lus0;->h:Lz00;

    iput-byte v6, p0, Lrs0;->f:B

    iget-object p1, p1, Lz00;->b:Ljava/lang/Object;

    check-cast p1, Lfj0;

    invoke-virtual {p1, p0}, Lfj0;->i0(Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    move-object p1, v8

    :cond_4
    if-eq p1, v4, :cond_5

    :goto_0
    invoke-virtual {v5}, Lus0;->a()Lun3;

    move-result-object p1

    iget-object p1, p1, Lun3;->c:Llu0;

    invoke-static {p1, v1}, Lql0;->j(Ld81;I)Ld81;

    move-result-object p1

    new-instance v0, Loe;

    invoke-direct {v0, v5, v7}, Loe;-><init>(Ljava/lang/Object;B)V

    iput-byte v7, p0, Lrs0;->f:B

    invoke-interface {p1, v0, p0}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    :cond_5
    move-object v2, v4

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, v5, Lus0;->g:Lyb3;

    iget-byte v8, p0, Lrs0;->f:B

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_7

    if-ne v8, v7, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyb3;->o()Lcu3;

    move-result-object p1

    instance-of p1, p1, Li71;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lyb3;->o()Lcu3;

    move-result-object v2

    goto :goto_4

    :cond_9
    :try_start_1
    iput-byte v6, p0, Lrs0;->f:B

    invoke-virtual {v5, p0}, Lus0;->d(Ldo0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v4, :cond_a

    :goto_2
    iput-byte v7, p0, Lrs0;->f:B

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Lus0;->e(ZLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    :goto_3
    move-object v2, p1

    check-cast v2, Lcu3;

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance v2, Lm73;

    invoke-direct {v2, p0, v1}, Lm73;-><init>(Ljava/lang/Throwable;I)V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
