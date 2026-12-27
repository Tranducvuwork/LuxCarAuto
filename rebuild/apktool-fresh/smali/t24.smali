.class public final Lt24;
.super Ldo5;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lt24;->b:B

    iput-object p1, p0, Lt24;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc23;)F
    .locals 7

    iget-byte v0, p0, Lt24;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ldo5;->a(Lc23;)F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p1, Lc23;->a:Lcq2;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lt24;->c:Ljava/lang/Object;

    check-cast p0, Ls24;

    iget-boolean v0, p0, Ls24;->q:Z

    if-nez v0, :cond_8

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh76;->a:Ljava/lang/Object;

    :goto_0
    iget-object v2, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ls24;

    iget-object v2, v2, Ls24;->s:Lkc0;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, [Lc23;

    invoke-static {v3, p1}, Ljs;->B([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, v2, Lkc0;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v4, v0, Lh76;->a:Ljava/lang/Object;

    if-nez v3, :cond_2

    check-cast v4, Ls24;

    invoke-virtual {p0}, Ls24;->O0()Lmm3;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Ls24;->v0(Lmm3;Lc23;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ls24;

    invoke-virtual {v0}, Ls24;->H0()Lll3;

    move-result-object v0

    invoke-virtual {p0}, Ls24;->H0()Lll3;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lc23;->a(FLll3;Lll3;)F

    move-result v1

    goto/16 :goto_3

    :cond_2
    check-cast v4, Ls24;

    iget-object v2, v4, Ls24;->h:Lcq2;

    if-eqz v2, :cond_7

    iget-object v3, v4, Ls24;->j:Lop2;

    if-eqz v3, :cond_7

    invoke-interface {v3, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    iget-object v3, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Ls24;

    iget-object v4, v3, Ls24;->l:Lfy4;

    if-nez v4, :cond_3

    sget-object v4, Ltg6;->a:[J

    new-instance v4, Lfy4;

    invoke-direct {v4}, Lfy4;-><init>()V

    iput-object v4, v3, Ls24;->l:Lfy4;

    :cond_3
    invoke-virtual {v4, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Lgo5;

    invoke-virtual {v3}, Ls24;->Q0()Lpd4;

    move-result-object v6

    invoke-direct {v5, v6, v3, p1}, Lgo5;-><init>(Lpd4;Ls24;Lc23;)V

    invoke-virtual {v4, p1, v5}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lgo5;

    invoke-virtual {v3}, Ls24;->Q0()Lpd4;

    move-result-object v3

    iput-object v3, v5, Lgo5;->a:Lpd4;

    invoke-virtual {p0}, Ls24;->O0()Lmm3;

    move-result-object v3

    iget-object v3, v3, Lmm3;->p:Ltd;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lw13;

    const/4 v6, 0x7

    invoke-direct {v4, v2, v0, p1, v6}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v3, Lce5;->a:Lo17;

    sget-object v3, Ls24;->w:Lqu3;

    invoke-virtual {v2, v5, v3, v4}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    :cond_5
    iget-object v2, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ls24;

    invoke-virtual {p0}, Ls24;->O0()Lmm3;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Ls24;->v0(Lmm3;Lc23;)V

    iget-object v2, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ls24;

    iget-object v2, v2, Ls24;->s:Lkc0;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, [Lc23;

    invoke-static {v3, p1}, Ljs;->B([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v2, v2, Lkc0;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ls24;

    invoke-virtual {v0}, Ls24;->H0()Lll3;

    move-result-object v0

    invoke-virtual {p0}, Ls24;->H0()Lll3;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lc23;->a(FLll3;Lll3;)F

    move-result v1

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ls24;

    invoke-virtual {v2}, Ls24;->R0()Ls24;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ls24;

    invoke-virtual {p0}, Ls24;->O0()Lmm3;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ls24;->v0(Lmm3;Lc23;)V

    :cond_8
    :goto_3
    return v1

    :cond_9
    iput-object v2, v0, Lh76;->a:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lml3;
    .locals 1

    iget-byte v0, p0, Lt24;->b:B

    iget-object p0, p0, Lt24;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltd;

    invoke-virtual {p0}, Ltd;->getLayoutDirection()Lml3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ls24;

    invoke-interface {p0}, Lee3;->getLayoutDirection()Lml3;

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

    iget-byte v0, p0, Lt24;->b:B

    iget-object p0, p0, Lt24;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltd;

    invoke-virtual {p0}, Ltd;->getRoot()Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget p0, p0, Leo5;->a:I

    return p0

    :pswitch_0
    check-cast p0, Ls24;

    invoke-virtual {p0}, Leo5;->e0()I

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

    iget-byte v0, p0, Lt24;->b:B

    iget-object p0, p0, Lt24;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltd;

    invoke-virtual {p0}, Ltd;->getDensity()Lnw1;

    move-result-object p0

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ls24;

    invoke-interface {p0}, Lnw1;->d0()F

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

    iget-byte v0, p0, Lt24;->b:B

    iget-object p0, p0, Lt24;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltd;

    invoke-virtual {p0}, Ltd;->getDensity()Lnw1;

    move-result-object p0

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ls24;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
