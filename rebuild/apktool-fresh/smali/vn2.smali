.class public final Lvn2;
.super Ly95;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldc1;B)V
    .locals 0

    iput-byte p2, p0, Lvn2;->d:B

    iput-object p1, p0, Lvn2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ly95;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ldo2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvn2;->d:B

    .line 9
    iput-object p1, p0, Lvn2;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ly95;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lvn2;->d:B

    iget-object p0, p0, Lvn2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/MainActivity;

    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->L:Lmg5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Ldo2;

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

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
    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelBackStackTransition for transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldo2;->h:Lcc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Ldo2;->h:Lcc0;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcc0;->r:Z

    invoke-virtual {v0}, Lcc0;->d()V

    iget-object v0, p0, Ldo2;->h:Lcc0;

    new-instance v2, Ls72;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ls72;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lcc0;->p:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcc0;->p:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldo2;->h:Lcc0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcc0;->e(ZZ)I

    iput-boolean v2, p0, Ldo2;->i:Z

    invoke-virtual {p0, v2}, Ldo2;->z(Z)Z

    invoke-virtual {p0}, Ldo2;->D()V

    iput-boolean v1, p0, Ldo2;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldo2;->h:Lcc0;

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

    iget-byte v0, p0, Lvn2;->d:B

    const/4 v1, 0x1

    iget-object p0, p0, Lvn2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p0, Lcom/carluxury/launcher/auto/PhoneMapActivity;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/MainActivity;

    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->L:Lmg5;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lar;->a(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Ldo2;

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v2, p0, Ldo2;->j:Lvn2;

    iget-object v4, p0, Ldo2;->n:Ljava/util/ArrayList;

    iput-boolean v1, p0, Ldo2;->i:Z

    invoke-virtual {p0, v1}, Ldo2;->z(Z)Z

    const/4 v5, 0x0

    iput-boolean v5, p0, Ldo2;->i:Z

    iget-object v6, p0, Ldo2;->h:Lcc0;

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v8, p0, Ldo2;->h:Lcc0;

    invoke-static {v8}, Ldo2;->E(Lcc0;)Ljava/util/HashSet;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :cond_5
    if-ge v9, v8, :cond_7

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    if-nez v10, :cond_6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkn2;

    throw v7

    :cond_6
    invoke-static {}, Lw15;->c()V

    goto/16 :goto_3

    :cond_7
    iget-object v4, p0, Ldo2;->h:Lcc0;

    iget-object v4, v4, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v5

    :cond_8
    :goto_0
    if-ge v8, v6, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lpo2;

    iget-object v9, v9, Lpo2;->b:Lkn2;

    if-eqz v9, :cond_8

    iput-boolean v5, v9, Lkn2;->mTransitioning:Z

    goto :goto_0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, p0, Ldo2;->h:Lcc0;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v4, v5, v1}, Ldo2;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsu1;

    iget-object v6, v4, Lsu1;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "SpecialEffectsController: Completing Back "

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v4, v6}, Lsu1;->m(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v6}, Lsu1;->c(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_b
    iget-object v1, p0, Ldo2;->h:Lcc0;

    iget-object v1, v1, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_c
    :goto_2
    if-ge v5, v4, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lpo2;

    iget-object v6, v6, Lpo2;->b:Lkn2;

    if-eqz v6, :cond_c

    iget-object v8, v6, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-nez v8, :cond_c

    invoke-virtual {p0, v6}, Ldo2;->g(Lkn2;)Llo2;

    move-result-object v6

    invoke-virtual {v6}, Llo2;->k()V

    goto :goto_2

    :cond_d
    iput-object v7, p0, Ldo2;->h:Lcc0;

    invoke-virtual {p0}, Ldo2;->c0()V

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Op is being set to null"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnBackPressedCallback enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v2, Ly95;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " for  FragmentManager "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_e
    iget-boolean v1, v2, Ly95;->a:Z

    if-eqz v1, :cond_10

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Calling popBackStackImmediate via onBackPressed callback"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-virtual {p0}, Ldo2;->P()Z

    goto :goto_3

    :cond_10
    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Calling onBackPressed via onBackPressed callback"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    iget-object p0, p0, Ldo2;->g:Lga5;

    invoke-virtual {p0}, Lga5;->b()V

    :cond_12
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lxb0;)V
    .locals 10

    iget-byte v0, p0, Lvn2;->d:B

    iget-object p0, p0, Lvn2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/MainActivity;

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget p1, p1, Lxb0;->c:F

    iget-object p0, p0, Lar;->L:Lmg5;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Ldo2;

    const/4 v0, 0x2

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Ldo2;->h:Lcc0;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Ldo2;->h:Lcc0;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v3, v4}, Ldo2;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsu1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Processing Progress "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p1, Lxb0;->c:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v5, v4, Lsu1;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lj37;

    iget-object v9, v9, Lj37;->k:Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li37;

    iget-object v9, v4, Lsu1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8, p1, v9}, Li37;->d(Lxb0;Landroid/view/ViewGroup;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Ldo2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw15;->c()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lxb0;)V
    .locals 2

    iget-byte v0, p0, Lvn2;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lvn2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/MainActivity;

    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget p1, p1, Lxb0;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object p0, p0, Lar;->M:Lmg5;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Ldo2;

    const/4 p1, 0x3

    invoke-static {p1}, Ldo2;->J(I)Z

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
    invoke-virtual {p0}, Ldo2;->w()V

    new-instance p1, Lco2;

    invoke-direct {p1, p0}, Lco2;-><init>(Ldo2;)V

    invoke-virtual {p0, p1, v1}, Ldo2;->x(Lao2;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
