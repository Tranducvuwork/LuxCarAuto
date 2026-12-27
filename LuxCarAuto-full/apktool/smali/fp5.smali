.class public final synthetic Lfp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;JLvn4;Lex4;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lfp5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfp5;->c:Ljava/lang/Object;

    iput-object p5, p0, Lfp5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lfp5;->a:B

    iput-object p1, p0, Lfp5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfp5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Lqc1;Lyp2;)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput-byte v0, p0, Lfp5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfp5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfp5;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lwc8;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Ldd8;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    :try_start_0
    invoke-virtual {v0}, Lwc8;->j()V

    iget-object v0, v1, Ldd8;->a:Ll91;

    const-string v1, "wireless: Bluetooth bootstrap link ended"

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V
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

    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Ly35;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Le98;->a:Ljava/util/List;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float p0, v3

    mul-float/2addr v2, p0

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ly35;->p(J)V

    :cond_1
    invoke-interface {v0, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lo20;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt35;

    iget-boolean v2, v2, Lt35;->h:Z

    if-eqz v2, :cond_2

    sget-object v2, Liw0;->a:Lgf5;

    sget-object v2, Lfw0;->n:Lfw0;

    invoke-static {v0, v2, v4, v5}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt35;

    iget-object v0, v0, Lt35;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lo20;->U(Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lzp3;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v4, La61;

    invoke-direct {v4, v1, p0, v5, v3}, La61;-><init>(Lzp3;Ljava/util/ArrayList;Lnk1;B)V

    invoke-static {v0, v5, v5, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lr0;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lkj;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lty7;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v0}, Lu99;->d(Landroid/view/View;)Lps5;

    move-result-object v0

    iget-object v0, v0, Lps5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lvn4;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Lvn4;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lls0;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/data/CustomFeed;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lve6;

    iget-object v1, v1, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-direct {p0, v1}, Lve6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lfu;->r(Luf6;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lh01;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Lih7;->a:Lih7;

    iget-object v1, v1, Lh01;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lih7;->k:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lh01;->h:Lv46;

    invoke-virtual {v2, v1}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lih7;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lrg2;->f(Ljava/io/File;)Z

    sget-object v2, Lgh7;->a:Lgh7;

    invoke-virtual {v2, v1}, Lgh7;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lih7;->j(Landroid/content/Context;)V

    sget-object v2, Lc90;->a:Lc90;

    new-instance v3, Lp57;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v2, "themes: "

    const-string v3, " removed"

    invoke-static {v2, v1, v3, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :cond_4
    invoke-interface {p0, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v0, v4}, Lk37;->n(Ljava/lang/String;Z)V

    invoke-static {v0}, Lvr;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lk37;->f:Lcn6;

    if-nez v4, :cond_5

    iget-object v1, v1, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljm6;->f(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v5, Lo24;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v0, p0, v6}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v4, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Lqh6;

    invoke-direct {p0, v3, v0}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v4, v5, p0}, Lcn6;->n(Lyp2;Lyp2;)V

    goto :goto_1

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p0}, Lo24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_9
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    new-instance v2, Lxh6;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lxh6;-><init>(Lex4;B)V

    invoke-static {v0, v2}, Liq6;->j(Lfu;Lyp2;)V

    iget-object v0, v0, Lfu;->u:Li72;

    invoke-virtual {v0}, Li72;->b()V

    invoke-interface {p0, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lmh6;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lyp2;

    new-instance v2, Lmh6;

    iget v1, v1, Lmh6;->a:I

    const/16 v3, 0x3e

    invoke-direct {v2, v1, v4, v3}, Lmh6;-><init>(III)V

    invoke-interface {v0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loh6;

    invoke-direct {v0}, Loh6;-><init>()V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Lvq7;->a:Lvq7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lt97;->seekTo(J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string p0, "Jumped ahead to {t}"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "{t}"

    invoke-static {v5, v6}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfu;->y(Ljava/lang/String;)V

    :cond_8
    return-object v2

    :pswitch_d
    iget-object v0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-object v1, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v1, Lqc1;

    iget-object p0, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast p0, Lyp2;

    :try_start_1
    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lez1;->a:Ljava/io/File;

    const-string v3, "vi\u1ec7c th\u1eed b\u1ecb l\u1ed7i: "

    const/16 v4, 0x57

    const-string v6, "PreDriveCheck"

    invoke-static {v3, v2, v4, v6}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_9
    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_a

    invoke-virtual {v1, v5}, Ldf3;->U(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-nez v2, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {v1, v5}, Ldf3;->U(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :try_start_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_c
    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lzm5;

    iget-object v2, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-static {v0, v2, v1}, Lhr5;->o(Lzm5;Ljava/lang/String;Z)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lt97;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-virtual {v0, v5, v5}, Lt97;->m(Lls0;Ljava/lang/String;)V

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lzh5;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-object v3, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lfu;

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v6}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lbt;

    invoke-direct {v6, p0, v3, v5, v1}, Lbt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-static {v0, v5, v5, v6, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_d
    return-object v4

    :pswitch_11
    iget-object v0, p0, Lfp5;->b:Ljava/lang/Object;

    check-cast v0, Lt97;

    iget-object v1, p0, Lfp5;->c:Ljava/lang/Object;

    check-cast v1, Lir5;

    iget-object p0, p0, Lfp5;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    iget-wide v1, v1, Lir5;->e:J

    invoke-virtual {v0, v1, v2}, Lt97;->seekTo(J)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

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
