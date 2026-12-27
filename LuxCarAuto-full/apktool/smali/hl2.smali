.class public final synthetic Lhl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh46;B)V
    .locals 0

    iput-byte p3, p0, Lhl2;->a:B

    iput-object p1, p0, Lhl2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhl2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lhl2;->a:B

    iput-object p1, p0, Lhl2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhl2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhl2;->a:B

    const/16 v1, 0xa

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Llg6;

    new-instance v1, Lvk0;

    const/16 v3, 0x12

    invoke-direct {v1, p0, v4, v3}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v4, v4, v1, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Ldl4;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lt26;

    iget-object v0, v0, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Lky;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt26;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lds6;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lam1;

    iget-object v1, v0, Lds6;->d:Lcg;

    iget-object v1, v1, Lcg;->d:Lyp2;

    sget-object v3, Les6;->c:Les6;

    invoke-interface {v1, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Luq4;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v4, v3}, Luq4;-><init>(Lds6;Lnk1;B)V

    invoke-static {p0, v4, v4, v1, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lgf4;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lxb1;

    iget-object v0, v0, Lgf4;->k:Lvc4;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lxb1;->i:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxb1;->a:Lzn6;

    if-eqz v1, :cond_4

    iget v2, v1, Lzn6;->a:I

    if-eqz v2, :cond_3

    const v1, 0x9c4a

    if-ne v2, v1, :cond_5

    iget-object p0, p0, Lxb1;->j:Ljava/lang/Object;

    if-eqz p0, :cond_5

    check-cast p0, Lt06;

    invoke-virtual {v0}, Lkf4;->Z0()V

    iget-object v0, v0, Lkf4;->c:Ljf4;

    invoke-interface {v0}, Ljf4;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p0}, Ljf4;->S0(Lt06;)Lkw3;

    goto :goto_0

    :cond_2
    new-instance p0, Lfo6;

    const/16 v0, -0x64

    invoke-direct {p0, v0}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lxb1;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lkf4;->Y0(Lzn6;Landroid/os/Bundle;)Lkw3;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lxb1;->g(Lio5;)V

    :cond_5
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Luv2;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lmb4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    iget-object v1, p0, Lmb4;->v:Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    iget-object p0, p0, Lmb4;->w:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3eaaaaab

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lxb4;->i(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lx84;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lt84;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lya4;->d(Lx84;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lu84;->d:Lgf5;

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ls24;->e:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lx84;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lgf5;

    sget-object v1, Lu84;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lu84;->h(Lt84;Lx84;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Ldw0;

    sget-object v1, Ls24;->a:Ls24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls24;->G:Lgf5;

    invoke-virtual {v1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string v1, "luxmap"

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "car_paint"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ls24;->r:Lc14;

    if-eqz v0, :cond_7

    iput-object p0, v0, Lc14;->c:Ldw0;

    invoke-virtual {v0}, Lc14;->c()V

    :cond_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lgf5;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object p0, Ls24;->a:Ls24;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ls24;->B(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lpx5;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    iget-wide v0, v0, Lpx5;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lhl5;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-virtual {v0}, Lhl5;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa6;

    iget-wide v1, v1, Laa6;->a:J

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0xfa

    add-long/2addr v3, v6

    cmp-long v1, v1, v3

    if-gtz v1, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    goto :goto_3

    :cond_a
    const/4 p0, -0x1

    :goto_3
    if-ltz p0, :cond_b

    move v5, p0

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Ldf5;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lef5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_d

    invoke-virtual {p0}, Lef5;->f()J

    move-result-wide v7

    sub-long v7, v1, v7

    const-wide/16 v9, 0x15e

    cmp-long v4, v7, v9

    if-gtz v4, :cond_c

    move v3, v6

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ldf5;->f()I

    move-result v4

    if-ne v4, v3, :cond_e

    :cond_d
    move v3, v5

    :cond_e
    :goto_4
    invoke-virtual {v0, v3}, Ldf5;->h(I)V

    invoke-virtual {p0, v1, v2}, Lef5;->h(J)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lms6;

    :try_start_0
    iget-object v1, p0, Lms6;->a:Lio/github/muntashirakon/adb/AdbInputStream;

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v2, Lu04;

    invoke-direct {v2, v0, v5}, Lu04;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V

    invoke-static {v1, v2}, Ldy8;->b(Ljava/io/BufferedReader;Lyp2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "\u0000EOF"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lms6;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lsf7;

    iget-object p0, p0, Lsf7;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lfu;->s(Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_f

    sget-object v0, Li92;->a:Li92;

    goto :goto_6

    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v2}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lrc6;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Loc6;

    new-instance v1, Ldq3;

    sget-object v2, Ld92;->a:Ld92;

    invoke-direct {v1, v0, v2, p0}, Ldq3;-><init>(Lrc6;Ljava/util/Map;Loc6;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lty1;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lpv1;

    invoke-virtual {v0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd5;

    new-instance v1, Lnj;

    iget-object v2, p0, Lde5;->d:Lls1;

    iget-object v2, v2, Lls1;->f:Ljava/lang/Object;

    check-cast v2, Lpo3;

    invoke-virtual {v2}, Lpo3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb3;

    invoke-direct {v1, v2, v0}, Lnj;-><init>(Ltb3;Lhl8;)V

    new-instance v2, Lsd5;

    invoke-direct {v2, p0, v0, v1}, Lsd5;-><init>(Lpv1;Lrd5;Lnj;)V

    return-object v2

    :pswitch_12
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lty1;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lon3;

    invoke-virtual {v0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm3;

    new-instance v1, Lnj;

    iget-object v2, p0, Lon3;->d:Lfn3;

    iget-object v2, v2, Lfn3;->f:Lpo3;

    invoke-virtual {v2}, Lpo3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb3;

    invoke-direct {v1, v2, v0}, Lnj;-><init>(Ltb3;Lhl8;)V

    new-instance v2, Lrm3;

    invoke-direct {v2, p0, v0, v1}, Lrm3;-><init>(Lon3;Lqm3;Lnj;)V

    return-object v2

    :pswitch_13
    iget-object v0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast v0, Lnl3;

    iget-object p0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast p0, Lh46;

    iget-object v0, v0, Lnl3;->K:Lm15;

    iget-object v1, v0, Lm15;->f:Lkr4;

    iget v1, v1, Lkr4;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lm15;->e:Loa7;

    :goto_7
    if-eqz v0, :cond_1c

    iget v1, v0, Lkr4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1b

    move-object v1, v0

    move-object v2, v4

    :cond_11
    :goto_8
    if-eqz v1, :cond_1b

    instance-of v6, v1, Ljl6;

    if-eqz v6, :cond_14

    check-cast v1, Ljl6;

    invoke-interface {v1}, Ljl6;->K()Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Lgl6;

    invoke-direct {v6}, Lgl6;-><init>()V

    iput-object v6, p0, Lh46;->a:Ljava/lang/Object;

    iput-boolean v3, v6, Lgl6;->d:Z

    :cond_12
    invoke-interface {v1}, Ljl6;->I0()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, p0, Lh46;->a:Ljava/lang/Object;

    check-cast v6, Lgl6;

    iput-boolean v3, v6, Lgl6;->c:Z

    :cond_13
    iget-object v6, p0, Lh46;->a:Ljava/lang/Object;

    check-cast v6, Lsl6;

    invoke-interface {v1, v6}, Ljl6;->H0(Lsl6;)V

    goto :goto_b

    :cond_14
    iget v6, v1, Lkr4;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1a

    instance-of v6, v1, Lux1;

    if-eqz v6, :cond_1a

    move-object v6, v1

    check-cast v6, Lux1;

    iget-object v6, v6, Lux1;->r:Lkr4;

    move v7, v5

    :goto_9
    if-eqz v6, :cond_19

    iget v8, v6, Lkr4;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_18

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_15

    move-object v1, v6

    goto :goto_a

    :cond_15
    if-nez v2, :cond_16

    new-instance v2, Lgx4;

    const/16 v8, 0x10

    new-array v8, v8, [Lkr4;

    invoke-direct {v2, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_17
    invoke-virtual {v2, v6}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_18
    :goto_a
    iget-object v6, v6, Lkr4;->f:Lkr4;

    goto :goto_9

    :cond_19
    if-eq v7, v3, :cond_11

    :cond_1a
    :goto_b
    invoke-static {v2}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v1

    goto :goto_8

    :cond_1b
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_7

    :cond_1c
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lxf3;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v0}, Lq49;->h(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f()I

    move-result p0

    move v2, v5

    :goto_c
    if-ge v2, p0, :cond_23

    invoke-interface {v0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ldh3;

    if-eqz v9, :cond_1d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v3, :cond_1f

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_e

    :cond_1f
    move-object v6, v4

    :goto_e
    check-cast v6, Ldh3;

    if-eqz v6, :cond_22

    invoke-interface {v6}, Ldh3;->names()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    array-length v7, v6

    move v8, v5

    :goto_f
    if-ge v8, v7, :cond_22

    aget-object v9, v6, v8

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v10

    sget-object v11, Lnm6;->d:Lnm6;

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    const-string v10, "enum value"

    goto :goto_10

    :cond_20
    const-string v10, "property"

    :goto_10
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_21
    new-instance p0, Lvg3;

    const-string v3, "The suggested name \'"

    const-string v4, "\' for "

    invoke-interface {v0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, " is already one of the names for "

    invoke-static {v9, v1}, Ljb4;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_23
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_24

    sget-object v1, Ld92;->a:Ld92;

    :cond_24
    return-object v1

    :pswitch_15
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lxg3;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, v0, Lxg3;->a:Lzf5;

    invoke-virtual {v2}, Lzf5;->c()Lzf5;

    move-result-object v3

    if-eqz v3, :cond_25

    sget-object v6, Lig2;->a:Lfi3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Lig2;->c(Lzf5;)V

    :cond_25
    sget-object v3, Lzf5;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v3

    sget-object v6, La67;->a:Lah3;

    iget-object v0, v0, Lxg3;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v0, p0}, Lxf3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lig2;->a:Lfi3;

    invoke-virtual {v0, v3, v5}, Lig2;->w(Lzf5;Z)Luu6;

    move-result-object v0

    new-instance v6, Lg16;

    invoke-direct {v6, v0}, Lg16;-><init>(Luu6;)V

    :try_start_2
    invoke-virtual {v6, p0}, Lg16;->o(Ljava/lang/String;)Lwo0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v6}, Lg16;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v0, v4

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-virtual {v6}, Lg16;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v6

    invoke-static {v0, v6}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_11
    if-nez v0, :cond_27

    :try_start_5
    sget-object v0, Lig2;->a:Lfi3;

    invoke-virtual {v0, v3, v2}, Lfi3;->z(Lzf5;Lzf5;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_14

    :catch_0
    sget-object v0, Lig2;->a:Lfi3;

    invoke-virtual {v0, v2, v5}, Lig2;->w(Lzf5;Z)Luu6;

    move-result-object v0

    new-instance v2, Lg16;

    invoke-direct {v2, v0}, Lg16;-><init>(Luu6;)V

    :try_start_6
    invoke-virtual {v2, p0}, Lg16;->o(Ljava/lang/String;)Lwo0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v2}, Lg16;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_12

    :catchall_5
    move-exception v4

    goto :goto_12

    :catchall_6
    move-exception v4

    :try_start_8
    invoke-virtual {v2}, Lg16;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception p0

    invoke-static {v4, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_12
    if-nez v4, :cond_26

    :try_start_9
    sget-object p0, Lig2;->a:Lfi3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lig2;->f(Lzf5;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_13

    :catchall_8
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    new-instance p0, Lq76;

    invoke-direct {p0, v1}, Lq76;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_14
    return-object v1

    :cond_26
    throw v4

    :cond_27
    throw v0

    :pswitch_16
    iget-object v0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object p0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast p0, Lh46;

    iget-object v1, v0, Lv23;->a:Lu23;

    iget-object p0, p0, Lh46;->a:Ljava/lang/Object;

    check-cast p0, Lwo6;

    invoke-virtual {v1, v0, p0}, Lu23;->a(Lv23;Lwo6;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lzb;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lwo6;

    new-instance v2, Lh46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lzb;->c:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v6, v0, Lv23;->z:Ld33;

    monitor-enter v6

    :try_start_a
    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    iget-object v7, v0, Lv23;->t:Lwo6;

    new-instance v8, Lwo6;

    invoke-direct {v8}, Lwo6;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v5

    :goto_15
    if-ge v9, v1, :cond_29

    shl-int v10, v3, v9

    iget v11, v7, Lwo6;->a:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_28

    iget-object v10, v7, Lwo6;->b:[I

    aget v10, v10, v9

    invoke-virtual {v8, v9, v10}, Lwo6;->b(II)V

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_29
    move v9, v5

    :goto_16
    if-ge v9, v1, :cond_2b

    shl-int v10, v3, v9

    iget v11, p0, Lwo6;->a:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_2a

    iget-object v10, p0, Lwo6;->b:[I

    aget v10, v10, v9

    invoke-virtual {v8, v9, v10}, Lwo6;->b(II)V

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_2b
    iput-object v8, v2, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Lwo6;->a()I

    move-result p0

    int-to-long v8, p0

    invoke-virtual {v7}, Lwo6;->a()I

    move-result p0

    int-to-long v10, p0

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long p0, v8, v10

    if-eqz p0, :cond_2c

    iget-object v1, v0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v3, v5, [Lc33;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Lc33;

    :cond_2c
    iget-object v1, v2, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Lwo6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lv23;->t:Lwo6;

    iget-object v1, v0, Lv23;->k:Lkb7;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lv23;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " onSettings"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lhl2;

    const/4 v10, 0x6

    invoke-direct {v7, v0, v2, v10}, Lhl2;-><init>(Ljava/lang/Object;Lh46;B)V

    invoke-static {v1, v3, v7}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v1, v0, Lv23;->z:Ld33;

    iget-object v2, v2, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Lwo6;

    invoke-virtual {v1, v2}, Ld33;->b(Lwo6;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_17

    :catch_1
    move-exception v1

    :try_start_e
    sget-object v2, Lua2;->d:Lua2;

    invoke-virtual {v0, v2, v2, v1}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :goto_17
    monitor-exit v6

    if-eqz v4, :cond_2e

    array-length v0, v4

    :goto_18
    if-ge v5, v0, :cond_2e

    aget-object v1, v4, v5

    monitor-enter v1

    :try_start_f
    iget-wide v2, v1, Lc33;->e:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Lc33;->e:J

    if-lez p0, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :cond_2d
    monitor-exit v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :catchall_9
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2e
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_a
    move-exception p0

    :try_start_10
    monitor-exit v0

    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception p0

    monitor-exit v6

    throw p0

    :pswitch_18
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lc33;

    :try_start_11
    iget-object v1, v0, Lv23;->a:Lu23;

    invoke-virtual {v1, p0}, Lu23;->b(Lc33;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_19

    :catch_2
    move-exception v1

    sget-object v2, Lrl5;->a:Lrl5;

    sget-object v2, Lrl5;->a:Lrl5;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Http2Connection.Listener failure for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lv23;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3, v1}, Lrl5;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_12
    sget-object v0, Lua2;->d:Lua2;

    invoke-virtual {p0, v0, v1}, Lc33;->c(Lua2;Ljava/io/IOException;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    :goto_19
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lrx2;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lkr4;

    invoke-virtual {v0, p0}, Lrx2;->d(Lkr4;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lql2;

    sget-object v1, Lgl5;->a:Lk72;

    invoke-static {p0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lh46;->a:Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Lll2;

    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object p0

    iput-object p0, v0, Lh46;->a:Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lhl2;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object p0, p0, Lhl2;->c:Ljava/lang/Object;

    check-cast p0, Ljl2;

    sget-object v1, Lgl5;->a:Lk72;

    invoke-static {p0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lh46;->a:Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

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
