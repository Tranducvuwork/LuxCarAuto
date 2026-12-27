.class public final Leo;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Leo;->a:B

    iput-object p1, p0, Leo;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Leo;->a:B

    const-string v1, "(this)"

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Lzw4;

    if-eq p1, p0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Lrw4;

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Lqw4;

    if-eq p1, p0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Lq52;

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Luu2;

    iget-object v0, p0, Luu2;->l:Lhk;

    iget-boolean v1, p0, Luu2;->n:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Luu2;->A:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object v1

    invoke-virtual {v1}, Lzr;->H()J

    move-result-wide v2

    invoke-virtual {v1}, Lzr;->v()Lgs0;

    move-result-object v4

    invoke-interface {v4}, Lgs0;->h()V

    :try_start_0
    iget-object v4, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Ln44;

    iget-object v4, v4, Ln44;->b:Ljava/lang/Object;

    check-cast v4, Lzr;

    invoke-virtual {v4}, Lzr;->v()Lgs0;

    move-result-object v4

    invoke-interface {v4, v0}, Lgs0;->l(Lhk;)V

    invoke-virtual {p0, p1}, Luu2;->c(Lq52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Ljf0;->v(Lzr;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, Ljf0;->v(Lzr;J)V

    throw p0

    :cond_3
    invoke-virtual {p0, p1}, Luu2;->c(Lq52;)V

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lpa1;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Ltq1;

    if-eqz p1, :cond_4

    iget-object v0, p0, Ltq1;->g:Ln44;

    new-instance v1, Lxg2;

    invoke-direct {v1, p1}, Lxg2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ln44;->R(Ld47;)V

    :cond_4
    iget-object p1, p0, Ltq1;->j:Lba7;

    iget-object p1, p1, Lba7;->b:Ljava/lang/Object;

    sget-object v0, Ldr4;->y:Ldr4;

    if-eq p1, v0, :cond_5

    iget-object p0, p0, Ltq1;->j:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk85;

    invoke-virtual {p0}, Lk85;->close()V

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    check-cast p1, Lc86;

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Lom7;

    iget-object p0, p0, Lom7;->h:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->b(F)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Lsm7;

    iget-object p0, p0, Lsm7;->d:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    check-cast p1, Lnp;

    iget v0, p1, Lnp;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_6

    move v0, v1

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_7

    move v0, v2

    :cond_7
    iget v3, p1, Lnp;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_8

    move v3, v4

    :cond_8
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_9

    move v3, v5

    :cond_9
    iget v6, p1, Lnp;->d:F

    cmpg-float v7, v6, v4

    if-ltz v7, :cond_a

    move v4, v6

    :cond_a
    cmpl-float v6, v4, v5

    if-gtz v6, :cond_b

    move v5, v4

    :cond_b
    iget p1, p1, Lnp;->a:F

    cmpg-float v4, p1, v1

    if-ltz v4, :cond_c

    move v1, p1

    :cond_c
    cmpl-float p1, v1, v2

    if-gtz p1, :cond_d

    move v2, v1

    :cond_d
    sget-object p1, Lgb1;->x:Ln85;

    invoke-static {v0, v3, v5, v2, p1}, Lz09;->a(FFFFLeb1;)J

    move-result-wide v0

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Leb1;

    invoke-static {v0, v1, p0}, Lva1;->b(JLeb1;)J

    move-result-wide p0

    new-instance v0, Lva1;

    invoke-direct {v0, p0, p1}, Lva1;-><init>(J)V

    return-object v0

    :pswitch_9
    check-cast p1, Ljl5;

    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl5;

    invoke-static {p1, v3, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_e
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Leo;->b:Ljava/lang/Object;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
