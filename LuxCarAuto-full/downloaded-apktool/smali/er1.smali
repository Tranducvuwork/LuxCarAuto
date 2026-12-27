.class public final Ler1;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcr0;Le50;Landroid/content/Context;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ler1;->e:B

    iput-object p1, p0, Ler1;->j:Ljava/lang/Object;

    iput-object p2, p0, Ler1;->m:Ljava/lang/Object;

    iput-object p3, p0, Ler1;->n:Ljava/lang/Object;

    iput-object p4, p0, Ler1;->k:Ljava/lang/Object;

    iput-object p5, p0, Ler1;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lzj2;Ljava/lang/Object;Lyd1;Lco0;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ler1;->e:B

    iput-object p1, p0, Ler1;->k:Ljava/lang/Object;

    iput-object p2, p0, Ler1;->n:Ljava/lang/Object;

    iput-object p3, p0, Ler1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ler1;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le81;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ler1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ler1;

    invoke-virtual {p0, v1}, Ler1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ler1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ler1;

    invoke-virtual {p0, v1}, Ler1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ler1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ler1;

    invoke-virtual {p0, v1}, Ler1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 11

    iget-byte v0, p0, Ler1;->e:B

    iget-object v1, p0, Ler1;->l:Ljava/lang/Object;

    iget-object v2, p0, Ler1;->k:Ljava/lang/Object;

    iget-object v3, p0, Ler1;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Ler1;

    iget-object v0, p0, Ler1;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/ContentResolver;

    iget-object p0, p0, Ler1;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/net/Uri;

    move-object v7, v3

    check-cast v7, Lcr0;

    move-object v8, v2

    check-cast v8, Le50;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Ler1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcr0;Le50;Landroid/content/Context;Lco0;)V

    iput-object p2, v4, Ler1;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Ler1;

    move-object v6, v2

    check-cast v6, Lzj2;

    move-object v7, v3

    check-cast v7, Lfk2;

    move-object v8, v1

    check-cast v8, Lyd1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Ler1;-><init>(Lzj2;Ljava/lang/Object;Lyd1;Lco0;B)V

    iput-object p2, v5, Ler1;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Ler1;

    move-object v6, v2

    check-cast v6, Lzj2;

    move-object v7, v3

    check-cast v7, Lfr1;

    move-object v8, v1

    check-cast v8, Lyd1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ler1;-><init>(Lzj2;Ljava/lang/Object;Lyd1;Lco0;B)V

    iput-object p2, v5, Ler1;->j:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ler1;->e:B

    iget-object v1, p0, Ler1;->l:Ljava/lang/Object;

    iget-object v2, p0, Ler1;->k:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    iget-object v5, p0, Ler1;->n:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcr0;

    iget-object v0, p0, Ler1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-byte v9, p0, Ler1;->h:B

    if-eqz v9, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v7, :cond_0

    iget-object v2, p0, Ler1;->f:Ljava/lang/Object;

    check-cast v2, Lz40;

    iget-object v3, p0, Ler1;->g:Ljava/lang/Object;

    check-cast v3, Le81;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_3

    :cond_1
    iget-object v2, p0, Ler1;->f:Ljava/lang/Object;

    check-cast v2, Lz40;

    iget-object v3, p0, Ler1;->g:Ljava/lang/Object;

    check-cast v3, Le81;

    :try_start_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ler1;->g:Ljava/lang/Object;

    check-cast p1, Le81;

    iget-object v3, p0, Ler1;->m:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    check-cast v2, Le50;

    new-instance v3, Lz40;

    invoke-direct {v3, v2}, Lz40;-><init>(Le50;)V

    :goto_0
    iput-object p1, p0, Ler1;->g:Ljava/lang/Object;

    iput-object v3, p0, Ler1;->f:Ljava/lang/Object;

    iput-byte v6, p0, Ler1;->h:B

    invoke-virtual {v3, p0}, Lz40;->b(Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_4

    move-object v10, v3

    move-object v3, p1

    move-object p1, v2

    move-object v2, v10

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lz40;->c()Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Landroid/content/Context;

    sget-object v8, Lbo4;->a:Lpj2;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v8, "animator_duration_scale"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {p1, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, p0, Ler1;->g:Ljava/lang/Object;

    iput-object v2, p0, Ler1;->f:Ljava/lang/Object;

    iput-byte v7, p0, Ler1;->h:B

    invoke-interface {v3, v8, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p1, v4, :cond_4

    :goto_2
    move-object p1, v3

    move-object v3, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v4, La94;->a:La94;

    :cond_4
    :goto_3
    return-object v4

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0

    :pswitch_0
    check-cast v5, Lfk2;

    iget-byte v0, p0, Ler1;->h:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    iget-object v0, p0, Ler1;->g:Ljava/lang/Object;

    check-cast v0, Lfk2;

    iget-object v1, p0, Ler1;->f:Ljava/lang/Object;

    check-cast v1, Ljk2;

    iget-object p0, p0, Ler1;->j:Ljava/lang/Object;

    check-cast p0, Lck2;

    :try_start_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :cond_5
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_6

    :cond_6
    iget-object v0, p0, Ler1;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfk2;

    iget-object v0, p0, Ler1;->g:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, p0, Ler1;->f:Ljava/lang/Object;

    check-cast v1, Ljk2;

    iget-object v2, p0, Ler1;->j:Ljava/lang/Object;

    check-cast v2, Lck2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ler1;->j:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Lck2;

    check-cast v2, Lzj2;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    sget-object v3, Lpa;->g0:Lpa;

    invoke-interface {p1, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lrs1;

    invoke-direct {v0, v2, p1}, Lck2;-><init>(Lzj2;Lrs1;)V

    invoke-virtual {v5, v0}, Lfk2;->a(Lck2;)V

    iget-object p1, v5, Lfk2;->b:Ljk2;

    check-cast v1, Lyd1;

    iput-object v0, p0, Ler1;->j:Ljava/lang/Object;

    iput-object p1, p0, Ler1;->f:Ljava/lang/Object;

    iput-object v1, p0, Ler1;->g:Ljava/lang/Object;

    iput-object v5, p0, Ler1;->m:Ljava/lang/Object;

    iput-byte v6, p0, Ler1;->h:B

    invoke-virtual {p1, p0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_a

    :goto_4
    :try_start_4
    iput-object v0, p0, Ler1;->j:Ljava/lang/Object;

    iput-object p1, p0, Ler1;->f:Ljava/lang/Object;

    iput-object v5, p0, Ler1;->g:Ljava/lang/Object;

    iput-object v8, p0, Ler1;->m:Ljava/lang/Object;

    iput-byte v7, p0, Ler1;->h:B

    invoke-interface {v1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq p0, v4, :cond_a

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    :goto_5
    :try_start_5
    iget-object v0, v0, Lfk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v2, p0, :cond_8

    :cond_9
    invoke-virtual {v1, v8}, Ljk2;->f(Ljava/lang/Object;)V

    move-object v4, p1

    :cond_a
    :goto_6
    return-object v4

    :catchall_2
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    :goto_7
    :try_start_6
    iget-object v0, v0, Lfk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_b

    :cond_c
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    invoke-virtual {v1, v8}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0

    :pswitch_1
    check-cast v5, Lfr1;

    iget-byte v0, p0, Ler1;->h:B

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_e

    if-ne v0, v7, :cond_d

    iget-object v0, p0, Ler1;->g:Ljava/lang/Object;

    check-cast v0, Lfr1;

    iget-object v1, p0, Ler1;->f:Ljava/lang/Object;

    check-cast v1, Ljk2;

    iget-object p0, p0, Ler1;->j:Ljava/lang/Object;

    check-cast p0, Ldr1;

    :try_start_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_a

    :catchall_4
    move-exception p1

    goto/16 :goto_c

    :cond_d
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_b

    :cond_e
    iget-object v0, p0, Ler1;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfr1;

    iget-object v0, p0, Ler1;->g:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, p0, Ler1;->f:Ljava/lang/Object;

    check-cast v1, Ljk2;

    iget-object v2, p0, Ler1;->j:Ljava/lang/Object;

    check-cast v2, Ldr1;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ler1;->j:Ljava/lang/Object;

    check-cast p1, Llp0;

    new-instance v0, Ldr1;

    check-cast v2, Lzj2;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    sget-object v3, Lpa;->g0:Lpa;

    invoke-interface {p1, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lrs1;

    invoke-direct {v0, v2, p1}, Ldr1;-><init>(Lzj2;Lrs1;)V

    iget-object p1, v5, Lfr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldr1;

    if-eqz v2, :cond_10

    iget-object v3, v0, Ldr1;->a:Lzj2;

    iget-object v9, v2, Ldr1;->a:Lzj2;

    invoke-virtual {v3, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_10

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v2, :cond_11

    iget-object p1, v2, Ldr1;->b:Lrs1;

    invoke-interface {p1, v8}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object p1, v5, Lfr1;->b:Ljk2;

    check-cast v1, Lyd1;

    iput-object v0, p0, Ler1;->j:Ljava/lang/Object;

    iput-object p1, p0, Ler1;->f:Ljava/lang/Object;

    iput-object v1, p0, Ler1;->g:Ljava/lang/Object;

    iput-object v5, p0, Ler1;->m:Ljava/lang/Object;

    iput-byte v6, p0, Ler1;->h:B

    invoke-virtual {p1, p0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_14

    :goto_9
    :try_start_8
    iput-object v0, p0, Ler1;->j:Ljava/lang/Object;

    iput-object p1, p0, Ler1;->f:Ljava/lang/Object;

    iput-object v5, p0, Ler1;->g:Ljava/lang/Object;

    iput-object v8, p0, Ler1;->m:Ljava/lang/Object;

    iput-byte v7, p0, Ler1;->h:B

    invoke-interface {v1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eq p0, v4, :cond_14

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    :goto_a
    :try_start_9
    iget-object v0, v0, Lfr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_12
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eq v2, p0, :cond_12

    :cond_13
    invoke-virtual {v1, v8}, Ljk2;->f(Ljava/lang/Object;)V

    move-object v4, p1

    :cond_14
    :goto_b
    return-object v4

    :catchall_5
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    :goto_c
    :try_start_a
    iget-object v0, v0, Lfr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_15
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_15

    :cond_16
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception p0

    invoke-virtual {v1, v8}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0

    :cond_17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_10

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
