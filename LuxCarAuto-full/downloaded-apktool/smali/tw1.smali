.class public final synthetic Ltw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ltw1;->a:B

    iput-object p1, p0, Ltw1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ltw1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ltw1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsm3;

    iget-object p0, p0, Lsm3;->c:Lk71;

    return-object p0

    :pswitch_0
    check-cast p0, Lul3;

    iget-object v0, p0, Lul3;->c:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn3;

    iget-wide v3, v1, Lzn3;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn3;

    iget-wide v3, v1, Lzn3;->a:J

    invoke-static {v3, v4}, Lzn3;->c(J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lul3;->a:Ltl3;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn3;

    iget-wide v0, v0, Lzn3;->a:J

    invoke-virtual {p0, v0, v1}, Ltl3;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    check-cast p0, Lzo1;

    :try_start_0
    iget-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lzm3;

    invoke-virtual {p0}, Lzm3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, La94;->a:La94;

    :pswitch_2
    return-object p0

    :pswitch_3
    check-cast p0, Lff3;

    sget-object v0, Lss2;->a:Lxl0;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae;

    iput-object v0, p0, Lff3;->E:Lae;

    if-eqz v0, :cond_1

    new-instance v3, Lzd;

    iget-object v4, v0, Lae;->a:Landroid/content/Context;

    iget-object v5, v0, Lae;->b:Lyv0;

    iget-wide v6, v0, Lae;->c:J

    iget-object v8, v0, Lae;->d:Lct2;

    invoke-direct/range {v3 .. v8}, Lzd;-><init>(Landroid/content/Context;Lyv0;JLct2;)V

    move-object v2, v3

    :cond_1
    iput-object v2, p0, Lff3;->F:Lzd;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    check-cast p0, Ltd3;

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object v0

    new-instance v2, Lg83;

    invoke-direct {v2, p0, v1}, Lg83;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lp12;->a(Lm12;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    check-cast p0, Lkf4;

    invoke-static {p0}, Lcd;->E(Lkf4;)Lqd3;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lkd3;

    iget-object p0, p0, Lkd3;->c:Leq2;

    if-eqz p0, :cond_2

    new-array v0, v1, [Lgu2;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu2;

    invoke-static {v0}, Lcd;->k([Lgu2;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Leq2;->p(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    move-object v2, v0

    :cond_2
    return-object v2

    :pswitch_7
    check-cast p0, Ldd3;

    iget-object v0, p0, Ldd3;->a:Lvd3;

    iget-object v1, p0, Ldd3;->d:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-interface {v0, p0, v1}, Lvd3;->c(Ldd3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string p0, "Value should be initialized"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_8
    check-cast p0, Li83;

    iput-object v2, p0, Li83;->i:Lm0;

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Li83;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_9
    check-cast p0, Ly23;

    invoke-static {p0}, Ly23;->m(Ly23;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Ltz2;

    iget-boolean v0, p0, Ltz2;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltz2;->e:Landroid/os/Handler;

    new-instance v1, Lm0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    check-cast p0, Lme1;

    const-string v0, "aa_off"

    sget-object v1, Lfy2;->a:Ljava/util/List;

    invoke-interface {p0, v0, v1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    check-cast p0, Lxt2;

    invoke-virtual {p0}, Lxt2;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Li04;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p0}, Li04;->b()F

    move-result p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v0, p0}, Lul0;->L(FFF)F

    move-result p0

    new-instance v0, Lsz0;

    invoke-direct {v0, p0}, Lsz0;-><init>(F)V

    return-object v0

    :pswitch_e
    check-cast p0, Lgo2;

    iget-boolean v0, p0, Lgo2;->f:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lgo2;->a:Lpy;

    invoke-virtual {p0}, Lpy;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    check-cast p0, Lal2;

    invoke-virtual {p0}, Lal2;->Y0()Llp0;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lwk2;

    iget-object p0, p0, Lwk2;->d:Llp0;

    return-object p0

    :pswitch_11
    check-cast p0, Lnk2;

    iget-object v3, p0, Lnk2;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iput-boolean v1, p0, Lnk2;->q:Z

    iget-object v0, p0, Lnk2;->p:Lmk2;

    if-eqz v0, :cond_6

    iput-object v2, p0, Lnk2;->p:Lmk2;

    invoke-virtual {p0, v0}, Lnk2;->g(Lmk2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    monitor-exit v3

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :pswitch_12
    check-cast p0, Llk2;

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "car cluster: the car does not know the old turn event; no sign image for this car from now on"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    iget-object p0, p0, Llk2;->d:Lx30;

    invoke-virtual {p0}, Lx30;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    check-cast p0, Lvg2;

    iput-boolean v1, p0, Lvg2;->f:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lvg2;->d:Lhj2;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lhj2;->a:[Ljava/lang/Object;

    iget v4, v2, Lhj2;->b:I

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_9

    aget-object v6, v3, v5

    check-cast v6, Lrv1;

    iget-object v7, p0, Lvg2;->e:Lhj2;

    if-nez v7, :cond_7

    new-instance v7, Lhj2;

    invoke-direct {v7}, Lhj2;-><init>()V

    iput-object v7, p0, Lvg2;->e:Lhj2;

    :cond_7
    invoke-virtual {v7, v5}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk63;

    iget-object v6, v6, Lrv1;->K:Lll2;

    iget-object v6, v6, Lll2;->f:Ltg2;

    iget-boolean v8, v6, Ltg2;->p:Z

    if-eqz v8, :cond_8

    invoke-static {v6, v7}, Lvg2;->b(Ltg2;Lk63;)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lhj2;->d()V

    iget-object v2, p0, Lvg2;->e:Lhj2;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lhj2;->d()V

    :cond_a
    iget-object v2, p0, Lvg2;->b:Lhj2;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lhj2;->a:[Ljava/lang/Object;

    iget v4, v2, Lhj2;->b:I

    :goto_2
    if-ge v1, v4, :cond_d

    aget-object v5, v3, v1

    check-cast v5, Lt00;

    iget-object v6, p0, Lvg2;->c:Lhj2;

    if-nez v6, :cond_b

    new-instance v6, Lhj2;

    invoke-direct {v6}, Lhj2;-><init>()V

    iput-object v6, p0, Lvg2;->c:Lhj2;

    :cond_b
    invoke-virtual {v6, v1}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk63;

    iget-boolean v7, v5, Ltg2;->p:Z

    if-eqz v7, :cond_c

    invoke-static {v5, v6}, Lvg2;->b(Ltg2;Lk63;)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Lhj2;->d()V

    iget-object p0, p0, Lvg2;->c:Lhj2;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lhj2;->d()V

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt00;

    invoke-virtual {v0}, Lt00;->a1()V

    goto :goto_3

    :cond_f
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    check-cast p0, Lwf2;

    iget-object p0, p0, Lwf2;->d:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    check-cast p0, Lu92;

    iget-object v0, p0, Lu92;->v:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v1

    iget-object v3, p0, Lu92;->w:Luu2;

    invoke-virtual {v3}, Luu2;->g()I

    move-result v3

    if-le v1, v3, :cond_10

    iget-object v1, p0, Lu92;->C:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    invoke-virtual {p0}, Lu92;->Y0()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_10
    return-object v2

    :pswitch_16
    check-cast p0, Lyf3;

    iget-object p0, p0, Lyf3;->g:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    check-cast p0, Lio/github/muntashirakon/adb/AdbStream;

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AdbStream;->close()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    check-cast p0, Lio/github/muntashirakon/adb/android/AdbMdns;

    :try_start_4
    invoke-virtual {p0}, Lio/github/muntashirakon/adb/android/AdbMdns;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    check-cast p0, Lr12;

    iget-object p0, p0, Lr12;->a:Lb92;

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lw82;

    iget-boolean v0, p0, Lw82;->b:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lw82;->c:Z

    if-eqz v0, :cond_11

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lg33;->a(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lw82;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw82;->c:Z

    :cond_12
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    check-cast p0, Ln02;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Ln02;->a:Landroid/view/View;

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_1b
    check-cast p0, Lcy1;

    iget-object p0, p0, Lcy1;->j:Ltx0;

    if-eqz p0, :cond_13

    invoke-static {p0}, Lr92;->M(Lx11;)V

    :cond_13
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1c
    check-cast p0, Ljx1;

    iget-object p0, p0, Ljx1;->e:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw1;

    iget p0, p0, Lzw1;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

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
