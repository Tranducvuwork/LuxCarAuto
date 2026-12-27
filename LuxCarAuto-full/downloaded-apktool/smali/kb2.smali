.class public final Lkb2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqb2;


# direct methods
.method public synthetic constructor <init>(Lqb2;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lkb2;->e:B

    iput-object p1, p0, Lkb2;->g:Lqb2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkb2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkb2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lkb2;

    invoke-virtual {p0, v1}, Lkb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkb2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lkb2;

    invoke-virtual {p0, v1}, Lkb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkb2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lkb2;

    invoke-virtual {p0, v1}, Lkb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lkb2;->e:B

    iget-object p0, p0, Lkb2;->g:Lqb2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkb2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lkb2;-><init>(Lqb2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkb2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lkb2;-><init>(Lqb2;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lkb2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lkb2;-><init>(Lqb2;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkb2;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lkb2;->g:Lqb2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkb2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lkb2;->f:Z

    const-wide/16 v6, 0x2710

    invoke-static {v6, v7, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iput-object v5, v2, Lqb2;->v:Lcd2;

    invoke-virtual {v2}, Lqb2;->k()V

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lkb2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lkb2;->f:Z

    new-instance p1, Li70;

    invoke-static {p0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p0

    invoke-direct {p1, v6, p0}, Li70;-><init>(ILco0;)V

    invoke-virtual {p1}, Li70;->t()V

    new-instance p0, Lua2;

    invoke-direct {p0, p1, v6}, Lua2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Landroid/media/browse/MediaBrowser;

    iget-object v1, v2, Lqb2;->a:Landroid/content/Context;

    iget-object v3, v2, Lqb2;->b:Lpa2;

    iget-object v3, v3, Lpa2;->b:Landroid/content/ComponentName;

    sget-object v5, Lqb2;->z:Ljava/util/Set;

    invoke-static {}, Ltn0;->H()Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {v0, v1, v3, p0, v5}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->connect()V

    iput-object v0, v2, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p1}, Li70;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lkb2;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lkb2;->f:Z

    sget-object p1, Lqb2;->z:Ljava/util/Set;

    invoke-virtual {v2, p0}, Lqb2;->h(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
