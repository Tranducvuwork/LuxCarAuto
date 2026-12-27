.class public final synthetic Liw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Liw;->a:B

    iput p1, p0, Liw;->b:I

    iput-object p2, p0, Liw;->c:Ljava/lang/Object;

    iput-object p3, p0, Liw;->d:Ljava/lang/Object;

    iput-object p4, p0, Liw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Liw;->a:B

    iput-object p1, p0, Liw;->c:Ljava/lang/Object;

    iput p2, p0, Liw;->b:I

    iput-object p3, p0, Liw;->d:Ljava/lang/Object;

    iput-object p4, p0, Liw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Liw;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La94;->a:La94;

    iget-object v7, p0, Liw;->e:Ljava/lang/Object;

    iget-object v8, p0, Liw;->d:Ljava/lang/Object;

    iget-object v9, p0, Liw;->c:Ljava/lang/Object;

    iget p0, p0, Liw;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lth;

    check-cast v8, Llp0;

    check-cast v7, Luu2;

    if-lt p0, v3, :cond_0

    invoke-virtual {v9}, Lth;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkk4;

    invoke-direct {v0, v9, p0, v7, v5}, Lkk4;-><init>(Lth;ILuu2;Lco0;)V

    invoke-static {v8, v5, v5, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v9, Lrt3;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Landroid/content/Intent;

    iget-object v0, v9, Lrt3;->b:[Lyr3;

    iget-object v2, v9, Lrt3;->b:[Lyr3;

    iget-object v4, v9, Lrt3;->d:Landroid/os/Handler;

    aget-object v0, v0, p0

    iget-object v10, v0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v10, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v12, "\u0111\u1ed5i app c\u1ee7a \u00f4"

    invoke-static {v10, v12}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "\u0111\u1eb7t v\u00e0o \u00f4"

    invoke-static {v8, v12}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lyr3;->j:Ljava/lang/String;

    if-eqz v7, :cond_2

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v12, v0, Lyr3;->p:Landroid/content/Intent;

    :cond_2
    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v12, 0xc

    const-wide/16 v13, 0x5dc

    if-eqz v7, :cond_6

    invoke-static {v10}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Lyr3;->f:Lxr3;

    if-eqz v7, :cond_4

    array-length v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v11, v2, v8

    if-eq v11, v0, :cond_3

    iget-object v11, v11, Lyr3;->j:Ljava/lang/String;

    invoke-static {v11, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iput-object v10, v0, Lyr3;->s:Ljava/lang/String;

    iput-object v5, v0, Lyr3;->p:Landroid/content/Intent;

    iput-object v5, v0, Lyr3;->k:Ljava/lang/String;

    iput-object v5, v0, Lyr3;->q:Ljava/lang/String;

    new-instance v0, Lhs3;

    invoke-direct {v0, v9, p0, v10, v3}, Lhs3;-><init>(Lrt3;ILjava/lang/String;B)V

    const-wide/16 v1, 0x1f40

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v9, p0}, Lrt3;->D(I)V

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v10}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, p0, v10}, Lrt3;->u(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Li53;

    invoke-direct {v0, v10, v9, v12}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    aget-object v0, v2, p0

    iput-object v5, v0, Lyr3;->p:Landroid/content/Intent;

    iput-object v5, v0, Lyr3;->k:Ljava/lang/String;

    iput-boolean v1, v0, Lyr3;->l:Z

    iput-object v5, v0, Lyr3;->q:Ljava/lang/String;

    invoke-virtual {v9, p0}, Lrt3;->L(I)V

    invoke-virtual {v9, p0}, Lrt3;->D(I)V

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lyr3;->s:Ljava/lang/String;

    if-eqz v2, :cond_7

    iput-object v5, v0, Lyr3;->s:Ljava/lang/String;

    :cond_7
    if-nez v11, :cond_8

    invoke-static {v10}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v9, p0, v10}, Lrt3;->u(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Li53;

    invoke-direct {v2, v10, v9, v12}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    if-nez v11, :cond_9

    iget-object v2, v0, Lyr3;->f:Lxr3;

    if-eqz v2, :cond_9

    iget-object v2, v9, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, p0}, Lrt3;->L(I)V

    :cond_9
    if-nez v11, :cond_a

    iput-object v5, v0, Lyr3;->k:Ljava/lang/String;

    invoke-virtual {v9, p0}, Lrt3;->k(I)V

    :cond_a
    invoke-virtual {v9, p0, v5}, Lrt3;->p(ILat3;)V

    invoke-virtual {v9, p0, v1}, Lrt3;->v(IZ)V

    invoke-virtual {v9, p0}, Lrt3;->D(I)V

    :goto_1
    return-object v6

    :pswitch_1
    check-cast v9, Llp0;

    check-cast v8, Lwd1;

    check-cast v7, Ltu0;

    if-lez p0, :cond_b

    new-instance v0, Lwt2;

    invoke-direct {v0, v7, p0, v5, v4}, Lwt2;-><init>(Ltu0;ILco0;B)V

    invoke-static {v9, v5, v5, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_2

    :cond_b
    invoke-interface {v8}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_2
    return-object v6

    :pswitch_2
    check-cast v9, Landroid/content/Context;

    check-cast v8, Lhp;

    check-cast v7, Lvj2;

    sget-object v0, Lhp;->E0:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhp;->F0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, v4}, Lhp;->d(IZ)V

    goto :goto_3

    :cond_c
    const-string v0, "luxcar_auto_desktop"

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "slot"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    if-nez v8, :cond_d

    invoke-static {v9}, Lbr1;->M(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v7, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
