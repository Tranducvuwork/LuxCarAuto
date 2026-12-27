.class public final Lq8;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgk2;Lyd1;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq8;->e:B

    .line 20
    iput-object p1, p0, Lq8;->l:Ljava/lang/Object;

    iput-object p2, p0, Lq8;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;Lqw2;Lvj2;Luu2;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lq8;->e:B

    .line 21
    iput-object p1, p0, Lq8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lq8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lq8;->h:Ljava/lang/Object;

    iput-object p5, p0, Lq8;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq8;->e:B

    iput-object p1, p0, Lq8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lq8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lq8;->k:Ljava/lang/Object;

    iput-object p5, p0, Lq8;->l:Ljava/lang/Object;

    iput-object p6, p0, Lq8;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq8;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lq8;

    invoke-virtual {p0, v1}, Lq8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lq8;

    invoke-virtual {p0, v1}, Lq8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lq8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lq8;

    invoke-virtual {p0, v1}, Lq8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 12

    iget-byte v0, p0, Lq8;->e:B

    iget-object v1, p0, Lq8;->m:Ljava/lang/Object;

    iget-object v2, p0, Lq8;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lq8;

    iget-object p2, p0, Lq8;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/util/Map;

    iget-object p2, p0, Lq8;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Lqw2;

    iget-object p0, p0, Lq8;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvj2;

    move-object v8, v1

    check-cast v8, Luu2;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lq8;-><init>(Ljava/util/Map;Landroid/content/Context;Lqw2;Lvj2;Luu2;Lco0;)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance p0, Lq8;

    check-cast v2, Lgk2;

    check-cast v1, Lyd1;

    invoke-direct {p0, v2, v1, v9}, Lq8;-><init>(Lgk2;Lyd1;Lco0;)V

    iput-object p2, p0, Lq8;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v9, p1

    new-instance v4, Lq8;

    iget-object p1, p0, Lq8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln4;

    iget-object p1, p0, Lq8;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvj2;

    iget-object p1, p0, Lq8;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lvj2;

    iget-object p0, p0, Lq8;->k:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvj2;

    check-cast v2, Lvj2;

    move-object v10, v1

    check-cast v10, Lvj2;

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lq8;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lq8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq8;->m:Ljava/lang/Object;

    check-cast v0, Luu2;

    iget-object v5, p0, Lq8;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Lq8;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    sget-object v7, Lmp0;->a:Lmp0;

    iget-byte v8, p0, Lq8;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_1

    if-ne v8, v3, :cond_0

    iget-object v1, p0, Lq8;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v1, Lo6;

    const/16 v8, 0x13

    invoke-direct {v1, v6, v5, v4, v8}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-byte v2, p0, Lq8;->f:B

    invoke-static {p1, v1, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    const-string p1, "companion"

    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v6, Lo6;

    iget-object v8, p0, Lq8;->l:Ljava/lang/Object;

    check-cast v8, Lqw2;

    const/16 v9, 0x12

    invoke-direct {v6, v5, v8, v4, v9}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v1, p0, Lq8;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lq8;->f:B

    invoke-static {p1, v6, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :cond_3
    move-object v4, v7

    goto :goto_2

    :cond_4
    :goto_1
    move-object v5, v1

    iget-object p0, p0, Lq8;->h:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object p1, Lfy2;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lqw0;->a:Ljava/io/File;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "; "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "T\u1ef1 c\u1ea5p qua c\u1ea7u n\u1ed1i: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x49

    const-string v1, "perm"

    invoke-static {p1, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Luu2;->g()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Luu2;->h(I)V

    sget-object v4, La94;->a:La94;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lq8;->l:Ljava/lang/Object;

    check-cast v0, Lgk2;

    sget-object v5, Lmp0;->a:Lmp0;

    iget-byte v6, p0, Lq8;->f:B

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_6

    if-ne v6, v3, :cond_5

    iget-object v0, p0, Lq8;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgk2;

    iget-object v0, p0, Lq8;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljk2;

    iget-object p0, p0, Lq8;->k:Ljava/lang/Object;

    check-cast p0, Ldk2;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_5
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, p0, Lq8;->j:Ljava/lang/Object;

    check-cast v0, Lgk2;

    iget-object v1, p0, Lq8;->h:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iget-object v2, p0, Lq8;->g:Ljava/lang/Object;

    check-cast v2, Ljk2;

    iget-object v6, p0, Lq8;->k:Ljava/lang/Object;

    check-cast v6, Ldk2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lq8;->k:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v6, Ldk2;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {p1, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lrs1;

    invoke-direct {v6, p1}, Ldk2;-><init>(Lrs1;)V

    iget-object v7, v0, Lgk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ldk2;

    if-eqz v8, :cond_8

    sget-object p1, Lak2;->a:Lak2;

    invoke-virtual {p1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_8

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    if-eqz v8, :cond_9

    iget-object p1, v8, Ldk2;->a:Lrs1;

    new-instance v1, Lbk2;

    const-string v7, "Mutation interrupted"

    invoke-direct {v1, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p1, v0, Lgk2;->b:Ljk2;

    iget-object v1, p0, Lq8;->m:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iput-object v6, p0, Lq8;->k:Ljava/lang/Object;

    iput-object p1, p0, Lq8;->g:Ljava/lang/Object;

    iput-object v1, p0, Lq8;->h:Ljava/lang/Object;

    iput-object v0, p0, Lq8;->j:Ljava/lang/Object;

    iput-byte v2, p0, Lq8;->f:B

    invoke-virtual {p1, p0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_a

    move-object v2, p1

    goto :goto_3

    :goto_5
    :try_start_1
    iput-object v6, p0, Lq8;->k:Ljava/lang/Object;

    iput-object v2, p0, Lq8;->g:Ljava/lang/Object;

    iput-object p1, p0, Lq8;->h:Ljava/lang/Object;

    iput-object v4, p0, Lq8;->j:Ljava/lang/Object;

    iput-byte v3, p0, Lq8;->f:B

    invoke-interface {v1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_b

    :cond_a
    move-object v4, v5

    goto :goto_7

    :cond_b
    move-object v1, p1

    move-object p1, p0

    move-object p0, v6

    :goto_6
    :try_start_2
    iget-object v0, v1, Lgk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_c
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v1, p0, :cond_c

    :cond_d
    invoke-virtual {v2, v4}, Ljk2;->f(Ljava/lang/Object;)V

    move-object v4, p1

    :goto_7
    return-object v4

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v6

    :goto_8
    :try_start_3
    iget-object v0, v1, Lgk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_e

    :cond_f
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v4}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0

    :cond_10
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lq8;->m:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object v5, p0, Lq8;->k:Ljava/lang/Object;

    check-cast v5, Lvj2;

    iget-object v6, p0, Lq8;->j:Ljava/lang/Object;

    check-cast v6, Lvj2;

    iget-object v7, p0, Lq8;->h:Ljava/lang/Object;

    check-cast v7, Lvj2;

    sget-object v8, Lmp0;->a:Lmp0;

    iget-byte v9, p0, Lq8;->f:B

    if-eqz v9, :cond_13

    if-eq v9, v2, :cond_12

    if-ne v9, v3, :cond_11

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {v7}, Lx8;->d(Lvj2;)Z

    move-result p1

    iget-object v1, p0, Lq8;->g:Ljava/lang/Object;

    check-cast v1, Ln4;

    if-eqz p1, :cond_14

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-byte v2, p0, Lq8;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls3;

    const/4 v5, 0x0

    invoke-direct {v2, v1, p1, v3, v5}, Ls3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v1, v2, p0}, Ln4;->d(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_15

    :goto_9
    check-cast p1, Ly6;

    goto :goto_b

    :cond_14
    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-byte v3, p0, Lq8;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ls3;

    invoke-direct {v5, v1, p1, v2, v3}, Ls3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v1, v5, p0}, Ln4;->r(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_16

    :cond_15
    move-object v4, v8

    goto :goto_d

    :cond_16
    :goto_a
    check-cast p1, Ly6;

    :goto_b
    sget-object v1, Lx6;->a:Lx6;

    invoke-static {p1, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7}, Lx8;->d(Lvj2;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p0, p0, Lq8;->l:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    instance-of p0, p1, Lv6;

    if-eqz p0, :cond_18

    check-cast p1, Lv6;

    iget-object p0, p1, Lv6;->a:Ljava/lang/String;

    invoke-static {p0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    sget-object p0, Lw6;->a:Lw6;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const-string p0, "network"

    invoke-static {p0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_19
    :goto_c
    sget-object v4, La94;->a:La94;

    goto :goto_d

    :cond_1a
    invoke-static {}, Lzv3;->i()V

    :goto_d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
