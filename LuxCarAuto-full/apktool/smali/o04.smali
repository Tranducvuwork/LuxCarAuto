.class public final Lo04;
.super Ljl5;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo04;->b:B

    iput-object p1, p0, Lo04;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh13;)F
    .locals 7

    iget-byte v0, p0, Lo04;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljl5;->a(Lh13;)F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p1, Lh13;->a:Lmq2;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lo04;->c:Ljava/lang/Object;

    check-cast p0, Ln04;

    iget-boolean v0, p0, Ln04;->q:Z

    if-nez v0, :cond_8

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh46;->a:Ljava/lang/Object;

    :goto_0
    iget-object v2, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Ln04;

    iget-object v2, v2, Ln04;->s:Lxf0;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lxf0;->c:Ljava/lang/Object;

    check-cast v3, [Lh13;

    invoke-static {v3, p1}, Liv;->z([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, v2, Lxf0;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v4, v0, Lh46;->a:Ljava/lang/Object;

    if-nez v3, :cond_2

    check-cast v4, Ln04;

    invoke-virtual {p0}, Ln04;->O0()Lnl3;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Ln04;->v0(Lnl3;Lh13;)V

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ln04;

    invoke-virtual {v0}, Ln04;->H0()Lnk3;

    move-result-object v0

    invoke-virtual {p0}, Ln04;->H0()Lnk3;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lh13;->a(FLnk3;Lnk3;)F

    move-result v1

    goto/16 :goto_3

    :cond_2
    check-cast v4, Ln04;

    iget-object v2, v4, Ln04;->h:Lmq2;

    if-eqz v2, :cond_7

    iget-object v3, v4, Ln04;->j:Lyp2;

    if-eqz v3, :cond_7

    invoke-interface {v3, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    iget-object v3, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v3, Ln04;

    iget-object v4, v3, Ln04;->l:Lyw4;

    if-nez v4, :cond_3

    sget-object v4, Lxd6;->a:[J

    new-instance v4, Lyw4;

    invoke-direct {v4}, Lyw4;-><init>()V

    iput-object v4, v3, Ln04;->l:Lyw4;

    :cond_3
    invoke-virtual {v4, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Lml5;

    invoke-virtual {v3}, Ln04;->Q0()Lmc4;

    move-result-object v6

    invoke-direct {v5, v6, v3, p1}, Lml5;-><init>(Lmc4;Ln04;Lh13;)V

    invoke-virtual {v4, p1, v5}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lml5;

    invoke-virtual {v3}, Ln04;->Q0()Lmc4;

    move-result-object v3

    iput-object v3, v5, Lml5;->a:Lmc4;

    invoke-virtual {p0}, Ln04;->O0()Lnl3;

    move-result-object v3

    iget-object v3, v3, Lnl3;->p:Lmh;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Ldk3;

    const/4 v6, 0x6

    invoke-direct {v4, v2, v0, p1, v6}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v3, Luc5;->a:Lqy6;

    sget-object v3, Ln04;->w:Lns3;

    invoke-virtual {v2, v5, v3, v4}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    :cond_5
    iget-object v2, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Ln04;

    invoke-virtual {p0}, Ln04;->O0()Lnl3;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Ln04;->v0(Lnl3;Lh13;)V

    iget-object v2, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Ln04;

    iget-object v2, v2, Ln04;->s:Lxf0;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lxf0;->c:Ljava/lang/Object;

    check-cast v3, [Lh13;

    invoke-static {v3, p1}, Liv;->z([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v2, v2, Lxf0;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ln04;

    invoke-virtual {v0}, Ln04;->H0()Lnk3;

    move-result-object v0

    invoke-virtual {p0}, Ln04;->H0()Lnk3;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lh13;->a(FLnk3;Lnk3;)F

    move-result v1

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Ln04;

    invoke-virtual {v2}, Ln04;->R0()Ln04;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ln04;

    invoke-virtual {p0}, Ln04;->O0()Lnl3;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ln04;->v0(Lnl3;Lh13;)V

    :cond_8
    :goto_3
    return v1

    :cond_9
    iput-object v2, v0, Lh46;->a:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lok3;
    .locals 1

    iget-byte v0, p0, Lo04;->b:B

    iget-object p0, p0, Lo04;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmh;

    invoke-virtual {p0}, Lmh;->getLayoutDirection()Lok3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ln04;

    invoke-interface {p0}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget-byte v0, p0, Lo04;->b:B

    iget-object p0, p0, Lo04;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmh;

    invoke-virtual {p0}, Lmh;->getRoot()Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object p0, p0, Lrl3;->p:Lkc4;

    iget p0, p0, Lkl5;->a:I

    return p0

    :pswitch_0
    check-cast p0, Ln04;

    invoke-virtual {p0}, Lkl5;->e0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0()F
    .locals 1

    iget-byte v0, p0, Lo04;->b:B

    iget-object p0, p0, Lo04;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmh;

    invoke-virtual {p0}, Lmh;->getDensity()Lhy1;

    move-result-object p0

    invoke-interface {p0}, Lhy1;->d0()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ln04;

    invoke-interface {p0}, Lhy1;->d0()F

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

    iget-byte v0, p0, Lo04;->b:B

    iget-object p0, p0, Lo04;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmh;

    invoke-virtual {p0}, Lmh;->getDensity()Lhy1;

    move-result-object p0

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ln04;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
