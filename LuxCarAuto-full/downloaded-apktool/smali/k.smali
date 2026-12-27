.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lk;->a:B

    iput-object p1, p0, Lk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk3;Lwc0;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lk;->a:B

    sget-object v0, Lxc0;->a:Lgu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lk;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget-object v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    const v2, 0xa02a

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v0, v1}, Lbr1;->w(Landroid/content/Context;Z)Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v5

    if-eqz v1, :cond_1

    const-string v6, "m\u1edf"

    goto :goto_1

    :cond_1
    const-string v6, "ch\u01b0a m\u1edf"

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "job "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": c\u1ea7u n\u1ed1i "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BridgeWifi"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    if-eq v1, v2, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    invoke-virtual {v0, p0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lt54;

    new-instance v3, Lo10;

    invoke-direct {v3, p0, v2, v4}, Lo10;-><init>(Lt54;Lco0;B)V

    invoke-static {v0, v2, v2, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lb24;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Loj;

    if-eqz v0, :cond_6

    iget-object p0, v0, Lb24;->c:Lqq3;

    invoke-virtual {p0}, Lqq3;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lb24;->b:Loj;

    if-eqz v1, :cond_4

    move-object p0, v2

    goto :goto_3

    :cond_4
    new-instance v1, Lxy3;

    invoke-direct {v1, v2}, Lxy3;-><init>(Loj;)V

    invoke-virtual {p0}, Lqq3;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_5

    invoke-virtual {p0, v4}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd1;

    invoke-interface {v3, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, v1, Lxy3;->b:Loj;

    :goto_3
    iput-object p0, v0, Lb24;->b:Loj;

    :cond_6
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Li14;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    iget-wide v1, v0, Li14;->b:J

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li14;

    iget-wide v3, v3, Li14;->b:J

    invoke-static {v1, v2, v3, v4}, Li24;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Li14;->c:Li24;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li14;

    iget-object v2, v2, Li14;->c:Li24;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lr00;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Ltv1;

    iget-object v1, v0, Lr00;->t:Lyl3;

    iget-object v2, p0, Ltv1;->a:Lo70;

    invoke-interface {v2}, Ly11;->d()J

    move-result-wide v2

    invoke-virtual {p0}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object p0

    iput-object p0, v0, Lr00;->z:Lxn0;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lbv;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lco;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Leo;

    new-instance v1, Ljx;

    invoke-direct {v1, p0, v4}, Ljx;-><init>(Leo;B)V

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lbo;

    new-instance v1, Lmx;

    invoke-direct {v1, p0, v4}, Lmx;-><init>(Lbo;B)V

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lmz;->a:Lxu2;

    invoke-static {v0, p0, v4}, Lmz;->b(Landroid/content/Context;Ljava/util/List;Z)I

    move-result p0

    if-gtz p0, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lbv;

    new-instance v2, Lyo;

    invoke-direct {v2, p0, v1}, Lyo;-><init>(Lbv;B)V

    invoke-interface {v0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lpl3;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Ltu3;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lbv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lhp;->a0(Z)V

    invoke-virtual {v0}, Lhp;->q()I

    move-result v1

    iget v2, p0, Lbv;->c:I

    if-lt v1, v2, :cond_a

    invoke-virtual {v0}, Lhp;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lhp;->F(I)V

    :cond_a
    sget-object v1, Lhv;->a:Lhv;

    iget-object v5, v0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyo;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lyo;-><init>(Lbv;B)V

    invoke-virtual {v1, v5, v6}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    invoke-virtual {v0}, Lhp;->q()I

    move-result p0

    sub-int/2addr v2, v3

    invoke-static {p0, v4, v2}, Lxn0;->t(III)I

    move-result p0

    invoke-virtual {v0, p0}, Lhp;->Y(I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lwd1;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lge2;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lge2;->c:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lco;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lco;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lhp;->E0:Ljava/util/Set;

    new-instance v1, Ls4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ls4;-><init>(B)V

    invoke-virtual {v0, p0, v1}, Lhp;->E(Ljava/lang/String;Lwd1;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v0, "assistant_builtin"

    invoke-static {p0, v0, v3}, Lzn2;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lwc0;

    sget-object v1, Lxc0;->a:Lgu3;

    iget-object p0, p0, Lwc0;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, p0}, Llk3;->s(ILjava/lang/String;)V

    sget-object p0, Lxc0;->e:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lje0;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Laf3;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Ltc;

    iget-object v1, v0, Laf3;->e:Lue3;

    iget-object v2, v0, Laf3;->f:Lue3;

    iget-object v3, v0, Laf3;->c:Ljava/lang/Float;

    iget-object v4, v0, Laf3;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    iget-object v6, v1, Lue3;->a:Lwd1;

    invoke-interface {v6}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_4

    :cond_c
    move v6, v5

    :goto_4
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    iget-object v3, v2, Lue3;->a:Lwd1;

    invoke-interface {v3}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_5

    :cond_d
    move v3, v5

    :goto_5
    cmpg-float v4, v6, v5

    if-nez v4, :cond_e

    cmpg-float v3, v3, v5

    if-eqz v3, :cond_13

    :cond_e
    iget v3, v0, Laf3;->a:I

    invoke-virtual {p0, v3}, Ltc;->t(I)I

    move-result v3

    invoke-virtual {p0}, Ltc;->l()Lwp1;

    move-result-object v4

    iget v5, p0, Ltc;->l:I

    invoke-virtual {v4, v5}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji3;

    if-eqz v4, :cond_f

    :try_start_0
    iget-object v5, p0, Ltc;->n:La3;

    if-eqz v5, :cond_f

    invoke-virtual {p0, v4}, Ltc;->d(Lji3;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, La3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    invoke-virtual {p0}, Ltc;->l()Lwp1;

    move-result-object v4

    iget v5, p0, Ltc;->m:I

    invoke-virtual {v4, v5}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji3;

    if-eqz v4, :cond_10

    :try_start_1
    iget-object v5, p0, Ltc;->p:La3;

    if-eqz v5, :cond_10

    invoke-virtual {p0, v4}, Ltc;->d(Lji3;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, La3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_10
    iget-object v4, p0, Ltc;->d:Lmc;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Ltc;->l()Lwp1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji3;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lji3;->a:Lgi3;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lgi3;->c:Lrv1;

    if-eqz v4, :cond_13

    if-eqz v1, :cond_11

    iget-object v5, p0, Ltc;->r:Lvi2;

    invoke-virtual {v5, v3, v1}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_11
    if-eqz v2, :cond_12

    iget-object v5, p0, Ltc;->s:Lvi2;

    invoke-virtual {v5, v3, v2}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {p0, v4}, Ltc;->p(Lrv1;)V

    :cond_13
    if-eqz v1, :cond_14

    iget-object p0, v1, Lue3;->a:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Laf3;->c:Ljava/lang/Float;

    :cond_14
    if-eqz v2, :cond_15

    iget-object p0, v2, Lue3;->a:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Laf3;->d:Ljava/lang/Float;

    :cond_15
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lmc;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Lmc;->j(Lmc;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, La9;

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Ln4;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Lrh1;

    iget-object v0, v0, Ln4;->c:Lr3;

    check-cast p0, Lph1;

    iget-object p0, p0, Lph1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id_token"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "google_idtoken.php"

    invoke-virtual {v0, v1, p0}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    iget-object p0, v4, Lt;->e:Lp;

    sget-object v0, Lp;->d:Lp;

    if-ne p0, v0, :cond_17

    iget-object p0, v4, Lt;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_17

    iput-boolean v3, v4, Lt;->L:Z

    invoke-virtual {v4}, Lt;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no service discovery response after 15 s (head unit sent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "); asking again"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LuxCarAap"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lis2;->w:Z

    if-eqz v0, :cond_16

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_16
    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static/range {v4 .. v9}, Lt;->j(Lt;IILte2;II)V

    :cond_17
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lt;

    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lt;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
