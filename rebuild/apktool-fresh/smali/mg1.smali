.class public final synthetic Lmg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj4;

.field public final synthetic c:Ltk4;


# direct methods
.method public synthetic constructor <init>(Lvj4;Ltk4;B)V
    .locals 0

    iput-byte p3, p0, Lmg1;->a:B

    iput-object p1, p0, Lmg1;->b:Lvj4;

    iput-object p2, p0, Lmg1;->c:Ltk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lmg1;->a:B

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    new-instance v4, Lpl4;

    invoke-direct {v4, v1}, Lpl4;-><init>(B)V

    invoke-static {v4}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v1

    invoke-virtual {v0, p0, v3, v2, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    invoke-virtual {v0, p0, v3}, Ltn4;->T0(Ltk4;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    invoke-virtual {v0, p0, v3}, Ltn4;->T0(Ltk4;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    new-instance v4, Lpl4;

    invoke-direct {v4, v1}, Lpl4;-><init>(B)V

    invoke-static {v4}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v1

    invoke-virtual {v0, p0, v3, v2, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    new-instance v1, Lpl4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lpl4;-><init>(B)V

    invoke-static {v1}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, p0, v3, v2, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    new-instance v1, Lpl4;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lpl4;-><init>(B)V

    invoke-static {v1}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v0, p0, v3, v2, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    new-instance v1, Lpl4;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lpl4;-><init>(B)V

    invoke-static {v1}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, p0, v3, v2, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    new-instance v1, Lpl4;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lpl4;-><init>(B)V

    invoke-static {v1}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, p0, v3, v2, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    iget-object v0, v0, Lvj4;->g:Ltn4;

    new-instance v1, Lpl4;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lpl4;-><init>(B)V

    invoke-static {v1}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v0, p0, v3, v2, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmg1;->b:Lvj4;

    iget-object p0, p0, Lmg1;->c:Ltk4;

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Ltk4;->e:Lsk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lvj4;->H:Luw2;

    iget-object v3, v2, Lq2;->e:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iget-byte v3, v2, Luw2;->g:B

    invoke-static {v3}, Lib1;->d(I)Lib1;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v4, v2, Lq2;->f:I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v2, Lq2;->f:I

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lvj4;->G:Luw2;

    invoke-virtual {v3, v2, p0}, Ly2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v0, Lvj4;->A:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, Lvj4;->o(Ltk4;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, p0}, Lvj4;->m(Ltk4;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v2, v0, Lvj4;->A:Z

    :cond_2
    iget-object v1, v0, Lvj4;->e:Lht0;

    iget-object v0, v0, Lvj4;->k:Ljj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lht0;->f(Ljj4;Ltk4;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Ljj4;->a:Lvj4;

    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v4, v3, Lvj4;->g:Ltn4;

    iget-object v4, v4, Ltn4;->c:Ljo;

    invoke-virtual {v4}, Ljo;->D()Lb83;

    move-result-object v4

    iget-object v5, v3, Lvj4;->h:Lmm4;

    iget-object v5, v5, Lmm4;->g:Ljo;

    invoke-virtual {v5}, Ljo;->D()Lb83;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7}, Lb83;->q(I)Lx73;

    move-result-object v6

    iget-boolean v7, v3, Lvj4;->A:Z

    if-nez v7, :cond_3

    invoke-virtual {v6, v4}, Ls73;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v6, v5}, Ls73;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lx73;->f()La86;

    move-result-object v4

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltk4;

    invoke-static {v8}, Lvj4;->o(Ltk4;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6, v8}, Ls73;->c(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v4, v7, :cond_7

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltk4;

    invoke-static {v7}, Lvj4;->o(Ltk4;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v6, v7}, Ls73;->c(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lx73;->f()La86;

    move-result-object v4

    :goto_4
    invoke-virtual {v3}, Lvj4;->f()Lqj4;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Lqj4;->l:Ljo;

    invoke-virtual {v3}, Ljo;->D()Lb83;

    move-result-object v3

    iget v5, v4, La86;->d:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v6}, Lb83;->q(I)Lx73;

    move-result-object v5

    invoke-virtual {v5, v4}, Ls73;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v5, v3}, Ls73;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lx73;->f()La86;

    move-result-object v4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_9
    if-ge v2, v3, :cond_a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Ltk4;

    invoke-static {v5, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lht0;->f(Ljj4;Ltk4;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_a
    iget-object p0, v1, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object p0

    iget-object p0, p0, Lxr7;->a:Lwg;

    invoke-virtual {p0}, Lwg;->b()Lrh;

    move-result-object p0

    invoke-virtual {p0}, Lrh;->E()V

    :cond_b
    :goto_5
    return-void

    :goto_6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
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
