.class public final synthetic Lsz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lar;B)V
    .locals 0

    iput-byte p3, p0, Lsz6;->a:B

    iput-object p1, p0, Lsz6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsz6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lsz6;->a:B

    iput-object p1, p0, Lsz6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsz6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lsz6;->a:B

    iput-object p2, p0, Lsz6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsz6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsz6;->a:B

    const/4 v2, 0x5

    const/16 v3, 0x22

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lpg8;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lsg8;

    :goto_0
    iget-boolean v2, v1, Lpg8;->f:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->newBuilder()Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;->setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnr2;->build()Lur2;

    move-result-object v2

    check-cast v2, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {v2}, Lu2;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lpg8;->b(I[B)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lop2;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lf12;

    new-instance v2, Ls48;

    invoke-direct {v2, v0, v7}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lop2;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->d0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lt84;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lm9;->a:Lm9;

    new-instance v2, Ltn5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ltn5;->a:Lo9;

    invoke-virtual {v1, v2}, Lt84;->a(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Ltc;

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v1, Lwa1;

    iget-object v0, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v2, v1, Lwa1;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Lsh6;

    iget-object v3, v1, Lwa1;->h:Ljava/lang/String;

    iget-object v1, v1, Lwa1;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lar;->r(Lti6;)V

    :cond_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lpr6;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lxy0;

    iget-object v0, v0, Lxy0;->a:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lpr6;->u(ILjava/lang/String;)V

    sget-object v0, Lyy0;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lpr6;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lt06;

    iget-object v2, v0, Lt06;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v10}, Lpr6;->m(Ljava/lang/String;Z)V

    sget-object v2, Lmx1;->a:Lmx1;

    iget-object v0, v0, Lt06;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lpr6;->w(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v7, Lv08;

    invoke-direct {v7, v11}, Lv08;-><init>(B)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    const-string v1, "none"

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video: the user says \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" shows the picture right after reconnecting (compatibility steps: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {}, Lq06;->c()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lmp2;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lyo4;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lyo4;->c:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lha5;

    sget-object v2, Lr80;->a:Lr80;

    invoke-static {v1}, Lr80;->i(Landroid/content/Context;)V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lha5;->b()Lga5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lga5;->b()V

    :cond_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lbw7;

    sget-object v2, Lr80;->a:Lr80;

    check-cast v0, Luv7;

    iget-object v0, v0, Luv7;->a:Ltv7;

    invoke-static {v1, v0}, Lr80;->e(Landroid/content/Context;Ltv7;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lti6;

    invoke-virtual {v1, v0}, Lar;->r(Lti6;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lcm;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Llj;

    iget-object v1, v1, Lcm;->a:Ljava/lang/Object;

    check-cast v1, Lpw3;

    instance-of v2, v1, Low3;

    if-eqz v2, :cond_5

    :try_start_1
    check-cast v1, Low3;

    iget-object v1, v1, Low3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v0, Llj;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Can\'t open "

    const-string v4, "."

    invoke-static {v3, v1, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    instance-of v0, v1, Lnw3;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lnw3;

    iget-object v0, v0, Lnw3;->c:Lqx;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lqx;->a(Lpw3;)V

    :catch_1
    :cond_6
    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lsi7;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc3;

    iget-wide v2, v0, Lvc3;->a:J

    invoke-virtual {v1}, Lsi7;->g()Lv85;

    move-result-object v0

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_b

    iget-wide v14, v0, Lv85;->a:J

    invoke-virtual {v1}, Lsi7;->k()Ldm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lsi7;->r:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw2;

    const/4 v7, -0x1

    if-nez v0, :cond_7

    move v0, v7

    goto :goto_2

    :cond_7
    sget-object v16, Lui7;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    :goto_2
    if-eq v0, v7, :cond_b

    const-wide v16, 0xffffffffL

    const/16 v7, 0x20

    if-eq v0, v10, :cond_9

    if-eq v0, v8, :cond_9

    if-ne v0, v6, :cond_8

    invoke-virtual {v1}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v9, v0, Laj7;->b:J

    sget v0, Lck7;->c:I

    and-long v9, v9, v16

    :goto_3
    long-to-int v0, v9

    goto :goto_4

    :cond_8
    invoke-static {}, Lll1;->a()V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v1}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v9, v0, Laj7;->b:J

    sget v0, Lck7;->c:I

    shr-long/2addr v9, v7

    goto :goto_3

    :goto_4
    iget-object v6, v1, Lsi7;->d:Lrs3;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lrs3;->d()Lrj7;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v9, v1, Lsi7;->d:Lrs3;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lrs3;->a:Lzg7;

    iget-object v9, v9, Lzg7;->a:Ldm;

    if-eqz v9, :cond_b

    iget-object v1, v1, Lsi7;->b:Ly85;

    invoke-interface {v1, v0}, Ly85;->s(I)I

    move-result v0

    iget-object v1, v9, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v11, v1}, Ltc9;->d(III)I

    move-result v0

    invoke-virtual {v6, v14, v15}, Lrj7;->d(J)J

    move-result-wide v9

    shr-long/2addr v9, v7

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v6, v6, Lrj7;->a:Lqj7;

    iget-object v9, v6, Lqj7;->b:Ltu4;

    invoke-virtual {v9, v0}, Ltu4;->d(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lqj7;->g(I)F

    move-result v10

    invoke-virtual {v6, v0}, Lqj7;->h(I)F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v1, v11, v6}, Ltc9;->c(FFF)F

    move-result v6

    invoke-static {v2, v3, v4, v5}, Lvc3;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_a

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long/2addr v2, v7

    long-to-int v2, v2

    div-int/2addr v2, v8

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_b

    :cond_a
    invoke-virtual {v9, v0}, Ltu4;->f(I)F

    move-result v1

    invoke-virtual {v9, v0}, Ltu4;->b(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v7

    and-long v3, v3, v16

    or-long v12, v1, v3

    :cond_b
    new-instance v9, Lv85;

    invoke-direct {v9, v12, v13}, Lv85;-><init>(J)V

    :goto_5
    return-object v9

    :pswitch_d
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    sget-object v2, Lok1;->d:Lok1;

    new-instance v3, Ld03;

    invoke-direct {v3, v0, v9, v6}, Ld03;-><init>(Lop2;Lyi1;B)V

    invoke-static {v1, v9, v2, v3, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v11

    :cond_c
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    invoke-static {v1, v11, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_d

    invoke-static {v0}, Lf4;->C(Landroid/app/PendingIntent;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    const-class v2, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-lez v3, :cond_e

    move-object v9, v2

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9, v11}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v2, 0x28

    invoke-static {v2, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lq11;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lbo5;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Ljg5;

    invoke-virtual {v1}, Lbo5;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lbo5;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lbo5;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lbo5;->c()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, Lbo5;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v5, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_11

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lmr6;->J(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_13
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_14
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lbo5;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-virtual {v1}, Lbo5;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Ls67;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Ls67;->e:Ljava/lang/ref/WeakReference;

    move v0, v11

    :goto_8
    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0, v11}, Ls67;->z(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_15
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Ls67;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Ltp6;

    const-string v2, "stage"

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v7, v1, Ls67;->f:Ltp6;

    if-eq v7, v0, :cond_2d

    if-eqz v0, :cond_16

    iput-boolean v11, v1, Ls67;->k:Z

    iput v11, v1, Ls67;->l:I

    iget-object v7, v1, Ls67;->b:[Ly47;

    array-length v12, v7

    move v13, v11

    :goto_9
    if-ge v13, v12, :cond_16

    aget-object v14, v7, v13

    iput v11, v14, Ly47;->R:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_16
    sget-object v7, Lfo;->a:Landroid/os/Handler;

    iget-object v7, v1, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Ls67;->f:Ltp6;

    sget-object v13, Lfo;->b:Ljava/util/HashMap;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x49

    if-ge v14, v3, :cond_17

    move/from16 v22, v10

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lfo;->d:Landroid/content/Context;

    sget-object v3, Lfo;->e:Ljava/util/HashSet;

    if-nez v3, :cond_1b

    new-instance v3, Ljava/util/HashSet;

    sget-object v7, Lfo;->d:Landroid/content/Context;

    if-eqz v7, :cond_18

    const-string v14, "app_freezer"

    invoke-virtual {v7, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    goto :goto_a

    :cond_18
    move-object v7, v9

    :goto_a
    if-eqz v7, :cond_19

    const-string v14, "frozen"

    invoke-interface {v7, v14, v9}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    :cond_19
    if-nez v9, :cond_1a

    sget-object v9, Lw82;->a:Lw82;

    :cond_1a
    check-cast v9, Ljava/util/Collection;

    invoke-direct {v3, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v3, Lfo;->e:Ljava/util/HashSet;

    :cond_1b
    if-eqz v12, :cond_1f

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v22, v10

    move-object/from16 v10, v16

    check-cast v10, Ltp6;

    if-ne v10, v12, :cond_1c

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v10, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move/from16 v10, v22

    goto :goto_b

    :cond_1d
    move/from16 v22, v10

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lfo;->c:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    if-eqz v10, :cond_1e

    sget-object v14, Lfo;->a:Landroid/os/Handler;

    invoke-virtual {v14, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    move/from16 v22, v10

    :cond_20
    if-eqz v0, :cond_21

    move-object v12, v0

    :cond_21
    if-eqz v12, :cond_22

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    sget-object v7, Llx1;->a:Ljava/io/File;

    const-string v7, "freeze"

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "R\u00e3 b\u0103ng app c\u00f2n \u0111\u00f3ng b\u0103ng: "

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v7, v3}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v9, Leo;

    invoke-direct {v9, v11, v7}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v12, v7, v9}, Ltp6;->e(Ljava/lang/String;Lop2;)V

    goto :goto_d

    :cond_22
    invoke-static {}, Lfo;->c()V

    :goto_e
    iput-object v0, v1, Ls67;->f:Ltp6;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ls67;->h()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, Ltp6;->m()V

    :cond_23
    if-eqz v0, :cond_2a

    sget-object v3, Lw47;->a:Lw47;

    iget-object v7, v1, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Lw47;->g(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_24

    sget-object v7, Llx1;->a:Ljava/io/File;

    invoke-static {v3}, Lw47;->h(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "b\u1eadc an to\u00e0n display \u00f4: "

    const-string v10, " ("

    const-string v12, ")"

    invoke-static {v9, v3, v10, v7, v12}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v2, v7}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-lt v3, v8, :cond_25

    iget-object v3, v0, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v0, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v7, "V 2"

    invoke-virtual {v3, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_25
    iget-object v3, v1, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm99;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v0, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v0, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v7, "H 1"

    invoke-virtual {v3, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_26
    iput-boolean v11, v1, Ls67;->L:Z

    new-instance v3, Lz27;

    invoke-direct {v3, v1, v0, v8}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v0, Ltp6;->t:Lz27;

    new-instance v3, Les6;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v0, v7}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v0, Ltp6;->u:Les6;

    sget-object v3, Lc80;->a:Lc80;

    iget-object v8, v1, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v3

    iget-object v3, v3, Lg46;->a:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv70;

    iget-boolean v3, v3, Lv70;->Y:Z

    iget-object v8, v0, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_28

    iget-object v8, v0, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v3, :cond_27

    const-string v3, "U 1"

    goto :goto_f

    :cond_27
    const-string v3, "U 0"

    :goto_f
    invoke-virtual {v8, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v1, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "crash_log_tries"

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "stage_mirror"

    invoke-virtual {v3, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "crash_log"

    invoke-interface {v9, v10, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v4, v20, v4

    if-lez v4, :cond_2a

    invoke-interface {v9, v8, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, v20

    const-wide/32 v16, 0x5265c00

    cmp-long v5, v12, v16

    if-gtz v5, :cond_29

    if-ge v4, v7, :cond_29

    sget-boolean v5, Lw47;->i:Z

    if-nez v5, :cond_2a

    sput-boolean v22, Lw47;->i:Z

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v5, "luxcar-crashlog"

    new-instance v16, Lu47;

    move-object/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lu47;-><init>(ILandroid/content/SharedPreferences;Landroid/content/Context;J)V

    move-object/from16 v3, v16

    const/16 v4, 0x15

    invoke-static {v5, v3, v4}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    goto :goto_10

    :cond_29
    move-object/from16 v18, v9

    invoke-interface/range {v18 .. v18}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2a
    :goto_10
    if-eqz v0, :cond_2b

    move/from16 v10, v22

    goto :goto_11

    :cond_2b
    move v10, v11

    :goto_11
    invoke-virtual {v1, v10}, Ls67;->h0(Z)V

    sget-object v3, Llx1;->a:Ljava/io/File;

    if-eqz v0, :cond_2c

    sget-object v0, Ls47;->a:Ls47;

    goto :goto_12

    :cond_2c
    const-string v0, "kh\u00f4ng c\u00f3"

    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "C\u1ea7u n\u1ed1i \u0111\u1ed5i: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> t\u1ea1o l\u1ea1i display c\u00e1c \u00f4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ls67;->P()V

    :cond_2d
    return-object v6

    :pswitch_16
    move/from16 v22, v10

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lsz6;->b:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ls67;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ll00;

    iget-object v3, v13, Ls67;->f:Ltp6;

    iget-object v0, v13, Ls67;->b:[Ly47;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v0

    move v6, v11

    :goto_13
    if-ge v6, v5, :cond_2e

    aget-object v7, v0, v6

    iget-object v7, v7, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2e
    iget-object v0, v13, Ls67;->b:[Ly47;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    move v7, v11

    :goto_14
    if-ge v7, v6, :cond_30

    aget-object v8, v0, v7

    iget-object v8, v8, Ly47;->t:Ljava/lang/String;

    if-eqz v8, :cond_2f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_30
    invoke-static {v5, v4}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v13, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v11

    :cond_31
    :goto_15
    if-ge v6, v5, :cond_32

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_31

    iget-object v10, v13, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    invoke-static {v4}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-eqz v3, :cond_34

    :try_start_4
    sget-object v0, Lc80;->a:Lc80;

    iget-object v5, v13, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v0

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-boolean v0, v0, Lv70;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_16
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_33

    move-object v0, v5

    :cond_33
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v10, v22

    goto :goto_17

    :cond_34
    move v10, v11

    :goto_17
    if-nez v10, :cond_35

    sget-object v0, Lq82;->a:Lq82;

    move-object v15, v0

    goto :goto_19

    :cond_35
    invoke-static {v11, v2}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_18
    move-object v6, v0

    check-cast v6, Lpc3;

    iget-boolean v7, v6, Lpc3;->c:Z

    if-eqz v7, :cond_37

    invoke-virtual {v6}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v13, Ls67;->b:[Ly47;

    aget-object v7, v8, v7

    iget-object v8, v7, Ly47;->f:Lx47;

    if-eqz v8, :cond_36

    iget-object v8, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v7, Ly47;->k:Ljava/lang/String;

    iget-object v12, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v8, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v8, v13, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    sget-object v8, Ls67;->S:Ljava/util/Set;

    iget-object v8, v13, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v8, v7}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    move-object v15, v5

    :goto_19
    if-nez v10, :cond_38

    sget-object v0, Lq82;->a:Lq82;

    goto :goto_1b

    :cond_38
    iget-object v0, v13, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ls67;->S:Ljava/util/Set;

    iget-object v8, v13, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_39

    iget-object v8, v13, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    move-object v0, v5

    :goto_1b
    move-object v5, v15

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v10, v13, Ls67;->b:[Ly47;

    aget-object v8, v10, v8

    iget-object v8, v8, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v6, Lgq5;->a:Ljd7;

    iget-object v6, v13, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v4, v8}, Lmr6;->J(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lgq5;->d()Landroid/os/Handler;

    move-result-object v10

    new-instance v12, Li85;

    invoke-direct {v12, v4, v6, v7}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v13, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v11

    :goto_1e
    if-ge v7, v4, :cond_3e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v10, v11}, Ls67;->n(Ljava/lang/String;Z)V

    goto :goto_1e

    :cond_3e
    move v4, v11

    :goto_1f
    if-ge v4, v2, :cond_40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v13, v4}, Ls67;->S(I)V

    iget-object v6, v13, Ls67;->b:[Ly47;

    aget-object v6, v6, v4

    iput-object v9, v6, Ly47;->k:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ls67;->K(I)V

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_40
    iget-object v2, v13, Ls67;->q:Lq67;

    if-eqz v2, :cond_41

    iput-object v9, v13, Ls67;->q:Lq67;

    :try_start_5
    iget-object v4, v13, Ls67;->a:Landroid/content/Context;

    const-class v6, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_41

    invoke-virtual {v4, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_41
    iget-object v2, v13, Ls67;->d:Landroid/os/Handler;

    iget-object v4, v13, Ls67;->R:Lm57;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_6
    invoke-interface {v2, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    invoke-virtual {v13, v11}, Ls67;->h0(Z)V

    invoke-virtual {v13, v11}, Ls67;->i0(Z)V

    if-eqz v3, :cond_42

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    new-instance v16, Ld76;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lye4;

    const/16 v18, 0x1

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lye4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v13

    move-object v13, v14

    iget-object v0, v13, Ls67;->d:Landroid/os/Handler;

    const-wide/16 v6, 0x9c4

    invoke-virtual {v0, v12, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v15, Lf76;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v15, Lf76;->a:I

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object/from16 v17, v12

    new-instance v12, Lwf;

    const/16 v18, 0x12

    invoke-direct/range {v12 .. v18}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v11, v12, v14}, Ltp6;->l(ILop2;Ljava/lang/String;)V

    move-object/from16 v12, v17

    goto :goto_20

    :cond_42
    invoke-virtual/range {v17 .. v17}, Ll00;->invoke()Ljava/lang/Object;

    :cond_43
    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_17
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lwk0;

    sget-object v2, Lc80;->a:Lc80;

    new-instance v3, Lae6;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v3}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lo27;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, v1, Lo27;->b:Z

    if-eqz v1, :cond_44

    const/16 v0, 0x2a

    :try_start_7
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_21

    :cond_44
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "https://shizuku.rikka.app/download/"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v1, v9}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    :catchall_4
    :goto_21
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    move/from16 v22, v10

    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Las0;

    sget-object v2, Lds0;->a:Lds0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lds0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    iget-object v3, v0, Las0;->b:[I

    if-eqz v3, :cond_45

    sget-object v4, Lds0;->c:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs0;

    invoke-static {v3}, Ljs;->Q([I)Ljava/util/List;

    move-result-object v3

    move/from16 v5, v22

    invoke-static {v4, v11, v3, v0, v5}, Lcs0;->a(Lcs0;ZLjava/util/List;Las0;I)Lcs0;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lds0;->b(Landroid/content/Context;Lcs0;)V

    :cond_45
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    new-instance v2, Lr00;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-static {v0, v2}, Li27;->b(Lar;Lop2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, La07;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lde2;

    iget-object v2, v0, Lde2;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v0, Lde2;->b:Ljava/util/ArrayList;

    new-instance v3, Lae6;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lp91;->H(Ljava/util/List;Lop2;)V

    iget-object v0, v0, Lde2;->c:Lt56;

    if-eqz v0, :cond_46

    iget-object v1, v0, Lt56;->a:Lef1;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v0, v9}, Lef1;->s(Lt56;Ljava/lang/Object;)Lbf3;

    :cond_46
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lsz6;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v0, v0, Lsz6;->c:Ljava/lang/Object;

    check-cast v0, Lh58;

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v2

    iget-wide v3, v0, Lh58;->a:J

    invoke-virtual {v2, v3, v4}, Lbd7;->seekTo(J)V

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0}, Lbd7;->c()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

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
