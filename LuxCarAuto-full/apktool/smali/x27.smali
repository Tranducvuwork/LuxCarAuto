.class public final synthetic Lx27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lx27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx27;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx27;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lx27;->a:B

    iput-object p1, p0, Lx27;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx27;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltf7;Ltp;Lcn;)V
    .locals 0

    .line 12
    const/4 p1, 0x4

    iput-byte p1, p0, Lx27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx27;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx27;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxv5;Landroid/content/Context;Lmg;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lx27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx27;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx27;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lx27;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Ldd8;

    sget-object v1, Ldd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldd8;->a:Ll91;

    const-string v0, "wireless: the car\'s Android Auto server accepted the direct connection but sent nothing; not dialling it directly for 3 min"

    invoke-virtual {p0, v0}, Ll91;->L(Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqc1;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lzc8;

    :try_start_0
    invoke-virtual {p0}, Lzc8;->g()Lbd8;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldf3;->U(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lqc1;->h0(Ljava/lang/Throwable;)Z

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lsc8;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lwc8;

    :goto_1
    iget-object v1, v0, Lsc8;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x7d0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwc8;->l:Ltc8;

    iget-boolean v1, v1, Ltc8;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lwc8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->newBuilder()Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;->setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lwr2;->build()Lds2;

    move-result-object v1

    check-cast v1, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {v1}, Ll2;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lwc8;->l:Ltc8;

    invoke-virtual {v2, v3, v1}, Ltc8;->b(I[B)V

    goto :goto_1

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Ltc8;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lwc8;

    :goto_2
    iget-boolean v1, v0, Ltc8;->f:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lwc8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->newBuilder()Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;->setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lwr2;->build()Lds2;

    move-result-object v1

    check-cast v1, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {v1}, Ll2;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Ltc8;->b(I[B)V

    goto :goto_2

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast p0, Lmg;

    :try_start_1
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lyb1;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lfu;

    iget-object v1, v0, Lyb1;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Lte6;

    iget-object v2, v0, Lyb1;->h:Ljava/lang/String;

    iget-object v0, v0, Lyb1;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lfu;->r(Luf6;)V

    :cond_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lho0;

    new-instance v1, Lnc6;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lxo6;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lrx5;

    iget-object v1, p0, Lrx5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lxo6;->k(Ljava/lang/String;Z)V

    sget-object v1, Lfz1;->a:Lfz1;

    iget-object p0, p0, Lrx5;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lxo6;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Lmu7;

    const/16 v0, 0xd

    invoke-direct {v6, v0}, Lmu7;-><init>(B)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "none"

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video: the user says \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" shows the picture right after reconnecting (compatibility steps: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfz1;->a(Ljava/lang/String;)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {}, Lox5;->c()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lvn4;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lvn4;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Luf6;

    invoke-virtual {v0, p0}, Lfu;->r(Luf6;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    iget-object v0, v0, Lh01;->a:Ljava/lang/String;

    new-instance v1, Lp57;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-interface {p0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Ltp;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lcn;

    iget-object v0, v0, Ltp;->a:Ljava/lang/Object;

    check-cast v0, Llv3;

    instance-of v1, v0, Lkv3;

    if-eqz v1, :cond_4

    :try_start_2
    check-cast v0, Lkv3;

    iget-object v1, v0, Lkv3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object p0, p0, Lcn;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can\'t open "

    const-string v3, "."

    invoke-static {v2, v1, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_4
    instance-of p0, v0, Ljv3;

    if-eqz p0, :cond_5

    check-cast v0, Ljv3;

    iget-object p0, v0, Ljv3;->c:Lqv3;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lqv3;->a:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :catch_1
    :cond_5
    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lse7;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb3;

    iget-wide v6, p0, Lyb3;->a:J

    invoke-virtual {v0}, Lse7;->g()Lm75;

    move-result-object p0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p0, :cond_a

    iget-wide v10, p0, Lm75;->a:J

    invoke-virtual {v0}, Lse7;->k()Lup;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v0, Lse7;->r:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw2;

    const/4 v3, -0x1

    if-nez p0, :cond_6

    move p0, v3

    goto :goto_4

    :cond_6
    sget-object v12, Lue7;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v12, p0

    :goto_4
    if-eq p0, v3, :cond_a

    const-wide v12, 0xffffffffL

    const/4 v3, 0x2

    const/16 v14, 0x20

    if-eq p0, v5, :cond_8

    if-eq p0, v3, :cond_8

    if-ne p0, v2, :cond_7

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object p0

    iget-wide v1, p0, Laf7;->b:J

    sget p0, Lag7;->c:I

    and-long/2addr v1, v12

    :goto_5
    long-to-int p0, v1

    goto :goto_6

    :cond_7
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object p0

    iget-wide v1, p0, Laf7;->b:J

    sget p0, Lag7;->c:I

    shr-long/2addr v1, v14

    goto :goto_5

    :goto_6
    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmr3;->d()Lqf7;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lse7;->d:Lmr3;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lmr3;->a:Lcd7;

    iget-object v2, v2, Lcd7;->a:Lup;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lse7;->b:Lp75;

    invoke-interface {v0, p0}, Lp75;->s(I)I

    move-result p0

    iget-object v0, v2, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v4, v0}, Leb9;->d(III)I

    move-result p0

    invoke-virtual {v1, v10, v11}, Lqf7;->d(J)J

    move-result-wide v4

    shr-long/2addr v4, v14

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v1, Lqf7;->a:Lpf7;

    iget-object v2, v1, Lpf7;->b:Lpt4;

    invoke-virtual {v2, p0}, Lpt4;->d(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lpf7;->g(I)F

    move-result v4

    invoke-virtual {v1, p0}, Lpf7;->h(I)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v5, v1}, Leb9;->c(FFF)F

    move-result v1

    const-wide/16 v4, 0x0

    invoke-static {v6, v7, v4, v5}, Lyb3;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_9

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr v6, v14

    long-to-int v4, v6

    div-int/2addr v4, v3

    int-to-float v3, v4

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_a

    :cond_9
    invoke-virtual {v2, p0}, Lpt4;->f(I)F

    move-result v0

    invoke-virtual {v2, p0}, Lpt4;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v14

    and-long/2addr v2, v12

    or-long v8, v0, v2

    :cond_a
    new-instance v1, Lm75;

    invoke-direct {v1, v8, v9}, Lm75;-><init>(J)V

    :goto_7
    return-object v1

    :pswitch_d
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    sget-object v3, Ldm1;->d:Ldm1;

    new-instance v4, Ltz2;

    invoke-direct {v4, p0, v1, v2}, Ltz2;-><init>(Lyp2;Lnk1;B)V

    invoke-static {v0, v1, v3, v4, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_b
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0xc000000

    invoke-static {v0, v4, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    invoke-static {p0}, Lw3;->C(Landroid/app/PendingIntent;)V

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lk37;->e:Ljava/lang/ref/WeakReference;

    move p0, v4

    :goto_9
    const/4 v1, 0x5

    if-ge p0, v1, :cond_d

    invoke-virtual {v0, p0, v4}, Lk37;->z(IZ)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_d
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
