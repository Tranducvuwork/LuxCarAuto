.class public final synthetic Lhg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb24;Lnj;Lah;)V
    .locals 0

    const/16 p1, 0x17

    iput-byte p1, p0, Lhg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhg2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhg2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lhg2;->a:B

    iput-object p1, p0, Lhg2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhg2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp0;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhg2;->a:B

    iput-object p1, p0, Lhg2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhg2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhg2;->a:B

    const/4 v2, 0x7

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x1d

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lfj0;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lbp4;

    :try_start_0
    invoke-virtual {v0}, Lbp4;->g()Ldp4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lys1;->V(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lij0;

    invoke-direct {v2, v0, v12}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v1, v2}, Lys1;->V(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lto4;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lxo4;

    :goto_1
    iget-object v2, v1, Lto4;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0x7d0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lxo4;->l:Luo4;

    iget-boolean v2, v2, Luo4;->f:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->newBuilder()Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;->setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lsf1;->build()Lzf1;

    move-result-object v2

    check-cast v2, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {v2}, Lk1;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lxo4;->l:Luo4;

    invoke-virtual {v3, v8, v2}, Luo4;->b(I[B)V

    goto :goto_1

    :cond_0
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Luo4;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lxo4;

    :goto_2
    iget-boolean v2, v1, Luo4;->f:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->newBuilder()Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;->setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lsf1;->build()Lzf1;

    move-result-object v2

    check-cast v2, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {v2}, Lk1;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Luo4;->b(I[B)V

    goto :goto_2

    :cond_1
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lu40;

    new-instance v2, Lhk2;

    invoke-direct {v2, v0, v7}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Ltc0;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Ltc0;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, v1, Ltc0;->a:Ljava/lang/String;

    new-instance v2, Lfl;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-interface {v0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lnj;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lah;

    iget-object v1, v1, Lnj;->a:Ljava/lang/Object;

    check-cast v1, Ll22;

    instance-of v2, v1, Lk22;

    if-eqz v2, :cond_2

    :try_start_1
    check-cast v1, Lk22;

    iget-object v1, v1, Lk22;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v0, Lah;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Can\'t open "

    const-string v4, "."

    invoke-static {v3, v1, v4}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    :goto_3
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lz04;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq1;

    iget-wide v2, v0, Lfq1;->a:J

    invoke-virtual {v1}, Lz04;->g()Lso2;

    move-result-object v0

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_7

    iget-wide v13, v0, Lso2;->a:J

    invoke-virtual {v1}, Lz04;->k()Loj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lz04;->r:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj1;

    const/4 v15, -0x1

    if-nez v0, :cond_3

    move v0, v15

    goto :goto_4

    :cond_3
    sget-object v16, Lb14;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    :goto_4
    if-eq v0, v15, :cond_7

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    if-eq v0, v11, :cond_5

    if-eq v0, v6, :cond_5

    if-ne v0, v9, :cond_4

    invoke-virtual {v1}, Lz04;->l()Li14;

    move-result-object v0

    iget-wide v9, v0, Li14;->b:J

    sget v0, Li24;->c:I

    and-long/2addr v9, v15

    :goto_5
    long-to-int v0, v9

    goto :goto_6

    :cond_4
    invoke-static {}, Lzv3;->i()V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v1}, Lz04;->l()Li14;

    move-result-object v0

    iget-wide v9, v0, Li14;->b:J

    sget v0, Li24;->c:I

    shr-long v9, v9, v17

    goto :goto_5

    :goto_6
    iget-object v9, v1, Lz04;->d:Lm02;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lm02;->d()Lx14;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v10, v1, Lz04;->d:Lm02;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lm02;->a:Luz3;

    iget-object v10, v10, Luz3;->a:Loj;

    if-eqz v10, :cond_7

    iget-object v1, v1, Lz04;->b:Lwo2;

    invoke-interface {v1, v0}, Lwo2;->s(I)I

    move-result v0

    iget-object v1, v10, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v12, v1}, Lxn0;->t(III)I

    move-result v0

    invoke-virtual {v9, v13, v14}, Lx14;->d(J)J

    move-result-wide v10

    shr-long v10, v10, v17

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v9, v9, Lx14;->a:Lw14;

    iget-object v10, v9, Lw14;->b:Lzh2;

    invoke-virtual {v10, v0}, Lzh2;->d(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lw14;->e(I)F

    move-result v11

    invoke-virtual {v9, v0}, Lw14;->f(I)F

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v1, v12, v9}, Lxn0;->s(FFF)F

    move-result v9

    invoke-static {v2, v3, v4, v5}, Lfq1;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long v2, v2, v17

    long-to-int v2, v2

    div-int/2addr v2, v6

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_7

    :cond_6
    invoke-virtual {v10, v0}, Lzh2;->f(I)F

    move-result v1

    invoke-virtual {v10, v0}, Lzh2;->b(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v17

    and-long/2addr v3, v15

    or-long v7, v1, v3

    :cond_7
    new-instance v10, Lso2;

    invoke-direct {v10, v7, v8}, Lso2;-><init>(J)V

    :goto_7
    return-object v10

    :pswitch_7
    iget-object v1, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v0, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    sget-object v2, Lop0;->d:Lop0;

    new-instance v3, Li90;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v10, v4}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v10, v2, v3, v11}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v12

    :cond_8
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    invoke-static {v1, v12, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lfj3;->r(Landroid/app/PendingIntent;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v0, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v0, Lth;

    new-instance v2, Lcg2;

    invoke-direct {v2, v0, v10, v11}, Lcg2;-><init>(Lth;Lco0;B)V

    invoke-static {v1, v10, v10, v2, v9}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_a
    sget-object v1, La94;->a:La94;

    iget-object v2, v0, Lhg2;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lrt3;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Luo;

    iget-object v2, v15, Lrt3;->f:Loj3;

    iget-object v0, v15, Lrt3;->b:[Lyr3;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v0

    move v6, v12

    :goto_8
    if-ge v6, v5, :cond_9

    aget-object v8, v0, v6

    iget-object v8, v8, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_9
    iget-object v0, v15, Lrt3;->b:[Lyr3;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    move v8, v12

    :goto_9
    if-ge v8, v6, :cond_b

    aget-object v9, v0, v8

    iget-object v9, v9, Lyr3;->s:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_b
    invoke-static {v5, v4}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v15, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v12

    :cond_c
    :goto_a
    if-ge v6, v5, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v13, v15, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-eqz v2, :cond_f

    :try_start_4
    sget-object v0, Lhv;->a:Lhv;

    iget-object v5, v15, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v0

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-boolean v0, v0, Lfv;->D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_e

    move-object v0, v5

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move v11, v12

    :cond_10
    if-nez v11, :cond_11

    sget-object v0, Lc41;->a:Lc41;

    goto :goto_d

    :cond_11
    invoke-static {v12, v3}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_c
    move-object v6, v0

    check-cast v6, Laq1;

    iget-boolean v8, v6, Laq1;->c:Z

    if-eqz v8, :cond_13

    invoke-virtual {v6}, Laq1;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v15, Lrt3;->b:[Lyr3;

    aget-object v8, v9, v8

    iget-object v9, v8, Lyr3;->f:Lxr3;

    if-eqz v9, :cond_12

    iget-object v9, v8, Lyr3;->j:Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    iget-object v9, v8, Lyr3;->k:Ljava/lang/String;

    iget-object v13, v8, Lyr3;->j:Ljava/lang/String;

    invoke-static {v9, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v15, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v8, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    sget-object v9, Lrt3;->H:Ljava/util/Set;

    iget-object v9, v15, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lyr3;->j:Ljava/lang/String;

    invoke-static {v9, v8}, Lii3;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v0, v5

    :goto_d
    if-nez v11, :cond_14

    sget-object v5, Lc41;->a:Lc41;

    goto :goto_f

    :cond_14
    iget-object v5, v15, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v11, Lrt3;->H:Ljava/util/Set;

    iget-object v11, v15, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lii3;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v15, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move-object v5, v6

    :goto_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, v15, Lrt3;->b:[Lyr3;

    aget-object v9, v11, v9

    iget-object v9, v9, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-static {v5, v6}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v8, Lu13;->a:Lgx3;

    iget-object v8, v15, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v4, v9}, Lik3;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object v11

    new-instance v13, Led;

    invoke-direct {v13, v4, v8, v7}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v15, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v12

    :goto_12
    if-ge v8, v4, :cond_1a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v11, v12}, Lrt3;->n(Ljava/lang/String;Z)V

    goto :goto_12

    :cond_1a
    move v4, v12

    :goto_13
    if-ge v4, v3, :cond_1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v15, v4}, Lrt3;->L(I)V

    iget-object v7, v15, Lrt3;->b:[Lyr3;

    aget-object v7, v7, v4

    iput-object v10, v7, Lyr3;->k:Ljava/lang/String;

    invoke-virtual {v15, v4}, Lrt3;->D(I)V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1c
    iget-object v3, v15, Lrt3;->q:Lpt3;

    if-eqz v3, :cond_1d

    iput-object v10, v15, Lrt3;->q:Lpt3;

    :try_start_5
    iget-object v4, v15, Lrt3;->a:Landroid/content/Context;

    const-class v7, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v3}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_1d
    iget-object v3, v15, Lrt3;->d:Landroid/os/Handler;

    iget-object v4, v15, Lrt3;->G:Lis3;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_6
    invoke-interface {v3, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    if-eqz v2, :cond_1e

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    new-instance v17, Lj83;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lqt3;

    move-object/from16 v16, v0

    move-object/from16 v14, v17

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lqt3;-><init>(Lj83;Lrt3;Ljava/util/List;Ljava/util/List;Luo;)V

    move-object/from16 v17, v14

    iget-object v0, v15, Lrt3;->d:Landroid/os/Handler;

    const-wide/16 v3, 0x9c4

    invoke-virtual {v0, v13, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Ll83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v3

    iput v3, v0, Ll83;->a:I

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v13

    new-instance v13, Lne;

    const/16 v19, 0xa

    move-object/from16 v16, v0

    move-object v14, v15

    move-object v15, v4

    invoke-direct/range {v13 .. v19}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v15, v14

    invoke-virtual {v2, v12, v13, v4}, Loj3;->j(ILyd1;Ljava/lang/String;)V

    move-object/from16 v13, v18

    goto :goto_14

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Luo;->invoke()Ljava/lang/Object;

    :cond_1f
    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_b
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lrt3;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lrt3;->e:Ljava/lang/ref/WeakReference;

    move v0, v12

    :goto_15
    if-ge v0, v3, :cond_20

    invoke-virtual {v1, v0, v12}, Lrt3;->v(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_20
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lrt3;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Loj3;

    const-string v2, "stage"

    sget-object v3, La94;->a:La94;

    const-string v7, "stage_mirror"

    iget-object v8, v1, Lrt3;->f:Loj3;

    if-eq v8, v0, :cond_38

    if-eqz v0, :cond_21

    iput-boolean v12, v1, Lrt3;->k:Z

    iput v12, v1, Lrt3;->l:I

    iget-object v8, v1, Lrt3;->b:[Lyr3;

    array-length v9, v8

    move v13, v12

    :goto_16
    if-ge v13, v9, :cond_21

    aget-object v14, v8, v13

    iput v12, v14, Lyr3;->F:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_21
    sget-object v8, Lgl;->a:Landroid/os/Handler;

    iget-object v8, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lrt3;->f:Loj3;

    sget-object v13, Lgl;->b:Ljava/util/HashMap;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    move/from16 v16, v11

    const/16 v11, 0x49

    if-lt v14, v15, :cond_2c

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sput-object v8, Lgl;->d:Landroid/content/Context;

    sget-object v8, Lgl;->e:Ljava/util/HashSet;

    if-nez v8, :cond_25

    new-instance v8, Ljava/util/HashSet;

    sget-object v14, Lgl;->d:Landroid/content/Context;

    if-eqz v14, :cond_22

    const-string v15, "app_freezer"

    invoke-virtual {v14, v15, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    goto :goto_17

    :cond_22
    move-object v14, v10

    :goto_17
    if-eqz v14, :cond_23

    const-string v15, "frozen"

    invoke-interface {v14, v15, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    goto :goto_18

    :cond_23
    move-object v14, v10

    :goto_18
    if-nez v14, :cond_24

    sget-object v14, Lh41;->a:Lh41;

    :cond_24
    check-cast v14, Ljava/util/Collection;

    invoke-direct {v8, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v8, Lgl;->e:Ljava/util/HashSet;

    :cond_25
    if-eqz v9, :cond_29

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Loj3;

    if-ne v4, v9, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_27
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v14, Lgl;->c:Ljava/util/HashMap;

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Runnable;

    if-eqz v14, :cond_28

    sget-object v15, Lgl;->a:Landroid/os/Handler;

    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_28
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    if-eqz v0, :cond_2a

    move-object v9, v0

    :cond_2a
    if-eqz v9, :cond_2b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, Lqw0;->a:Ljava/io/File;

    const-string v4, "freeze"

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "R\u00e3 b\u0103ng app c\u00f2n \u0111\u00f3ng b\u0103ng: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v4, v5}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v8, Lfl;

    invoke-direct {v8, v12, v5}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v5, v8}, Loj3;->d(Ljava/lang/String;Lyd1;)V

    goto :goto_1b

    :cond_2b
    invoke-static {}, Lgl;->c()V

    :cond_2c
    iput-object v0, v1, Lrt3;->f:Loj3;

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lrt3;->h()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v5, "V 0"

    invoke-virtual {v4, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_2d
    if-eqz v0, :cond_36

    sget-object v4, Lwr3;->a:Lwr3;

    iget-object v5, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lwr3;->e(Landroid/content/Context;)I

    move-result v4

    if-lez v4, :cond_2e

    sget-object v5, Lqw0;->a:Ljava/io/File;

    invoke-static {v4}, Lwr3;->f(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "b\u1eadc an to\u00e0n display \u00f4: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v2, v5}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-lt v4, v6, :cond_2f

    iget-object v4, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v5, "V 2"

    invoke-virtual {v4, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_2f
    iget-object v4, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v8, "lock_tiles_sleep"

    invoke-interface {v5, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v4, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "tile_wake_lights_phone"

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    const/16 v5, 0x7c

    invoke-static {v4, v5}, Lcv3;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {v4, v5}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1c

    :cond_30
    move v4, v12

    :goto_1c
    if-lt v4, v6, :cond_32

    :cond_31
    iget-object v4, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v5, "H 1"

    invoke-virtual {v4, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_32
    iput-boolean v12, v1, Lrt3;->A:Z

    new-instance v4, Lr70;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v0, v5}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v0, Loj3;->t:Lr70;

    new-instance v4, Ltz1;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v0, Loj3;->u:Ltz1;

    sget-object v4, Lhv;->a:Lhv;

    iget-object v5, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v4

    iget-object v4, v4, Lq73;->a:Lgu3;

    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv;

    iget-boolean v4, v4, Lfv;->U:Z

    iget-object v5, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v4, :cond_33

    const-string v4, "U 1"

    goto :goto_1d

    :cond_33
    const-string v4, "U 0"

    :goto_1d
    invoke-virtual {v5, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_34
    iget-object v4, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "crash_log_tries"

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "crash_log"

    const-wide/16 v8, 0x0

    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    cmp-long v8, v21, v8

    if-lez v8, :cond_36

    invoke-interface {v6, v5, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v21

    const-wide/32 v12, 0x5265c00

    cmp-long v9, v9, v12

    if-gtz v9, :cond_35

    const/4 v9, 0x4

    if-ge v8, v9, :cond_35

    sget-boolean v7, Lwr3;->i:Z

    if-nez v7, :cond_36

    sput-boolean v16, Lwr3;->i:Z

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v7, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v5, "luxcar-crashlog"

    new-instance v17, Lvr3;

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move/from16 v18, v8

    invoke-direct/range {v17 .. v22}, Lvr3;-><init>(ILandroid/content/SharedPreferences;Landroid/content/Context;J)V

    move-object/from16 v4, v17

    const/16 v6, 0x15

    invoke-static {v5, v4, v6}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    goto :goto_1e

    :cond_35
    move-object/from16 v19, v6

    invoke-interface/range {v19 .. v19}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_36
    :goto_1e
    sget-object v4, Lqw0;->a:Ljava/io/File;

    if-eqz v0, :cond_37

    sget-object v0, Ltr3;->a:Ltr3;

    goto :goto_1f

    :cond_37
    const-string v0, "kh\u00f4ng c\u00f3"

    :goto_1f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "C\u1ea7u n\u1ed1i \u0111\u1ed5i: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> t\u1ea1o l\u1ea1i display c\u00e1c \u00f4"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lrt3;->I()V

    :cond_38
    return-object v3

    :pswitch_d
    move/from16 v16, v11

    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_20

    :cond_39
    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    iget-boolean v1, v1, Lfv;->F:Z

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-boolean v0, v0, Lfv;->x:Z

    if-nez v0, :cond_3a

    move/from16 v11, v16

    goto :goto_20

    :cond_3a
    move v11, v12

    :goto_20
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lzi1;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lff0;

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lyj3;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/PlaybackState$CustomAction;

    iget-object v1, v1, Lyj3;->b:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    invoke-virtual {v1, v0, v10}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Landroid/media/session/PlaybackState$CustomAction;Landroid/os/Bundle;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_11
    move/from16 v16, v11

    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    :try_start_7
    sget-object v2, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v2, Lb52;

    move/from16 v3, v16

    invoke-direct {v2, v1, v3}, Lb52;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V

    invoke-static {v0, v2}, Lwh3;->h(Ljava/io/BufferedReader;Lyd1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    const-string v0, "\u0000EOF"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/ui/SafeModeActivity;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v2, v1, Lcom/carluxury/auto/ui/SafeModeActivity;->b:Landroid/widget/Button;

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v1, Lcom/carluxury/auto/ui/SafeModeActivity;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_3b

    const v3, 0x7f100825

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lxc3;

    invoke-direct {v3, v1, v0, v12}, Lxc3;-><init>(Lcom/carluxury/auto/ui/SafeModeActivity;Ljava/lang/String;B)V

    const-string v0, "luxcar-safe-report"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v0, La94;->a:La94;

    return-object v0

    :cond_3b
    const-string v0, "status"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v10

    :cond_3c
    const-string v0, "send"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v10

    :pswitch_13
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lt83;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lt83;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v0}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lqj2;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lol0;

    iget-object v3, v1, Lqj2;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lqj2;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v6

    if-ltz v4, :cond_40

    move v5, v12

    :goto_21
    aget-wide v6, v1, v5

    not-long v9, v6

    shl-long/2addr v9, v2

    and-long/2addr v9, v6

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    cmp-long v9, v9, v13

    if-eqz v9, :cond_3f

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v12

    :goto_22
    if-ge v10, v9, :cond_3e

    const-wide/16 v13, 0xff

    and-long/2addr v13, v6

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_3d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    invoke-virtual {v0, v11}, Lol0;->z(Ljava/lang/Object;)V

    :cond_3d
    shr-long/2addr v6, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_3e
    if-ne v9, v8, :cond_40

    :cond_3f
    if-eq v5, v4, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_40
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Ld03;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lma0;

    iget-object v1, v1, Ld03;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Ld;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v7, :cond_41

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_42

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    if-ne v0, v3, :cond_42

    goto :goto_23

    :cond_41
    const/4 v3, 0x1

    sget-object v2, Lo32;->a:Lo32;

    const-wide/16 v4, 0x1770

    invoke-static {v1, v4, v5}, Lo32;->i(Landroid/content/Context;J)Z

    move-result v6

    if-eqz v6, :cond_42

    const-string v6, "svc wifi enable 2>&1; cmd wifi set-wifi-enabled enabled 2>&1"

    invoke-virtual {v2, v1, v6, v4, v5}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    :cond_42
    move v11, v12

    goto :goto_24

    :cond_43
    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    move-object v10, v1

    :cond_44
    if-eqz v10, :cond_45

    const/16 v1, 0xc8

    invoke-static {v1, v10}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wireless: turning Wi-Fi on: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld;->b(Ljava/lang/String;)V

    :cond_45
    :goto_23
    move v11, v3

    :goto_24
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lcz2;

    :try_start_8
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lme1;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v2, "listener"

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_25
    if-ge v12, v4, :cond_46

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cmd notification allow_listener "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_46
    invoke-interface {v1, v2, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lgu2;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lgo2;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/media/AudioRecord;

    const/16 v0, 0xc80

    new-array v3, v0, [B

    :cond_47
    :goto_26
    :try_start_9
    iget-boolean v4, v1, Lgo2;->f:Z

    if-eqz v4, :cond_49

    invoke-virtual {v2, v3, v12, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v4

    if-gez v4, :cond_48

    iget-boolean v0, v1, Lgo2;->f:Z

    if-eqz v0, :cond_49

    iget-object v0, v1, Lgo2;->a:Lpy;

    invoke-virtual {v0}, Lpy;->invoke()Ljava/lang/Object;

    goto :goto_27

    :cond_48
    if-lez v4, :cond_47

    invoke-virtual {v1, v12, v4, v3}, Lgo2;->a(II[B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_26

    :cond_49
    :goto_27
    :try_start_a
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_b
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    throw v0

    :pswitch_1b
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lhl;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Lx73;

    iget-object v1, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lin;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lx73;->invoke()Ljava/lang/Object;

    :cond_4a
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lhg2;->b:Ljava/lang/Object;

    check-cast v1, Lsm3;

    iget-object v0, v0, Lhg2;->c:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object v3, v1, Lsm3;->d:Lmb;

    iget-object v3, v3, Lmb;->d:Lyd1;

    sget-object v4, Ltm3;->c:Ltm3;

    invoke-interface {v3, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4b

    new-instance v3, Ldg2;

    invoke-direct {v3, v1, v10, v2}, Ldg2;-><init>(Lsm3;Lco0;B)V

    invoke-static {v0, v10, v10, v3, v9}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_4b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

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
