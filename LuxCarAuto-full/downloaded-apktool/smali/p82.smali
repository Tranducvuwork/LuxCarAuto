.class public final Lp82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Lvj2;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco0;Lvj2;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp82;->e:B

    iput-boolean p4, p0, Lp82;->j:Z

    iput-object p3, p0, Lp82;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp82;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lvj2;ZLxi2;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp82;->e:B

    .line 14
    iput-object p1, p0, Lp82;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lp82;->j:Z

    iput-object p3, p0, Lp82;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ZLjava/io/File;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lp82;->e:B

    .line 15
    iput-boolean p1, p0, Lp82;->j:Z

    iput-object p2, p0, Lp82;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp82;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lp82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lp82;

    invoke-virtual {p0, v1}, Lp82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lp82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lp82;

    invoke-virtual {p0, v1}, Lp82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lp82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lp82;

    invoke-virtual {p0, v1}, Lp82;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lp82;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp82;

    iget-object v1, p0, Lp82;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean p0, p0, Lp82;->j:Z

    invoke-direct {v0, p0, v1, p1}, Lp82;-><init>(ZLjava/io/File;Lco0;)V

    iput-object p2, v0, Lp82;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Lp82;

    iget-object v0, p0, Lp82;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object v1, p0, Lp82;->k:Ljava/lang/Object;

    check-cast v1, Lxi2;

    iget-boolean p0, p0, Lp82;->j:Z

    invoke-direct {p2, v0, p0, v1, p1}, Lp82;-><init>(Lvj2;ZLxi2;Lco0;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lp82;

    iget-object v0, p0, Lp82;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lp82;->h:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-boolean p0, p0, Lp82;->j:Z

    invoke-direct {p2, p1, v1, v0, p0}, Lp82;-><init>(Lco0;Lvj2;Landroid/content/Context;Z)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp82;->e:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lp82;->k:Ljava/lang/Object;

    iget-boolean v4, p0, Lp82;->j:Z

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp82;->h:Ljava/lang/Object;

    check-cast v0, Lo43;

    iget-boolean v9, p0, Lp82;->g:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    iget-object p0, p0, Lp82;->f:Lvj2;

    move-object v0, p0

    check-cast v0, Lo43;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iget-object p1, v0, Lo43;->a:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v4, Lik4;

    check-cast v3, Ljava/io/File;

    invoke-direct {v4, v3, v8, v1}, Lik4;-><init>(Ljava/io/File;Lco0;B)V

    iput-object v8, p0, Lp82;->h:Ljava/lang/Object;

    iput-object v0, p0, Lp82;->f:Lvj2;

    iput-boolean v7, p0, Lp82;->g:Z

    invoke-static {p1, v4, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lo43;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lp82;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-boolean v1, p0, Lp82;->g:Z

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_4

    iget-object v0, p0, Lp82;->f:Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le43;

    if-eqz p1, :cond_8

    check-cast v3, Lxi2;

    if-eqz v4, :cond_6

    new-instance v1, Lf43;

    invoke-direct {v1, p1}, Lf43;-><init>(Le43;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ld43;

    invoke-direct {v1, p1}, Ld43;-><init>(Le43;)V

    :goto_2
    if-eqz v3, :cond_7

    iput-object v0, p0, Lp82;->f:Lvj2;

    iput-boolean v7, p0, Lp82;->g:Z

    invoke-virtual {v3, v1, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v2, v6

    goto :goto_4

    :cond_7
    :goto_3
    invoke-interface {v0, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lp82;->g:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    iget-object p0, p0, Lp82;->f:Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lp82;->h:Ljava/lang/Object;

    check-cast p1, Lvj2;

    if-eqz v4, :cond_c

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v4, Lcn;

    check-cast v3, Landroid/content/Context;

    const/16 v5, 0x14

    invoke-direct {v4, v3, v8, v5, v1}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-object p1, p0, Lp82;->f:Lvj2;

    iput-boolean v7, p0, Lp82;->g:Z

    invoke-static {v0, v4, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    goto :goto_6

    :cond_b
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_5
    move-object v8, p1

    check-cast v8, Ljava/lang/Integer;

    move-object p1, p0

    :cond_c
    sget-object p0, Ls82;->a:Lgx3;

    invoke-interface {p1, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
