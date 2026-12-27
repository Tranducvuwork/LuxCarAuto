.class public final synthetic Lq72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lq72;->a:B

    iput-object p1, p0, Lq72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq72;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq72;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrt3;Lwd1;)V
    .locals 1

    .line 16
    const/16 v0, 0xe

    iput-byte v0, p0, Lq72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq72;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq72;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq72;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lme1;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lq72;->a:B

    iput-object p1, p0, Lq72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq72;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Ltn2;Lvj2;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lq72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq72;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq72;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq72;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lq72;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lxo4;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lfp4;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    :try_start_0
    invoke-virtual {v0}, Lxo4;->j()V

    iget-object v0, v1, Lfp4;->a:Ld;

    const-string v1, "wireless: Bluetooth bootstrap link ended"

    invoke-interface {v0, v1}, Ld;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v1, "bootstrap ended without result"

    invoke-direct {v0, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object v1, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v1, Ltn2;

    iget-object p0, p0, Lq72;->b:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object v2, Lel4;->a:Ljava/util/List;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-float p0, v5

    mul-float/2addr v2, p0

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ltn2;->n(J)V

    :cond_1
    invoke-interface {v0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Ln0;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lhe;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lzv3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v0}, Lge0;->s(Landroid/view/View;)Lw23;

    move-result-object v0

    iget-object v0, v0, Lw23;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Ltc0;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object v2, Ln34;->a:Ln34;

    iget-object v1, v1, Ltc0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln34;->k:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ltc0;->h:Lt83;

    invoke-virtual {v2, v1}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln34;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Ld71;->j0(Ljava/io/File;)V

    sget-object v2, Lm34;->a:Lm34;

    invoke-virtual {v2, v1}, Lm34;->a(Ljava/lang/String;)V

    invoke-static {v0}, Ln34;->j(Landroid/content/Context;)V

    sget-object v2, Lhv;->a:Lhv;

    new-instance v3, Lfl;

    const/16 v5, 0x10

    invoke-direct {v3, v5, v1}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v2, "themes: "

    const-string v3, " removed"

    invoke-static {v2, v1, v3, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :cond_2
    invoke-interface {p0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v1, Lrt3;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lwd1;

    sget-object v2, La94;->a:La94;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1, v0, v3}, Lrt3;->n(Ljava/lang/String;Z)V

    invoke-static {v0}, Lgl;->a(Ljava/lang/String;)V

    iget-object v3, v1, Lrt3;->f:Loj3;

    if-nez v3, :cond_3

    iget-object v1, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lv74;->E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v4, Ldh;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, p0, v5}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v3, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lfl;

    const/16 v1, 0xd

    invoke-direct {p0, v1, v0}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v3, v4, p0}, Loj3;->k(Lyd1;Lyd1;)V

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_4
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lqw2;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lme1;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-boolean v0, v0, Lqw2;->a:Z

    if-eqz v0, :cond_6

    const-string p0, "aa_on"

    sget-object v0, Lfy2;->b:Ljava/util/List;

    invoke-interface {v1, p0, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-string v0, "com.google.android.projection.gearhead"

    invoke-static {p0, v0}, Lfy2;->G(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lme1;

    iget-object v1, p0, Lq72;->d:Ljava/lang/Object;

    check-cast v1, Lqw2;

    iget-object p0, p0, Lq72;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v1, Lqw2;->l:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3
    if-ge v3, v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pm grant "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string p0, "perms"

    invoke-interface {v0, p0, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object v2, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lwd1;

    new-instance v3, Lk82;

    invoke-direct {v3, v2, p0, v4}, Lk82;-><init>(Landroid/content/Context;Lwd1;Lco0;)V

    invoke-static {v0, v4, v4, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v5, Llp0;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Luu2;

    invoke-static {v0, v3}, Lfy2;->S(Landroid/content/Context;Z)V

    new-instance v3, Lq82;

    invoke-direct {v3, v0, p0, v4, v2}, Lq82;-><init>(Landroid/content/Context;Luu2;Lco0;B)V

    invoke-static {v5, v4, v4, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lqw2;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lv82;

    invoke-static {v0, v3}, Lfy2;->S(Landroid/content/Context;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_8

    iget-boolean v0, v1, Lqw2;->k:Z

    if-nez v0, :cond_8

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v0, Lc41;->a:Lc41;

    :goto_4
    iget-object v1, v1, Lqw2;->l:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Ltw2;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lgu2;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    iget-object v0, v0, Ltw2;->k:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-object p0, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_5
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lbf1;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lip3;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lxr2;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Lip3;->c(Lbf1;)I

    move-result v0

    iget v3, v1, Lip3;->t:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lip3;->a(I)V

    :cond_a
    iget v0, v1, Lip3;->t:I

    invoke-static {v1, v4, v0, v4}, Lg9;->j(Lip3;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwk0;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lwk0;->b:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    move-object v1, v4

    :goto_6
    invoke-interface {p0, v1}, Lxr2;->d(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v3}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwk0;

    invoke-static {v3, v2}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget v3, v5, Lwk0;->a:I

    new-instance v5, Lwk0;

    invoke-direct {v5, v3, v4, v1}, Lwk0;-><init>(ILfj3;Ljava/lang/Integer;)V

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_c
    new-instance v1, Lvk0;

    invoke-static {v3, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0}, Lxr2;->h()Z

    move-result p0

    invoke-direct {v1, p0, v0}, Lvk0;-><init>(ZLjava/util/List;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lpl2;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lj83;

    sget-object v5, Lh83;->e:Lh83;

    sget-object v6, Lpl2;->c0:Lbb3;

    invoke-interface {v0, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lpl2;->O:Lyl3;

    iget-object v7, v6, Lbb3;->q:Lyl3;

    invoke-static {v0, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, v1, Lpl2;->R:Z

    iget-boolean v8, v6, Lbb3;->r:Z

    if-eq v7, v8, :cond_d

    move v3, v2

    :cond_d
    iget-object v7, v6, Lbb3;->q:Lyl3;

    iget-wide v8, v6, Lbb3;->t:J

    iget-object v10, v6, Lbb3;->x:Lzu1;

    iget-object v11, v6, Lbb3;->w:Lyv0;

    invoke-interface {v7, v8, v9, v10, v11}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v7

    iput-object v7, v6, Lbb3;->C:Lxn0;

    iget-object v8, v1, Lpl2;->Q:Lh83;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lxn0;->C()Lh83;

    move-result-object v4

    :cond_e
    invoke-static {v8, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    iput-boolean v7, p0, Lj83;->a:Z

    if-eqz v0, :cond_f

    if-nez v3, :cond_f

    if-nez v4, :cond_14

    :cond_f
    iget-object p0, v6, Lbb3;->q:Lyl3;

    iput-object p0, v1, Lpl2;->O:Lyl3;

    iget-boolean p0, v6, Lbb3;->r:Z

    iput-boolean p0, v1, Lpl2;->R:Z

    iget-object p0, v6, Lbb3;->C:Lxn0;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lxn0;->C()Lh83;

    move-result-object p0

    if-nez p0, :cond_11

    :cond_10
    move-object p0, v5

    :cond_11
    iput-object p0, v1, Lpl2;->Q:Lh83;

    iget-object p0, v6, Lbb3;->C:Lxn0;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lxn0;->C()Lh83;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object p0

    new-instance v5, Lh83;

    iget v4, p0, Lcq1;->a:I

    int-to-float v4, v4

    iget v6, p0, Lcq1;->b:I

    int-to-float v6, v6

    iget v7, p0, Lcq1;->c:I

    int-to-float v7, v7

    iget p0, p0, Lcq1;->d:I

    int-to-float p0, p0

    invoke-direct {v5, v4, v6, v7, p0}, Lh83;-><init>(FFFF)V

    :cond_12
    iput-object v5, v1, Lpl2;->P:Lh83;

    iget-boolean p0, v1, Lpl2;->S:Z

    if-eqz p0, :cond_14

    if-nez v3, :cond_13

    iget-boolean p0, v1, Lpl2;->R:Z

    if-eqz p0, :cond_14

    if-nez v0, :cond_14

    :cond_13
    iget-object p0, v1, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->G()V

    :cond_14
    iput-boolean v2, v1, Lpl2;->S:Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lsm3;

    iget-object v2, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v2, Llp0;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lsm3;

    iget-object v0, v0, Lsm3;->d:Lmb;

    iget-object v0, v0, Lmb;->d:Lyd1;

    sget-object v3, Ltm3;->b:Ltm3;

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ldg2;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v4, v3}, Ldg2;-><init>(Lsm3;Lco0;B)V

    invoke-static {v2, v4, v4, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Llk3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld52;

    iget-object v2, v2, Ld52;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Llk3;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {v1, v4}, Lbb1;->w(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llk3;->g()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_17

    if-ne v4, v2, :cond_18

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_17
    sget-object v5, Ld41;->a:Ld41;

    :cond_18
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v2}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const-string v4, "known_cars"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_rejected_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_autolowered_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_autolower_off_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_fps_cap_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_headers_once_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "cluster_legacy_refused_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "screen_shape_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_offers_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_pick_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Llk3;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lde0;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Lce0;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lde0;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1a

    new-array v2, v3, [Ljava/io/File;

    :cond_1a
    array-length v5, v2

    :goto_a
    if-ge v3, v5, :cond_1d

    aget-object v6, v2, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lde0;->f(Ljava/io/File;)Lce0;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v7, v7, Lce0;->a:Ljava/lang/String;

    goto :goto_b

    :cond_1b
    move-object v7, v4

    :goto_b
    iget-object v8, v1, Lce0;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_generated"

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    move-object v4, v6

    goto :goto_c

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1d
    :goto_c
    if-eqz v4, :cond_1e

    invoke-static {v4}, Ld71;->j0(Ljava/io/File;)V

    :cond_1e
    invoke-virtual {v0}, Lde0;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Lme1;

    iget-object v1, p0, Lq72;->d:Ljava/lang/Object;

    check-cast v1, Let2;

    iget-object p0, p0, Lq72;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lq72;->c:Ljava/lang/Object;

    check-cast v0, Ld03;

    iget-object v1, p0, Lq72;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lq72;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ld03;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Ld03;->c()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, Ld03;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v6, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_20

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_20
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lik3;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_d

    :cond_22
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_d

    :cond_23
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Ld03;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
