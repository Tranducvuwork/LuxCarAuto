.class public final Lqm0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Lvj2;

.field public g:B

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic j:Lvj2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lqm0;->e:B

    iput-object p1, p0, Lqm0;->h:Landroid/content/Context;

    iput-object p2, p0, Lqm0;->j:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lqm0;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqm0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqm0;

    invoke-virtual {p0, v2}, Lqm0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqm0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqm0;

    invoke-virtual {p0, v2}, Lqm0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lqm0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqm0;

    iget-object v0, p0, Lqm0;->j:Lvj2;

    const/4 v1, 0x1

    iget-object p0, p0, Lqm0;->h:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1, v1}, Lqm0;-><init>(Landroid/content/Context;Lvj2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqm0;

    iget-object v0, p0, Lqm0;->j:Lvj2;

    const/4 v1, 0x0

    iget-object p0, p0, Lqm0;->h:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1, v1}, Lqm0;-><init>(Landroid/content/Context;Lvj2;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqm0;->e:B

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x0

    iget-object v4, p0, Lqm0;->h:Landroid/content/Context;

    iget-object v5, p0, Lqm0;->j:Lvj2;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmp0;->a:Lmp0;

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lqm0;->g:B

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_0

    if-eq v0, v9, :cond_1

    invoke-static {v6}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqm0;->f:Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lcn;

    const/16 v6, 0x11

    invoke-direct {v0, v4, v10, v6, v3}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-object v5, p0, Lqm0;->f:Lvj2;

    iput-byte v8, p0, Lqm0;->g:B

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    move-object v0, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v6, Ls82;->a:Lgx3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-object v10, p0, Lqm0;->f:Lvj2;

    iput-byte v9, p0, Lqm0;->g:B

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    iget-byte v0, p0, Lqm0;->g:B

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_5

    invoke-static {v6}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lqm0;->f:Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lcn;

    const/16 v6, 0xb

    invoke-direct {v0, v4, v10, v6, v3}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-object v5, p0, Lqm0;->f:Lvj2;

    iput-byte v8, p0, Lqm0;->g:B

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    move-object v0, v5

    :goto_2
    check-cast p1, Ldm0;

    sget-object v6, Lsm0;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-object v10, p0, Lqm0;->f:Lvj2;

    iput-byte v9, p0, Lqm0;->g:B

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :cond_7
    :goto_3
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
