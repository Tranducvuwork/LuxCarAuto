.class public final Lfo2;
.super Lp85;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfo2;->d:B

    iput-object p1, p0, Lfo2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lp85;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lno2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfo2;->d:B

    .line 9
    iput-object p1, p0, Lfo2;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lp85;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lfo2;->d:B

    iget-object p0, p0, Lfo2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/MainActivity;

    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->L:Lgf5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lno2;

    const/4 v0, 0x3

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v0}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelBackStackTransition for transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lno2;->h:Lpf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lno2;->h:Lpf0;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpf0;->r:Z

    invoke-virtual {v0}, Lpf0;->d()V

    iget-object v0, p0, Lno2;->h:Lpf0;

    new-instance v2, Le82;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Le82;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lpf0;->p:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lpf0;->p:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lno2;->h:Lpf0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lpf0;->e(ZZ)I

    iput-boolean v2, p0, Lno2;->i:Z

    invoke-virtual {p0, v2}, Lno2;->z(Z)Z

    invoke-virtual {p0}, Lno2;->D()V

    iput-boolean v1, p0, Lno2;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lno2;->h:Lpf0;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 12

    iget-byte v0, p0, Lfo2;->d:B

    const/4 v1, 0x1

    iget-object v2, p0, Lfo2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqi;

    invoke-virtual {v2, p0}, Lqi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, Lapp/tubehaus/android/MainActivity;

    sget p0, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {v2}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->L:Lgf5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    invoke-virtual {p0, v1}, Lfu;->a(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lno2;

    const/4 p0, 0x3

    invoke-static {p0}, Lno2;->J(I)Z

    move-result v0

    const-string v3, "FragmentManager"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, v2, Lno2;->j:Lfo2;

    iget-object v4, v2, Lno2;->n:Ljava/util/ArrayList;

    iput-boolean v1, v2, Lno2;->i:Z

    invoke-virtual {v2, v1}, Lno2;->z(Z)Z

    const/4 v5, 0x0

    iput-boolean v5, v2, Lno2;->i:Z

    iget-object v6, v2, Lno2;->h:Lpf0;

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v8, v2, Lno2;->h:Lpf0;

    invoke-static {v8}, Lno2;->E(Lpf0;)Ljava/util/HashSet;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :cond_2
    if-ge v9, v8, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    if-nez v10, :cond_3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lun2;

    throw v7

    :cond_3
    invoke-static {}, Lp05;->c()V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lno2;->h:Lpf0;

    iget-object v4, v4, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v5

    :cond_5
    :goto_0
    if-ge v8, v6, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lzo2;

    iget-object v9, v9, Lzo2;->b:Lun2;

    if-eqz v9, :cond_5

    iput-boolean v5, v9, Lun2;->mTransitioning:Z

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v2, Lno2;->h:Lpf0;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4, v5, v1}, Lno2;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    iget-object v6, v4, Lnw1;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lno2;->J(I)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "SpecialEffectsController: Completing Back "

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {v4, v6}, Lnw1;->m(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v6}, Lnw1;->c(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_8
    iget-object v1, v2, Lno2;->h:Lpf0;

    iget-object v1, v1, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_9
    :goto_2
    if-ge v5, v4, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lzo2;

    iget-object v6, v6, Lzo2;->b:Lun2;

    if-eqz v6, :cond_9

    iget-object v8, v6, Lun2;->mContainer:Landroid/view/ViewGroup;

    if-nez v8, :cond_9

    invoke-virtual {v2, v6}, Lno2;->g(Lun2;)Lvo2;

    move-result-object v6

    invoke-virtual {v6}, Lvo2;->k()V

    goto :goto_2

    :cond_a
    iput-object v7, v2, Lno2;->h:Lpf0;

    invoke-virtual {v2}, Lno2;->c0()V

    invoke-static {p0}, Lno2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "Op is being set to null"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "OnBackPressedCallback enabled="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v0, Lp85;->a:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " for  FragmentManager "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    iget-boolean v0, v0, Lp85;->a:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, Lno2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "Calling popBackStackImmediate via onBackPressed callback"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v2}, Lno2;->P()Z

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lno2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "Calling onBackPressed via onBackPressed callback"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p0, v2, Lno2;->g:Lx85;

    invoke-virtual {p0}, Lx85;->b()V

    :cond_f
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lkf0;)V
    .locals 10

    iget-byte v0, p0, Lfo2;->d:B

    iget-object p0, p0, Lfo2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/MainActivity;

    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget p1, p1, Lkf0;->c:F

    iget-object p0, p0, Lfu;->L:Lgf5;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lno2;

    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lno2;->h:Lpf0;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lno2;->h:Lpf0;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v3, v4}, Lno2;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Processing Progress "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p1, Lkf0;->c:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v5, v4, Lnw1;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lf07;

    iget-object v9, v9, Lf07;->k:Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le07;

    iget-object v9, v4, Lnw1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8, p1, v9}, Le07;->d(Lkf0;Landroid/view/ViewGroup;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lno2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp05;->c()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkf0;)V
    .locals 2

    iget-byte v0, p0, Lfo2;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lfo2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/MainActivity;

    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget p1, p1, Lkf0;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object p0, p0, Lfu;->M:Lgf5;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lno2;

    const/4 p1, 0x3

    invoke-static {p1}, Lno2;->J(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lno2;->w()V

    new-instance p1, Lmo2;

    invoke-direct {p1, p0}, Lmo2;-><init>(Lno2;)V

    invoke-virtual {p0, p1, v1}, Lno2;->x(Lko2;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
