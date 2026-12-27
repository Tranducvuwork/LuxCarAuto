.class public final Lv42;
.super Lf03;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lv42;->b:B

    iput-object p1, p0, Lv42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvk1;)F
    .locals 7

    iget-byte v0, p0, Lv42;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lf03;->a(Lvk1;)F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p1, Lvk1;->a:Lme1;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    check-cast p0, Lu42;

    iget-boolean v0, p0, Lu42;->q:Z

    if-nez v0, :cond_8

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln83;->a:Ljava/lang/Object;

    :goto_0
    iget-object v2, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lu42;

    iget-object v2, v2, Lu42;->s:Luk;

    if-eqz v2, :cond_1

    iget-object v3, v2, Luk;->c:Ljava/lang/Object;

    check-cast v3, [Lvk1;

    invoke-static {v3, p1}, Lim;->j1([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, v2, Luk;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v4, v0, Ln83;->a:Ljava/lang/Object;

    if-nez v3, :cond_2

    check-cast v4, Lu42;

    invoke-virtual {p0}, Lu42;->M0()Lrv1;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Lu42;->s0(Lrv1;Lvk1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lu42;

    invoke-virtual {v0}, Lu42;->E0()Lyu1;

    move-result-object v0

    invoke-virtual {p0}, Lu42;->E0()Lyu1;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lvk1;->a(FLyu1;Lyu1;)F

    move-result v1

    goto/16 :goto_3

    :cond_2
    check-cast v4, Lu42;

    iget-object v2, v4, Lu42;->h:Lme1;

    if-eqz v2, :cond_7

    iget-object v3, v4, Lu42;->j:Lyd1;

    if-eqz v3, :cond_7

    invoke-interface {v3, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    iget-object v3, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v3, Lu42;

    iget-object v4, v3, Lu42;->l:Lpj2;

    if-nez v4, :cond_3

    sget-object v4, Lbe3;->a:[J

    new-instance v4, Lpj2;

    invoke-direct {v4}, Lpj2;-><init>()V

    iput-object v4, v3, Lu42;->l:Lpj2;

    :cond_3
    invoke-virtual {v4, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Li03;

    invoke-virtual {v3}, Lu42;->N0()Lja2;

    move-result-object v6

    invoke-direct {v5, v6, v3, p1}, Li03;-><init>(Lja2;Lu42;Lvk1;)V

    invoke-virtual {v4, p1, v5}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Li03;

    invoke-virtual {v3}, Lu42;->N0()Lja2;

    move-result-object v3

    iput-object v3, v5, Li03;->a:Lja2;

    invoke-virtual {p0}, Lu42;->M0()Lrv1;

    move-result-object v3

    iget-object v3, v3, Lrv1;->p:Lmc;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lg5;

    const/16 v6, 0x19

    invoke-direct {v4, v2, v0, p1, v6}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v3, Lxs2;->a:Luq3;

    sget-object v3, Lu42;->w:Lkx1;

    invoke-virtual {v2, v5, v3, v4}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    :cond_5
    iget-object v2, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lu42;

    invoke-virtual {p0}, Lu42;->M0()Lrv1;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lu42;->s0(Lrv1;Lvk1;)V

    iget-object v2, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lu42;

    iget-object v2, v2, Lu42;->s:Luk;

    if-eqz v2, :cond_6

    iget-object v3, v2, Luk;->c:Ljava/lang/Object;

    check-cast v3, [Lvk1;

    invoke-static {v3, p1}, Lim;->j1([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v2, v2, Luk;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lu42;

    invoke-virtual {v0}, Lu42;->E0()Lyu1;

    move-result-object v0

    invoke-virtual {p0}, Lu42;->E0()Lyu1;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lvk1;->a(FLyu1;Lyu1;)F

    move-result v1

    goto :goto_3

    :cond_7
    iget-object v2, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lu42;

    invoke-virtual {v2}, Lu42;->O0()Lu42;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lu42;

    invoke-virtual {p0}, Lu42;->M0()Lrv1;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lu42;->s0(Lrv1;Lvk1;)V

    :cond_8
    :goto_3
    return v1

    :cond_9
    iput-object v2, v0, Ln83;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lzu1;
    .locals 1

    iget-byte v0, p0, Lv42;->b:B

    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmc;

    invoke-virtual {p0}, Lmc;->getLayoutDirection()Lzu1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lu42;

    invoke-interface {p0}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0()F
    .locals 1

    iget-byte v0, p0, Lv42;->b:B

    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmc;

    invoke-virtual {p0}, Lmc;->getDensity()Lyv0;

    move-result-object p0

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lu42;

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget-byte v0, p0, Lv42;->b:B

    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmc;

    invoke-virtual {p0}, Lmc;->getRoot()Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget p0, p0, Lg03;->a:I

    return p0

    :pswitch_0
    check-cast p0, Lu42;

    invoke-virtual {p0}, Lg03;->f0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDensity()F
    .locals 1

    iget-byte v0, p0, Lv42;->b:B

    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmc;

    invoke-virtual {p0}, Lmc;->getDensity()Lyv0;

    move-result-object p0

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lu42;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
