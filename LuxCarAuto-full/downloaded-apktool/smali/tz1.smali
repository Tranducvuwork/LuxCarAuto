.class public final synthetic Ltz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltz1;->a:B

    iput-object p1, p0, Ltz1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltz1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm04;Lv64;Lvj2;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Ltz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltz1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltz1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ltz1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0xe

    const/4 v4, 0x2

    const/16 v5, 0xb

    const/4 v6, 0x6

    const/16 v7, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide v9, 0xffffffffL

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lwd1;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Ld14;

    check-cast p1, Loz3;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld14;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_0
    if-eqz v13, :cond_1

    invoke-interface {p1}, Loz3;->close()V

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lxi2;

    check-cast p1, Lwx0;

    new-instance p1, Lh6;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, v1}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lyl3;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lzz3;

    check-cast p1, Lq60;

    iget-object v1, p1, Lq60;->a:Lj50;

    invoke-interface {v1}, Lj50;->d()J

    move-result-wide v1

    iget-object v3, p1, Lq60;->a:Lj50;

    invoke-interface {v3}, Lj50;->getLayoutDirection()Lzu1;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, p1}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v0

    new-instance v1, Ltz1;

    const/16 v2, 0x19

    invoke-direct {v1, v0, p0, v2}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lq60;->a(Lyd1;)Lyb3;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lv64;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    check-cast p1, Lzn3;

    iget-object v0, v0, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p1, Lzn3;->a:J

    shr-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    iget-wide v2, p1, Lzn3;->a:J

    and-long/2addr v2, v9

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn3;

    iget-wide v2, v0, Lzn3;->a:J

    shr-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn3;

    iget-wide v2, v0, Lzn3;->a:J

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v7

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    new-instance p1, Lzn3;

    invoke-direct {p1, v0, v1}, Lzn3;-><init>(J)V

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxn0;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lzz3;

    move-object v1, p1

    check-cast v1, Ly11;

    iget-object p0, p0, Lzz3;->a:Lrw1;

    invoke-virtual {p0}, Lrw1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh0;

    iget-wide v3, p0, Lzh0;->a:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lxk0;->t(Ly11;Lxn0;JLkv3;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lth;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Luu2;

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lth;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lbb3;->B(F)V

    invoke-virtual {v0}, Lth;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    if-lt p0, v13, :cond_4

    move v13, p0

    :cond_4
    int-to-float p0, v13

    div-float/2addr v0, p0

    add-float/2addr v0, v8

    invoke-static {v0, v12, v8}, Lxn0;->s(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lbb3;->b(F)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lrt3;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Ly5;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lrt3;->d:Landroid/os/Handler;

    new-instance v1, Li53;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lrt3;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Loj3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lrt3;->d:Landroid/os/Handler;

    new-instance v2, Lx9;

    invoke-direct {v2, v0, p0, p1, v6}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg03;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lqn3;

    move-object v1, p1

    check-cast v1, Lf03;

    iget-object v5, p0, Lqn3;->N:Lhk2;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lf03;->m(Lf03;Lg03;IILyd1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lp12;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lv82;

    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyx2;

    invoke-direct {v1, p1, p0}, Lyx2;-><init>(Lwx0;Lv82;)V

    sput-object v1, Lvk3;->d:Lyx2;

    new-instance p0, Lxk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lp12;->a(Lm12;)V

    new-instance p1, Lh6;

    invoke-direct {p1, v0, p0, v5}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_9
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lyd1;

    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Luf;

    invoke-direct {v2, v0, v4}, Luf;-><init>(Ljava/util/ArrayList;B)V

    new-instance v3, Lsx;

    invoke-direct {v3, v0, p0, v13}, Lsx;-><init>(Ljava/util/ArrayList;Lyd1;B)V

    new-instance p0, Lxj0;

    const v0, 0x2fd4df92

    invoke-direct {p0, v0, v13, v3}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v11, v2, p0}, Lgz1;->M(ILyd1;Lyd1;Lxj0;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Luf3;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lwf3;

    check-cast p1, Li01;

    iget-boolean v1, p1, Li01;->b:Z

    if-eqz v1, :cond_5

    const/high16 v8, -0x40800000    # -1.0f

    :cond_5
    iget-wide v1, p1, Li01;->a:J

    iget-object p0, p0, Lwf3;->d:Lbs2;

    sget-object p1, Lbs2;->b:Lbs2;

    if-ne p0, p1, :cond_6

    invoke-static {v1, v2, v12, v13}, Lso2;->a(JFI)J

    move-result-wide p0

    goto :goto_0

    :cond_6
    invoke-static {v1, v2, v12, v4}, Lso2;->a(JFI)J

    move-result-wide p0

    :goto_0
    invoke-static {v8, p0, p1}, Lso2;->g(FJ)J

    move-result-wide p0

    invoke-virtual {v0, v13, p0, p1}, Luf3;->a(IJ)J

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lb83;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p0, :cond_8

    if-eqz p1, :cond_9

    :try_start_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_7

    move-object p1, v11

    :cond_7
    if-eqz p1, :cond_9

    invoke-static {p0, p1}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    move-object p0, v11

    :cond_9
    :goto_1
    iput-object p0, v0, Lb83;->e:Ljava/lang/Throwable;

    iget-object p0, v0, Lb83;->u:Lgu3;

    sget-object p1, Lz73;->a:Lz73;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v11, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_c
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lol0;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lqj2;

    invoke-virtual {v0, p1}, Lol0;->z(Ljava/lang/Object;)V

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lqj2;->a(Ljava/lang/Object;)Z

    :cond_a
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lz00;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lt23;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lt23;->f()Lyd1;

    move-result-object p0

    check-cast p0, Lfh;

    invoke-virtual {p0, p1}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Ls23;->b:Ls23;

    goto :goto_2

    :cond_b
    sget-object p0, Ls23;->c:Ls23;

    :goto_2
    iput-object p0, v0, Lz00;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lt23;->f()Lyd1;

    move-result-object p0

    check-cast p0, Lfh;

    invoke-virtual {p0, p1}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance p1, Lyb3;

    invoke-direct {p1, v1}, Lyb3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lyb3;->e()Ljava/util/Set;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    sget-object v0, Lh41;->a:Lh41;

    instance-of v2, p1, Lsa3;

    if-eqz v2, :cond_d

    move-object p1, v0

    :cond_d
    check-cast p1, Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, 0x7f1007c0

    goto :goto_5

    :cond_e
    const p0, 0x7f1007bf

    :goto_5
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lv82;

    check-cast p1, Ljava/lang/String;

    sget-object v1, La94;->a:La94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyx2;

    invoke-direct {v2, p0}, Lyx2;-><init>(Lv82;)V

    new-instance p0, Ltz1;

    invoke-direct {p0, v0, p1, v3}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_f

    const-class v3, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/companion/CompanionDeviceManager;

    goto :goto_6

    :cond_f
    move-object v3, v11

    :goto_6
    if-nez v3, :cond_10

    const-string p1, "unsupported"

    invoke-virtual {p0, p1}, Ltz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_10
    :try_start_2
    new-instance v4, Lyb3;

    invoke-direct {v4, v0}, Lyb3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lyb3;->e()Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_7
    sget-object v4, Lh41;->a:Lh41;

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_11

    move-object v0, v4

    :cond_11
    check-cast v0, Ljava/util/Set;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :try_start_3
    invoke-static {p1}, Lq2;->j(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    nop

    instance-of v5, v0, Lsa3;

    if-nez v5, :cond_12

    move-object v11, v0

    :cond_12
    invoke-static {v11}, Lq2;->i(Ljava/lang/Object;)Landroid/net/MacAddress;

    move-result-object v0

    if-nez v0, :cond_13

    const-string p1, "bad address"

    invoke-virtual {p0, p1}, Ltz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    new-instance v5, Landroid/companion/WifiDeviceFilter$Builder;

    invoke-direct {v5}, Landroid/companion/WifiDeviceFilter$Builder;-><init>()V

    invoke-static {v5, v0}, Lu2;->f(Landroid/companion/WifiDeviceFilter$Builder;Landroid/net/MacAddress;)Landroid/companion/WifiDeviceFilter$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/companion/WifiDeviceFilter$Builder;->build()Landroid/companion/WifiDeviceFilter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_14
    new-instance v0, Landroid/companion/BluetoothDeviceFilter$Builder;

    invoke-direct {v0}, Landroid/companion/BluetoothDeviceFilter$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/companion/BluetoothDeviceFilter$Builder;->setAddress(Ljava/lang/String;)Landroid/companion/BluetoothDeviceFilter$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/companion/BluetoothDeviceFilter$Builder;->build()Landroid/companion/BluetoothDeviceFilter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    sput-object p1, Lpa;->B:Ljava/lang/String;

    sput-boolean v4, Lpa;->C:Z

    new-instance p1, Landroid/companion/AssociationRequest$Builder;

    invoke-direct {p1}, Landroid/companion/AssociationRequest$Builder;-><init>()V

    invoke-virtual {p1, v0}, Landroid/companion/AssociationRequest$Builder;->addDeviceFilter(Landroid/companion/DeviceFilter;)Landroid/companion/AssociationRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v13}, Landroid/companion/AssociationRequest$Builder;->setSingleDevice(Z)Landroid/companion/AssociationRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/companion/AssociationRequest$Builder;->build()Landroid/companion/AssociationRequest;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx70;

    invoke-direct {v0, v2, v4, p0}, Lx70;-><init>(Lyx2;ZLtz1;)V

    :try_start_4
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, p1, v0, v2}, Landroid/companion/CompanionDeviceManager;->associate(Landroid/companion/AssociationRequest;Landroid/companion/CompanionDeviceManager$Callback;Landroid/os/Handler;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v0, v1

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object p1, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    const-string p1, ""

    :cond_15
    invoke-virtual {p0, p1}, Ltz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_b
    return-object v1

    :pswitch_10
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lf03;

    new-instance v3, Lrd;

    invoke-direct {v3, p0, v2}, Lrd;-><init>(Ljava/util/ArrayList;B)V

    iput-boolean v13, p1, Lf03;->a:Z

    invoke-virtual {v3, p1}, Lrd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p1, Lf03;->a:Z

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lme1;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lhl;

    check-cast p1, Lw33;

    iget p1, p1, Lw33;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object p0

    iget p0, p0, Lot2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lat2;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lg03;

    check-cast p1, Lf03;

    iget-boolean v1, v0, Lat2;->v:Z

    iget v2, v0, Lat2;->q:F

    if-eqz v1, :cond_17

    invoke-interface {p1, v2}, Lyv0;->t0(F)I

    move-result v1

    iget v0, v0, Lat2;->r:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Lf03;->k(Lf03;Lg03;II)V

    goto :goto_c

    :cond_17
    invoke-interface {p1, v2}, Lyv0;->t0(F)I

    move-result v1

    iget v0, v0, Lat2;->r:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-virtual {p1, p0, v1, v0, v12}, Lf03;->g(Lg03;IIF)V

    :goto_c
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lap2;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lg03;

    move-object v1, p1

    check-cast v1, Lf03;

    iget-object p0, v0, Lap2;->q:Lyd1;

    invoke-interface {p0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp1;

    iget-wide p0, p0, Lyp1;->a:J

    iget-boolean v0, v0, Lap2;->r:Z

    shr-long v3, p0, v7

    if-eqz v0, :cond_18

    long-to-int v0, v3

    and-long/2addr p0, v9

    long-to-int p0, p0

    invoke-static {v1, v2, v0, p0}, Lf03;->l(Lf03;Lg03;II)V

    goto :goto_d

    :cond_18
    long-to-int v3, v3

    and-long/2addr p0, v9

    long-to-int v4, p0

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Lf03;->m(Lf03;Lg03;IILyd1;I)V

    :goto_d
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lxo2;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lg03;

    check-cast p1, Lf03;

    iget-boolean v1, v0, Lxo2;->s:Z

    iget v2, v0, Lxo2;->q:F

    if-eqz v1, :cond_19

    invoke-interface {p1, v2}, Lyv0;->t0(F)I

    move-result v1

    iget v0, v0, Lxo2;->r:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Lf03;->k(Lf03;Lg03;II)V

    goto :goto_e

    :cond_19
    invoke-interface {p1, v2}, Lyv0;->t0(F)I

    move-result v1

    iget v0, v0, Lxo2;->r:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-virtual {p1, p0, v1, v0, v12}, Lf03;->g(Lg03;IIF)V

    :goto_e
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lhi2;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lje0;

    iget-object v0, v0, Lhi2;->c:Ljava/util/ArrayList;

    new-instance v1, Lei2;

    invoke-direct {v1, p1, p0}, Lei2;-><init>(Ljava/lang/Object;Lje0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lsm3;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lth;

    check-cast p1, Lbb3;

    iget-object v0, v0, Lsm3;->d:Lmb;

    iget-object v0, v0, Lmb;->i:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    iget-wide v1, p1, Lbb3;->t:J

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1a

    cmpg-float v2, v1, v12

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljg2;->d(Lbb3;F)F

    move-result v2

    invoke-virtual {p1, v2}, Lbb3;->m(F)V

    invoke-static {p1, p0}, Ljg2;->e(Lbb3;F)F

    move-result p0

    invoke-virtual {p1, p0}, Lbb3;->n(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lfj3;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbb3;->w(J)V

    :cond_1a
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lwd1;

    check-cast p1, Lpi3;

    sget-object v1, Lni3;->a:[Lqt1;

    sget-object v1, Lmi3;->u:Loi3;

    sget-object v2, Lni3;->a:[Lqt1;

    aget-object v2, v2, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lni3;->d(Lpi3;Ljava/lang/String;)V

    new-instance v0, Ljd0;

    invoke-direct {v0, p0, v13}, Ljd0;-><init>(Lwd1;B)V

    sget-object p0, Lzh3;->b:Loi3;

    new-instance v1, Lg2;

    invoke-direct {v1, v11, v0}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, p0, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Ld03;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx30;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, p0, v1}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lma0;

    invoke-direct {p0, p1, v13}, Lma0;-><init>(Ljava/lang/Object;B)V

    iget-object p1, v0, Ld03;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p1, Lhg2;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, v1}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lp9;

    invoke-direct {p0, p1, v3}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_19
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lwd1;

    check-cast p1, Ld9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Ld9;->a:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1b

    iget-object p1, p1, Ld9;->b:Landroid/content/Intent;

    if-eqz p1, :cond_1b

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "audio consent"

    new-instance v4, Ltq;

    invoke-direct {v4, v0, v1, p1, v2}, Ltq;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-static {v0, v3, v13, v4}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    :cond_1b
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lo22;

    check-cast p1, Lf03;

    iget-object p0, p0, Lo22;->b:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-static {v0, p0}, Lk50;->Q(Ljava/util/List;Lwd1;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu2;

    iget-object v3, v2, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Lg03;

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Lwd1;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-wide v4, v2, Lyp1;->a:J

    goto :goto_10

    :cond_1c
    const-wide/16 v4, 0x0

    :goto_10
    invoke-static {p1, v3, v4, v5}, Lf03;->i(Lf03;Lg03;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Lhd3;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p0, Lfd3;

    check-cast p1, Ljava/util/Map;

    new-instance v1, Luz1;

    invoke-direct {v1, v0, p1, p0}, Luz1;-><init>(Lhd3;Ljava/util/Map;Lfd3;)V

    return-object v1

    :pswitch_1c
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Object;

    check-cast v0, Luz1;

    iget-object p0, p0, Ltz1;->c:Ljava/lang/Object;

    check-cast p1, Lwx0;

    iget-object p1, v0, Luz1;->c:Lqj2;

    invoke-virtual {p1, p0}, Lqj2;->i(Ljava/lang/Object;)V

    new-instance p1, Lh6;

    invoke-direct {p1, v0, p0, v6}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
