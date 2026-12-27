.class public final Lcom/carluxury/auto/service/ProjectionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile k0:Ltt3;

.field public static final l0:Lgu3;

.field public static final m0:Lgu3;

.field public static volatile n0:Loa4;


# instance fields
.field public B:Lku;

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:Landroid/os/PowerManager$WakeLock;

.field public final H:Ljava/util/ArrayList;

.field public I:Ltt3;

.field public final K:Le50;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public final a:Landroid/os/Handler;

.field public a0:Ljava/lang/String;

.field public final b:Lbo0;

.field public b0:J

.field public c:Llk3;

.field public final c0:Lc63;

.field public d:Lde0;

.field public d0:J

.field public e:Lpu0;

.field public e0:Landroid/hardware/usb/UsbAccessory;

.field public f:Lsc0;

.field public final f0:Lc63;

.field public g:Ljy3;

.field public g0:Lsc0;

.field public h:Z

.field public h0:Lsc0;

.field public final i0:Lb92;

.field public j:Z

.field public j0:Z

.field public k:Z

.field public l:I

.field public m:Landroid/media/projection/MediaProjection;

.field public n:Landroid/hardware/usb/UsbAccessory;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/LinkedHashSet;

.field public t:I

.field public final v:Lra4;

.field public final w:Lra4;

.field public x:Ltt3;

.field public y:Lw53;

.field public z:Landroid/hardware/usb/UsbAccessory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt53;

    const/4 v1, 0x0

    const v2, 0x1fffff

    invoke-direct {v0, v1, v2}, Lt53;-><init>(La03;I)V

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v0

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lt82;->a:Lej1;

    iget-object v1, v1, Lej1;->f:Lej1;

    invoke-static {v0, v1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    const-string v0, ""

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->r:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/util/LinkedHashSet;

    new-instance v1, Lra4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lra4;-><init>(B)V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->v:Lra4;

    new-instance v1, Lra4;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lra4;-><init>(B)V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->w:Lra4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->H:Ljava/util/ArrayList;

    const/4 v1, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lit0;->j(IILx40;)Le50;

    move-result-object v1

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->K:Le50;

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Ljava/lang/String;

    new-instance v0, Lc63;

    invoke-direct {v0, p0, v3}, Lc63;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c0:Lc63;

    new-instance v0, Lc63;

    invoke-direct {v0, p0, v2}, Lc63;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f0:Lc63;

    new-instance v0, Lb92;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lb92;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->i0:Lb92;

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final m(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;
    .locals 2

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const/high16 v1, 0xc000000

    invoke-static {p0, p1, p3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p2, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static u(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const-string v0, "link lost"

    goto :goto_0

    :cond_0
    const-string v0, "connecting failed"

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const-wide/16 v1, 0xbb8

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x7530

    :goto_1
    iput-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/32 v3, 0x124f80

    add-long/2addr p1, v3

    iput-wide p1, p0, Lcom/carluxury/auto/service/ProjectionService;->b0:J

    iget-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object p2, p0, Lcom/carluxury/auto/service/ProjectionService;->c0:Lc63;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "wireless: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; reconnecting by itself while the car is on Bluetooth (watching 20 min)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    const p1, 0x7f1006d7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/carluxury/auto/service/ProjectionService;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static z(Landroid/hardware/usb/UsbAccessory;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getSerial()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Lsa3;

    invoke-direct {v2, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    nop

    instance-of v2, p0, Lsa3;

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v2, "usb:"

    const-string v3, "|"

    invoke-static {v2, v0, v3, v1, v3}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lsc0;Lkd4;Lu53;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lu53;->d:Lu53;

    sget-object v4, Lu53;->a:Lu53;

    iget-object v5, v2, Lsc0;->Q:Ljava/lang/String;

    if-nez p3, :cond_1

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->g0:Lsc0;

    if-ne v6, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v6, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt53;

    iget-object v6, v6, Lt53;->g:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez p3, :cond_5

    iget-object v9, v2, Lsc0;->o:Liz2;

    if-eqz v9, :cond_2

    iget-boolean v9, v9, Liz2;->f:Z

    if-ne v9, v8, :cond_2

    move-object v9, v4

    goto :goto_0

    :cond_2
    iget-boolean v9, v0, Lkd4;->f:Z

    if-eqz v9, :cond_3

    const-string v9, "tcp"

    invoke-static {v6, v7, v9}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lu53;->b:Lu53;

    goto :goto_0

    :cond_3
    iget-boolean v9, v0, Lkd4;->f:Z

    if-eqz v9, :cond_4

    sget-object v9, Lu53;->c:Lu53;

    goto :goto_0

    :cond_4
    move-object v9, v3

    goto :goto_0

    :cond_5
    move-object/from16 v9, p3

    :goto_0
    iget-object v10, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v5}, Llk3;->t(Ljava/lang/String;)I

    move-result v5

    sget-object v10, Llk3;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v13, v5, :cond_6

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Ljava/lang/Integer;

    iget v5, v2, Lsc0;->n:I

    sget-object v10, Llk3;->d:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v7

    :cond_a
    if-ge v14, v10, :cond_b

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v7, v5, :cond_a

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    :goto_3
    check-cast v15, Ljava/lang/Integer;

    if-eq v9, v4, :cond_c

    if-eq v9, v3, :cond_c

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    move v3, v8

    :goto_4
    if-eqz v15, :cond_e

    if-nez v3, :cond_d

    if-nez v12, :cond_e

    :cond_d
    move v3, v8

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_f

    if-eqz v12, :cond_f

    move v5, v8

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v0, Lkd4;->a:J

    iget v10, v0, Lkd4;->b:I

    const/16 v16, 0x0

    const-string v11, "ack %.0f ms, send %.0f ms, "

    const-string v8, ")"

    invoke-static {v11, v6, v8}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v12

    iget-wide v11, v0, Lkd4;->d:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v18, v8

    move-object v12, v9

    iget-wide v8, v0, Lkd4;->e:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "video trouble: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " s congested, "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " times frames dropped, "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    if-nez v3, :cond_10

    if-nez v5, :cond_10

    const-string v0, "video trouble: already at the lowest sharpness and frame rate, nothing to offer"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    return-void

    :cond_10
    if-nez p3, :cond_11

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->g0:Lsc0;

    :cond_11
    if-eqz v5, :cond_12

    const v0, 0x7f1009e0

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v7, v0

    goto :goto_8

    :cond_12
    const v0, 0x7f1009df

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "video trouble: asking the user on the car screen ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    if-eq v0, v4, :cond_15

    if-eq v0, v8, :cond_14

    if-ne v0, v9, :cond_13

    const v0, 0x7f1009dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f1009dc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lgu2;

    invoke-direct {v6, v0, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_14
    const v0, 0x7f1009db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f1009da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lgu2;

    invoke-direct {v6, v0, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    const v0, 0x7f1009e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f1009e3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lgu2;

    invoke-direct {v6, v0, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    const v0, 0x7f1009e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f1009e1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lgu2;

    invoke-direct {v6, v0, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v6, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v6, Lgu2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v10, v2, Lsc0;->k:Lua0;

    new-instance v19, Lca0;

    sget-object v20, Lba0;->a:Lba0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lc41;->a:Lc41;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1009de

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, " "

    invoke-static {v0, v6, v4}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f100952

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq53;

    move v6, v3

    move-object v4, v15

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v6}, Lq53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    new-instance v3, Lp53;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lp53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;B)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v4, 0x1

    if-eq v1, v4, :cond_19

    if-eq v1, v8, :cond_18

    if-ne v1, v9, :cond_17

    sget-object v11, Ly90;->c:Ly90;

    :goto_a
    move-object/from16 v30, v11

    goto :goto_b

    :cond_17
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_18
    sget-object v11, Ly90;->b:Ly90;

    goto :goto_a

    :cond_19
    sget-object v11, Ly90;->a:Ly90;

    goto :goto_a

    :cond_1a
    move-object/from16 v30, v16

    :goto_b
    const/16 v31, 0x300

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v31}, Lca0;-><init>(Lba0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lwd1;Ljava/lang/String;Lp53;Ly90;I)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Lua0;->h(Lca0;)V

    return-void

    :cond_1b
    const/16 v16, 0x0

    const-string v0, "settings"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v16
.end method

.method public final B(Lsc0;)V
    .locals 7

    iget-object v0, p1, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lsc0;->N:Ljava/lang/String;

    const/16 v1, 0x20

    invoke-static {p1, v1}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "video_heavy_car"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "video_heavy_video"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v3, 0x7f1006bb

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const-string v5, "video_warning"

    invoke-direct {v1, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v1, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "open_page"

    const-string v4, "VIDEO"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0x10000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0xc000000

    const/16 v4, 0x9

    invoke-static {p0, v4, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/16 v3, 0x78

    const/16 v6, 0xd7

    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v3, "?"

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f1006dd

    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f080088

    invoke-virtual {v6, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    const v6, 0x7f1009d0

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    new-instance v6, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v6}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v6, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    new-instance v5, Landroid/app/Notification$Action$Builder;

    const v6, 0x7f1009ce

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v2, p0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "video: the car screen cannot keep up with "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": warned the user (the app does not lower it itself)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "settings"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    throw v2
.end method

.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    const-string v1, "settings"

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Llk3;->d()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_d

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v5, "hu_server_lan"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v5, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Llk3;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v5, :cond_c

    iget-object v5, v5, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v6, "hu_server_localhost"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v3, v4

    :cond_1
    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    if-eqz v4, :cond_3

    iget-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-ne v5, v0, :cond_2

    iget-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->j:Z

    if-eq v5, v3, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljy3;->c()V

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    :cond_3
    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Llk3;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    if-nez v4, :cond_8

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    iput-boolean v3, p0, Lcom/carluxury/auto/service/ProjectionService;->j:Z

    :try_start_0
    new-instance v1, Ljy3;

    new-instance v4, Luw;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v0, v5}, Luw;-><init>(Ljava/lang/Object;ZB)V

    invoke-direct {v1, v0, v3, v4}, Ljy3;-><init>(ZZLuw;)V

    invoke-virtual {v1}, Ljy3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v4, Lsa3;

    invoke-direct {v4, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_1
    invoke-static {v1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "can\'t listen for the head unit server: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_4
    instance-of v4, v1, Lsa3;

    if-nez v4, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljy3;

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_6

    const-string p0, " and TCP 5277 (LAN)"

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    const-string p0, " and TCP 5277 (localhost)"

    goto :goto_2

    :cond_7
    const-string p0, ""

    :goto_2
    const-string v0, "head unit server listening on @luxcar_hu (adb)"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Llk3;->d()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljy3;->c()V

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {v1}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v1}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v1}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v1}, Lur1;->Q(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Loa4;)V
    .locals 4

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Lw53;

    invoke-direct {v0, p0, v2, v3, p1}, Lw53;-><init>(Lcom/carluxury/auto/service/ProjectionService;JLoa4;)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    const-wide/16 p0, 0x5dc

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lh41;->a:Lh41;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v2

    invoke-static {v2}, Lei3;->E([Landroid/os/ParcelUuid;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    return-object v0

    :catchall_0
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v1, Lsa3;

    if-nez p0, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "connection"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f080088

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v0, p3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x4

    if-eqz p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.DOWNLOAD_CERT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0xc000000

    invoke-static {p0, p3, p2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const v1, 0x7f100696

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_0
    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, Lcom/carluxury/auto/service/ProjectionService;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->S:Ljava/lang/String;

    invoke-static {v4, v0}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->K:Le50;

    sget-object v1, La94;->a:La94;

    invoke-interface {v0, v1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_1
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_9

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lsa3;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    move-object v0, v7

    :cond_2
    move-object v2, v0

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_9

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    const-string v5, "settings"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Llk3;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Llk3;->e()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_3

    move-object v0, v7

    :cond_3
    check-cast v0, Ljava/lang/String;

    new-instance v1, Lhl;

    const/16 v8, 0x71f

    invoke-direct {v1, v6, v5, v0, v8}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lb92;

    const/16 v5, 0x3f

    invoke-direct {v0, v1, v5}, Lb92;-><init>(Lhl;I)V

    new-instance v1, Lfp4;

    invoke-direct {v1, v3, v0}, Lfp4;-><init>(Landroid/content/Context;Lb92;)V

    invoke-virtual {v1}, Lfp4;->c()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v12, Lb03;

    const/16 v0, 0xa

    invoke-direct {v12, v0}, Lb03;-><init>(B)V

    const/16 v13, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wireless: missing permissions "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v4, v3, Lcom/carluxury/auto/service/ProjectionService;->S:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    nop

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_5

    move-object v0, v7

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: connecting to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :goto_3
    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lt53;

    const v6, 0x7f1006d2

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x0

    const v31, 0x1ffffb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v8 .. v31}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v8, v3, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    new-instance v0, Lz53;

    const/4 v6, 0x0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lz53;-><init>(Lfp4;Landroid/bluetooth/BluetoothDevice;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;ZLco0;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    return-void

    :cond_7
    move-object/from16 v4, p1

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lur1;->Q(Ljava/lang/String;)V

    throw v7

    :cond_9
    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->O:Z

    const v0, 0x7f100189

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1006ac

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo53;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo53;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final g(Z)Z
    .locals 13

    sget-object v0, La94;->a:La94;

    const-string v1, "LuxCarService"

    if-eqz p1, :cond_0

    const/16 p1, 0x30

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_1

    const-string v6, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-lt v2, v3, :cond_3

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    if-eqz v6, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v2, :cond_5

    const/16 v4, 0x8

    :cond_5
    or-int v7, p1, v3

    or-int v8, v7, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    or-int v9, p1, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v8, v7, v9, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v7, 0x0

    move-object v8, v7

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v11, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    const/16 v12, 0x1d

    if-lt v10, v12, :cond_7

    invoke-virtual {v11}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt53;

    iget-object v10, v10, Lt53;->c:Ljava/lang/String;

    invoke-virtual {p0, v10}, Lcom/carluxury/auto/service/ProjectionService;->l(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v10

    invoke-static {p0, v10, v9}, Lm13;->q(Lcom/carluxury/auto/service/ProjectionService;Landroid/app/Notification;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt53;

    iget-object v10, v10, Lt53;->c:Ljava/lang/String;

    invoke-virtual {p0, v10}, Lcom/carluxury/auto/service/ProjectionService;->l(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v10

    invoke-virtual {p0, v5, v10}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    move-object v11, v0

    goto :goto_5

    :catchall_0
    move-exception v10

    :try_start_2
    new-instance v11, Lsa3;

    invoke-direct {v11, v10}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v11}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_8

    move-object v8, v10

    :cond_8
    instance-of v10, v11, Lsa3;

    if-nez v10, :cond_6

    if-eqz v2, :cond_a

    and-int/2addr v4, v9

    if-nez v4, :cond_a

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v7

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "no location foreground type: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    if-eqz v6, :cond_e

    and-int/2addr v9, v3

    if-nez v9, :cond_e

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no microphone foreground type: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string p1, "startForeground failed"

    invoke-direct {v8, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    instance-of p1, v0, Lsa3;

    xor-int/lit8 v2, p1, 0x1

    if-nez p1, :cond_f

    move-object p1, v0

    check-cast p1, La94;

    iput-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    :cond_f
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_10

    const-string p1, "startForeground"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t run in the foreground: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_10
    return v2
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()Z
    .locals 2

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->O:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->x:Ltt3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lsc0;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p1, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lsc0;->Q:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, " changed: applies from the next connection (this head unit went silent after the phone last reconnected it)"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p1, Lsc0;->Q:Ljava/lang/String;

    iput-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->q:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lsc0;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    const-string v2, "phone_strain"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "muted_until"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "phone strain: the user turned the heat warning off for 24 h on the "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/carluxury/auto/service/ProjectionService;->w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    const v0, 0x7f1006c2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.carluxury.auto.STOP"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Landroid/app/Notification$Builder;

    const-string v4, "connection"

    invoke-direct {v2, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f080088

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const v4, 0x7f100189

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v4, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v4}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v4, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const v2, 0x7f100697

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final n(La03;)V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/TrustReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "peer_key"

    iget-object v2, p1, La03;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p1, La03;->b:Ljava/lang/String;

    const-string v2, "sha256"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    const/4 v3, 0x3

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1006da

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1006dc

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/Notification$Builder;

    const-string v5, "connection"

    invoke-direct {v4, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f080088

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-boolean p1, p1, La03;->c:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1006a9

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const p1, 0x7f1006c5

    goto :goto_0

    :goto_1
    invoke-virtual {v4, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v4, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v4}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v4, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const v4, 0x7f100698

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final o(Landroid/hardware/usb/UsbAccessory;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v0, Lsc0;->l:Lt;

    iget-object v4, v4, Lt;->m:Lyq0;

    iget-object v4, v4, Lyq0;->b:Le03;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Le03;->j:Z

    if-ne v4, v3, :cond_0

    const-string v3, "USB: the head unit attached again while waiting for Trust (it gave up on the held handshake); reopening"

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->e0:Landroid/hardware/usb/UsbAccessory;

    iget-object v0, v0, Lsc0;->l:Lt;

    invoke-static {v0}, Lt;->l(Lt;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v4, Loa4;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Loa4;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Loa4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "USB: already connected to this head unit"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iget-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->f0:Lc63;

    iget-object v7, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v1, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    if-eqz v10, :cond_2

    if-eqz v2, :cond_2

    new-instance v11, Loa4;

    invoke-virtual {v10}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Loa4;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Loa4;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    move v3, v6

    :cond_3
    if-eqz v3, :cond_4

    if-nez p2, :cond_4

    iget-wide v10, v1, Lcom/carluxury/auto/service/ProjectionService;->C:J

    sub-long v10, v8, v10

    const-wide/16 v12, 0x1388

    cmp-long v10, v10, v12

    if-ltz v10, :cond_d

    :cond_4
    const-wide/16 v10, 0x3e8

    if-eqz v3, :cond_6

    iget-wide v12, v1, Lcom/carluxury/auto/service/ProjectionService;->D:J

    sub-long v12, v8, v12

    div-long/2addr v12, v10

    if-eqz p2, :cond_5

    const-string v3, " (from the app)"

    goto :goto_0

    :cond_5
    const-string v3, ""

    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "USB: no answer to the USB permission request after "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " s; asking again"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-wide v8, v1, Lcom/carluxury/auto/service/ProjectionService;->D:J

    iput-boolean v6, v1, Lcom/carluxury/auto/service/ProjectionService;->E:Z

    :goto_1
    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    iput-wide v8, v1, Lcom/carluxury/auto/service/ProjectionService;->C:J

    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->B:Lku;

    const-string v8, "com.carluxury.auto.USB_PERMISSION"

    if-nez v3, :cond_7

    new-instance v3, Lku;

    const/4 v9, 0x4

    invoke-direct {v3, v1, v9}, Lku;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Landroid/content/IntentFilter;

    invoke-direct {v12, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v12, v5, v9}, Lvn0;->Z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    iput-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->B:Lku;

    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v3, v9, :cond_8

    const/high16 v3, 0x2000000

    goto :goto_2

    :cond_8
    move v3, v6

    :goto_2
    const/high16 v9, 0x8000000

    or-int/2addr v3, v9

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v1, v6, v8, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->s()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "USB: asking for permission to use the accessory ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "USB: permission request failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto :goto_5

    :cond_9
    const v0, 0x7f1006d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->y(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v7, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_a
    :try_start_1
    new-instance v4, Lna4;

    invoke-direct {v4, v0, v2}, Lna4;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbAccessory;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "USB: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_b
    instance-of v0, v4, Lsa3;

    if-nez v0, :cond_c

    move-object v5, v4

    :cond_c
    check-cast v5, Lna4;

    if-nez v5, :cond_e

    :cond_d
    :goto_5
    return-void

    :cond_e
    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->z(Landroid/hardware/usb/UsbAccessory;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lbb1;->q(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    if-nez v0, :cond_f

    move v0, v6

    goto :goto_7

    :cond_f
    :try_start_2
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v2, "USB: phone is locked; a new head unit needs a Trust tap"

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_11
    xor-int/2addr v0, v3

    :goto_7
    invoke-virtual {v1, v5, v6, v4, v0}, Lcom/carluxury/auto/service/ProjectionService;->t(Ld74;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 30

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/app/Service;->onCreate()V

    new-instance v1, Llk3;

    invoke-direct {v1, v0}, Llk3;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    iget-object v1, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "fps_cap_manual_only"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "video_fps_cap_"

    invoke-static {v8, v3, v9}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v4, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v6, "video_lower_manual_only"

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "video_autolowered_"

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3, v10}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v3

    :goto_3
    if-ge v11, v9, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_7
    :goto_4
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "video_rejected_"

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v11}, Llk3;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v11, v12}, Lik3;->v(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v10}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "video_autolower_off_"

    invoke-static {v9, v3, v11}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_6
    if-ge v3, v4, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_c
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    new-instance v1, Lde0;

    invoke-direct {v1, v0}, Lde0;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lde0;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpu0;

    invoke-direct {v3, v0, v1}, Lpu0;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lbo0;)V

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->e:Lpu0;

    invoke-static {v0}, Lrl0;->D(Landroid/content/Context;)V

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/NotificationChannel;

    const v6, 0x7f1006ba

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const-string v8, "connection"

    invoke-direct {v4, v8, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_e
    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lt53;

    iget-boolean v7, v6, Lt53;->b:Z

    if-eqz v7, :cond_f

    iget-object v7, v6, Lt53;->c:Ljava/lang/String;

    :goto_7
    move-object v8, v7

    goto :goto_8

    :cond_f
    const v7, 0x7f1006d3

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :goto_8
    const/16 v28, 0x0

    const v29, 0x1ffffa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ly53;

    invoke-direct {v3, v0, v2, v5}, Ly53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void

    :cond_10
    const-string v0, "settings"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    sget-object v1, Lw51;->a:Ljava/util/Set;

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "projecting_since"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, Lcom/carluxury/auto/service/ProjectionService;->B:Lku;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->B:Lku;

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    iget-object v3, p0, Lcom/carluxury/auto/service/ProjectionService;->f0:Lc63;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lcom/carluxury/auto/service/ProjectionService;->Y:Z

    if-nez v3, :cond_2

    const-string v3, "disconnected: the phone\'s system stopped the LuxCar service while connected"

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lsc0;->l:Lt;

    invoke-static {v1}, Lt;->l(Lt;)V

    :cond_3
    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->e:Lpu0;

    if-eqz v1, :cond_13

    iget-object v3, v1, Lpu0;->f:Lgu3;

    iget-object v4, v1, Lpu0;->l:Ltt3;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v4, v1, Lpu0;->d:Llw0;

    iget-object v5, v4, Llw0;->g:Ljava/lang/Object;

    check-cast v5, Ltt3;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-boolean v5, v4, Llw0;->a:Z

    if-eqz v5, :cond_6

    :try_start_2
    iget-object v5, v4, Llw0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v4, Llw0;->h:Ljava/lang/Object;

    check-cast v6, Lku;

    invoke-virtual {v5, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    const/4 v5, 0x0

    iput-boolean v5, v4, Llw0;->a:Z

    iget-object v4, v1, Lpu0;->e:Ldk3;

    iget-object v6, v4, Ldk3;->d:Lgu3;

    iput-boolean v0, v4, Ldk3;->l:Z

    iget-object v7, v4, Ldk3;->m:Ltt3;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-boolean v7, v4, Ldk3;->k:Z

    if-eqz v7, :cond_8

    :try_start_3
    iget-object v7, v4, Ldk3;->g:Landroid/media/session/MediaSessionManager;

    iget-object v8, v4, Ldk3;->j:Lrn2;

    invoke-virtual {v7, v8}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_8
    iput-boolean v5, v4, Ldk3;->k:Z

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyj3;

    iget-object v8, v7, Lyj3;->b:Landroid/media/session/MediaController;

    iget-object v9, v7, Lyj3;->m:Ltb2;

    invoke-virtual {v8, v9}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    iget-object v8, v7, Lyj3;->l:Ltt3;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v7, v7, Lyj3;->p:Ltt3;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_b
    sget-object v4, Lc41;->a:Lc41;

    invoke-virtual {v6, v2, v4}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb2;

    if-eqz v4, :cond_e

    iput-boolean v0, v4, Lqb2;->q:Z

    iget-object v0, v4, Lqb2;->f:Lbo0;

    invoke-static {v0, v2}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lqb2;->k:Lsa2;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lsa2;->f()V

    :cond_c
    iput-object v2, v4, Lqb2;->k:Lsa2;

    iget-object v0, v4, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_d
    iput-object v2, v4, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    :cond_e
    invoke-virtual {v3, v2}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lpu0;->g:Lgu3;

    invoke-virtual {v0, v2}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lpu0;->h:Lgu3;

    invoke-virtual {v0, v2}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lpu0;->b:Lbo0;

    invoke-static {v0, v2}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    if-eqz v0, :cond_10

    iput-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Llk3;->n(Z)V

    goto :goto_1

    :cond_f
    const-string p0, "settings"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_1
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljy3;->c()V

    :cond_11
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_12
    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->p()V

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    invoke-static {v0, v2}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Lt53;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt53;

    iget-object v3, v3, Lt53;->k:La03;

    const v4, 0x1ffbff

    invoke-direct {v0, v3, v4}, Lt53;-><init>(La03;I)V

    invoke-virtual {v1, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :cond_13
    const-string p0, "media"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    throw v2
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/carluxury/auto/service/ProjectionService;->g(Z)Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    if-nez v2, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "restarted by Android"

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "can\'t run in the foreground, stopping ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    return v5

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "settings"

    const-string v9, "car"

    const-string v10, "phone"

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_f

    :sswitch_0
    const-string v5, "com.carluxury.auto.TEST_VIDEO_TROUBLE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v5, :cond_37

    sget-object v6, Lu53;->f:Lb51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ld1;

    invoke-direct {v7, v6, v3}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_5
    invoke-virtual {v7}, Ld1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ld1;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lu53;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cause"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v2, v6

    :cond_6
    check-cast v2, Lu53;

    if-nez v2, :cond_7

    sget-object v2, Lu53;->b:Lu53;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "video trouble: showing the "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " warning for a test (adb)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    new-instance v6, Lkd4;

    sget-object v0, Lu53;->d:Lu53;

    if-eq v2, v0, :cond_8

    move/from16 v16, v4

    goto :goto_2

    :cond_8
    move/from16 v16, v3

    :goto_2
    const-wide/16 v7, 0x14

    const/4 v9, 0x3

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide v12, 0x4075e00000000000L    # 350.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-direct/range {v6 .. v16}, Lkd4;-><init>(JIDDDZ)V

    invoke-virtual {v1, v5, v6, v2}, Lcom/carluxury/auto/service/ProjectionService;->A(Lsc0;Lkd4;Lu53;)V

    goto/16 :goto_f

    :sswitch_1
    const-string v5, "com.carluxury.auto.AUDIO_CONSENT"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    const-string v6, "code"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "data"

    const-class v8, Landroid/content/Intent;

    invoke-static {v0, v7, v8}, Lge0;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_37

    invoke-virtual {v1, v4}, Lcom/carluxury/auto/service/ProjectionService;->g(Z)Z

    const-class v7, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/projection/MediaProjectionManager;

    iget-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_9
    :try_start_0
    invoke-virtual {v7, v6, v0}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "audio capture: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_a
    instance-of v6, v0, Lsa3;

    if-nez v6, :cond_b

    move-object v2, v0

    :cond_b
    check-cast v2, Landroid/media/projection/MediaProjection;

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v2, :cond_c

    new-instance v0, Lv53;

    invoke-direct {v0, v1}, Lv53;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0, v6}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_c
    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lt53;

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v2, :cond_d

    move v14, v4

    goto :goto_4

    :cond_d
    move v14, v3

    :goto_4
    const/16 v28, 0x0

    const v29, 0x1ffeff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_e

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_e
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_f

    const-string v0, "car audio enabled"

    goto :goto_5

    :cond_f
    const-string v0, "car audio not enabled"

    :goto_5
    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-object v0, v0, Lt53;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->y(Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_2
    const-string v2, "com.carluxury.auto.RESTART_VIDEO"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v2, :cond_37

    if-eqz v0, :cond_10

    iget-object v5, v2, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v5, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_10
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->q:Z

    if-nez v0, :cond_11

    const-string v0, "video setting changed: applies from the next connection (this head unit doesn\'t reconnect by itself)"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    const-string v0, "video setting"

    invoke-virtual {v1, v2, v0}, Lcom/carluxury/auto/service/ProjectionService;->j(Lsc0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iput-boolean v4, v1, Lcom/carluxury/auto/service/ProjectionService;->V:Z

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const-string v0, "reconnecting to apply the new video setting"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v2, Lsc0;->l:Lt;

    invoke-static {v0}, Lt;->l(Lt;)V

    goto/16 :goto_f

    :sswitch_3
    const-string v2, "com.carluxury.auto.USB"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "accessory"

    const-class v5, Landroid/hardware/usb/UsbAccessory;

    invoke-static {v0, v2, v5}, Lge0;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbAccessory;

    if-eqz v2, :cond_37

    const-string v5, "ask_again"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/carluxury/auto/service/ProjectionService;->o(Landroid/hardware/usb/UsbAccessory;Z)V

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "com.carluxury.auto.DOWNLOAD_CERT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->f()V

    goto/16 :goto_f

    :sswitch_5
    const-string v0, "com.carluxury.auto.STRAIN_MUTE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0, v10}, Lcom/carluxury/auto/service/ProjectionService;->k(Lsc0;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v1, v2, v10}, Lcom/carluxury/auto/service/ProjectionService;->k(Lsc0;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_6
    const-string v0, "com.carluxury.auto.STRAIN_KEEP"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v0, :cond_37

    invoke-virtual {v1, v0, v2, v10}, Lcom/carluxury/auto/service/ProjectionService;->w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_7
    const-string v2, "com.carluxury.auto.STOP"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v2, :cond_14

    const-string v2, "stop_from"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "notification"

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopped on the phone: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (Disconnect)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    return v5

    :sswitch_8
    const-string v5, "com.carluxury.auto.PROBE_WIRELESS"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-string v5, "user_retry"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    sget-object v6, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v4, :cond_28

    :cond_15
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v0, :cond_16

    const-string v0, "wireless: already connected; unplug USB first to connect wirelessly"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto/16 :goto_f

    :cond_16
    new-instance v0, Lfp4;

    invoke-direct {v0, v1}, Lfp4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lfp4;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto/16 :goto_f

    :cond_17
    :try_start_1
    invoke-virtual {v0}, Lfp4;->b()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_6
    sget-object v7, Lc41;->a:Lc41;

    instance-of v9, v0, Lsa3;

    if-eqz v9, :cond_18

    move-object v0, v7

    :cond_18
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    if-nez v7, :cond_25

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->S:Ljava/lang/String;

    :cond_19
    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v7

    const-string v9, " directly"

    if-eqz v7, :cond_1c

    :try_start_2
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    nop

    instance-of v3, v0, Lsa3;

    if-nez v3, :cond_1a

    move-object v2, v0

    :cond_1a
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1b

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "wireless: no Android Auto car connected over Bluetooth; calling the last wireless car "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_1c
    if-eqz v5, :cond_1f

    :try_start_3
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v7, "last_wireless_car"

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1d
    invoke-static {v8}, Lur1;->Q(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_8
    nop

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_1e

    move-object v0, v2

    :cond_1e
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    move-object v7, v0

    goto :goto_9

    :cond_1f
    move-object v7, v2

    :goto_9
    if-eqz v7, :cond_22

    :try_start_4
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    nop

    instance-of v5, v0, Lsa3;

    if-nez v5, :cond_20

    move-object v2, v0

    :cond_20
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_21

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "wireless: no Android Auto car connected over Bluetooth; retry calls the saved wireless car "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_22
    const-string v0, "wireless: no Android Auto car connected over Bluetooth to probe"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    if-eqz v5, :cond_24

    :cond_23
    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lt53;

    const/16 v29, 0x1

    const v30, 0xfffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto/16 :goto_f

    :cond_25
    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lt53;

    const/16 v30, 0x0

    const v31, 0xfffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v8 .. v31}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_5
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_b
    nop

    instance-of v3, v0, Lsa3;

    if-nez v3, :cond_26

    move-object v2, v0

    :cond_26
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_27

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "wireless: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already connected over Bluetooth, connecting"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_28
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto/16 :goto_f

    :cond_29
    invoke-static {v8}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :sswitch_9
    const-string v2, "com.carluxury.auto.WIRELESS"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "device"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_2a
    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lt53;

    const/16 v27, 0x0

    const v28, 0xfffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :sswitch_a
    const-string v5, "com.carluxury.auto.RECONNECT_TRUSTED"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-string v5, "peer_key"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-boolean v5, v1, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v5, :cond_37

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v5, :cond_37

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->t:I

    const-string v5, "tcp"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v0, "trusted the head unit; the head unit server is still listening for it"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2b
    const-string v5, "usb:"

    invoke-static {v0, v3, v5}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    const-class v5, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/usb/UsbManager;

    :try_start_6
    invoke-virtual {v5}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v5

    if-eqz v5, :cond_2e

    array-length v6, v5

    move v7, v3

    :goto_c
    if-ge v7, v6, :cond_2c

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/carluxury/auto/service/ProjectionService;->z(Landroid/hardware/usb/UsbAccessory;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_2c
    move-object v8, v2

    :cond_2d
    if-nez v8, :cond_2f

    array-length v0, v5

    move v6, v3

    :goto_d
    if-ge v6, v0, :cond_2e

    aget-object v8, v5, v6

    invoke-static {v8}, Lbb1;->q(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v7, :cond_2f

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_2e
    move-object v8, v2

    goto :goto_e

    :catchall_6
    move-exception v0

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :cond_2f
    :goto_e
    instance-of v0, v8, Lsa3;

    if-nez v0, :cond_30

    move-object v2, v8

    :cond_30
    check-cast v2, Landroid/hardware/usb/UsbAccessory;

    if-eqz v2, :cond_31

    const-string v0, "trusted the head unit; connecting to it again over USB"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput v4, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {v1, v2, v3}, Lcom/carluxury/auto/service/ProjectionService;->o(Landroid/hardware/usb/UsbAccessory;Z)V

    goto/16 :goto_f

    :cond_31
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->n0:Loa4;

    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->q(Loa4;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_32
    const-string v0, "trusted the head unit; unplug and plug the USB cable in again to connect"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_33
    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Llk3;->h()Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "trusted the head unit; connecting to it again over Bluetooth"

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_34
    invoke-static {v8}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :sswitch_b
    const-string v0, "com.carluxury.auto.LOWER_VIDEO"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v0, :cond_37

    iget-object v2, v0, Lsc0;->R:Ljava/lang/String;

    if-eqz v2, :cond_37

    iget-object v5, v0, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_37

    iget-boolean v5, v0, Lsc0;->S:Z

    if-eqz v5, :cond_37

    iget-object v5, v0, Lsc0;->c:Llk3;

    invoke-virtual {v5}, Llk3;->f()Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v5, v0, Lsc0;->c:Llk3;

    iget-object v6, v0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "video_rejected_"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6}, Llk3;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v2}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v5, Lrw0;->a:Lrw0;

    iget-object v6, v0, Lsc0;->Q:Ljava/lang/String;

    const-string v7, "\" showed no picture with "

    const-string v8, "; next connection takes a lighter video"

    const-string v9, "car \""

    invoke-static {v9, v6, v7, v2, v8}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lrw0;->a(Ljava/lang/String;)V

    const-string v2, "lighter video"

    invoke-virtual {v1, v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->j(Lsc0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    iput-boolean v4, v1, Lcom/carluxury/auto/service/ProjectionService;->V:Z

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const-string v2, "reconnecting with a lighter video"

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lsc0;->l:Lt;

    invoke-static {v0}, Lt;->l(Lt;)V

    goto :goto_f

    :sswitch_c
    const-string v5, "com.carluxury.auto.VIDEO_QUALITY"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v5, :cond_37

    iget-object v6, v5, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    move-object v2, v5

    :cond_35
    if-eqz v2, :cond_37

    const-string v5, "fps"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2}, Lsc0;->b()V

    goto :goto_f

    :cond_36
    invoke-virtual {v2}, Lsc0;->a()V

    goto :goto_f

    :sswitch_d
    const-string v2, "com.carluxury.auto.LIGHT_MODE"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v2, :cond_37

    const-string v5, "on"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v10}, Lcom/carluxury/auto/service/ProjectionService;->w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_37
    :goto_f
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->a()V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v2, Lo53;

    invoke-direct {v2, v1, v4}, Lo53;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v5, 0xbb8

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :sswitch_data_0
    .sparse-switch
        -0x6fce194f -> :sswitch_d
        -0x3305808a -> :sswitch_c
        -0x2ce95d48 -> :sswitch_b
        -0x2bfbef36 -> :sswitch_a
        -0x184863bd -> :sswitch_9
        0x5f0b052 -> :sswitch_8
        0x20823f27 -> :sswitch_7
        0x2d51254a -> :sswitch_6
        0x2d524bde -> :sswitch_5
        0x34d891f6 -> :sswitch_4
        0x4b5f119f -> :sswitch_3
        0x4c983486 -> :sswitch_2
        0x7b9a7aec -> :sswitch_1
        0x7e14f36b -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->G:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->H:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :catchall_0
    :cond_2
    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/net/wifi/WifiManager$WifiLock;

    :try_start_0
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final q(Loa4;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/carluxury/auto/service/ProjectionService;->t:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    const/4 v7, 0x0

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "connected"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_1

    move-object v0, v7

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/carluxury/auto/service/ProjectionService;->t:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/carluxury/auto/service/ProjectionService;->t:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "USB: re-plugging the phone\'s USB through the bridge so the car starts Android Auto again ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/2)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v3, Ld0;

    const/16 v8, 0x18

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    iget-object p1, v4, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    invoke-static {p1, v7, v7, v3, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v4, Lcom/carluxury/auto/service/ProjectionService;->x:Ltt3;

    :cond_2
    return v1
.end method

.method public final r()V
    .locals 3

    new-instance v0, Lo53;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo53;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v1, 0xbb8

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 6

    const-string v0, "screen "

    :try_start_0
    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ","

    new-instance v4, Lb03;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lb03;-><init>(B)V

    const/16 v5, 0x1e

    invoke-static {p0, v3, v4, v5}, Lim;->m1([Ljava/lang/Object;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    const-string v1, "on"

    goto :goto_0

    :cond_0
    const-string v1, "off"

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "locked"

    goto :goto_1

    :cond_1
    const-string v2, "unlocked"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displays "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string p0, "screen state unknown"

    :cond_2
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ld74;ZLjava/lang/String;Z)V
    .locals 50

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p3

    iget-boolean v0, v1, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Ld74;->close()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ld74;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "already connected; refusing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ld74;->close()V

    return-void

    :cond_1
    iput-boolean v7, v1, Lcom/carluxury/auto/service/ProjectionService;->Q:Z

    const-string v12, "tcp"

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v7, :cond_2

    invoke-static {v8, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v14

    goto :goto_0

    :cond_2
    move v0, v13

    :goto_0
    iput-boolean v0, v1, Lcom/carluxury/auto/service/ProjectionService;->R:Z

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->d:Lde0;

    if-eqz v0, :cond_19

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    const-string v3, "settings"

    if-eqz v2, :cond_18

    iget-object v2, v2, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v4, "cert_index"

    invoke-interface {v2, v4, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v2}, Lde0;->i(Lde0;I)Lce0;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ld74;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lce0;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connecting "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with certificate \""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->G:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eq v0, v14, :cond_4

    :cond_3
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v4, "luxcar:projection"

    invoke-virtual {v0, v14, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    const-wide/32 v4, 0x2932e00

    invoke-virtual {v0, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iput-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->G:Landroid/os/PowerManager$WakeLock;

    :cond_4
    const/16 v4, 0x8

    if-eqz v7, :cond_f

    iget-object v9, v1, Lcom/carluxury/auto/service/ProjectionService;->H:Ljava/util/ArrayList;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v13

    :cond_6
    if-ge v10, v0, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v11}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v11

    if-eqz v11, :cond_6

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v10, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/net/wifi/WifiManager;

    if-eqz v10, :cond_f

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v16, 0x4

    const/16 v5, 0x1d

    if-lt v11, v5, :cond_8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lgu2;

    const/16 v17, 0x3

    const-string v6, "low latency"

    invoke-direct {v11, v5, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 v17, 0x3

    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lgu2;

    const-string v11, "high performance"

    invoke-direct {v6, v5, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v13}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_2
    move-object v0, v6

    check-cast v0, Lbk1;

    invoke-virtual {v0}, Lbk1;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    iget-object v11, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "luxcar:wireless-"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v11, Lsa3;

    invoke-direct {v11, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v11}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "wireless: can\'t hold the Wi-Fi "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " lock: "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_9
    instance-of v0, v11, Lsa3;

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    check-cast v11, Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v11, :cond_b

    new-instance v0, Lgu2;

    invoke-direct {v0, v11, v15}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_e

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lgu2;

    iget-object v11, v11, Lgu2;->a:Ljava/lang/Object;

    check-cast v11, Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v0, v9}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lb03;

    invoke-direct {v0, v4}, Lb03;-><init>(B)V

    const/16 v23, 0x1e

    const-string v19, " + "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: holding Wi-Fi "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lock for the session"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    :goto_6
    const/16 v16, 0x4

    :cond_10
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/carluxury/auto/service/ProjectionService;->F:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "minimal_discovery"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v0, "this car hung up on the full service discovery request before; sending a minimal one (name and label only)"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lsc0;

    move-object v5, v3

    iget-object v3, v2, Lce0;->b:Lhl;

    move v6, v4

    iget-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v4, :cond_17

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->e:Lpu0;

    if-eqz v5, :cond_16

    move v9, v6

    new-instance v6, Lat0;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v10}, Lat0;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    iget-object v10, v1, Lcom/carluxury/auto/service/ProjectionService;->i0:Lb92;

    move-object v13, v2

    move v14, v9

    move/from16 v15, v16

    move-object/from16 v2, p1

    move/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lsc0;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ld74;Lhl;Llk3;Lpu0;Lat0;ZLjava/lang/String;ZLb92;Z)V

    iput-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->T:Ljava/lang/String;

    iput-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_12
    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lt53;

    invoke-interface/range {p1 .. p1}, Ld74;->getName()Ljava/lang/String;

    move-result-object v32

    iget-object v3, v13, Lce0;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v25, 0x1

    xor-int/lit8 v44, v4, 0x1

    const/16 v48, 0x0

    const v49, 0xfd3d

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v33, v3

    invoke-static/range {v26 .. v49}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v0, Lsc0;->l:Lt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lf;

    const/4 v10, 0x1

    invoke-direct {v2, v5, v10}, Lf;-><init>(Lt;B)V

    const-string v3, "aap-reader"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/Thread;->setDaemon(Z)V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lf;

    const/4 v11, 0x2

    invoke-direct {v3, v5, v11}, Lf;-><init>(Lt;B)V

    const-string v4, "aap-writer"

    invoke-direct {v1, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Ls;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-class v6, Lt;

    const-string v7, "versionTimeout"

    const-string v8, "versionTimeout()V"

    invoke-direct/range {v3 .. v10}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-wide/16 v1, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v1, v2, v4}, Lt;->i(Lwd1;JLjava/util/concurrent/TimeUnit;)V

    iget-object v1, v5, Lt;->a:Ld74;

    invoke-interface {v1}, Ld74;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "session started on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuxCarAap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lis2;->w:Z

    if-eqz v2, :cond_13

    sget-object v2, Lrw0;->a:Lrw0;

    invoke-virtual {v2, v1}, Lrw0;->a(Ljava/lang/String;)V

    :cond_13
    :try_start_1
    const-string v1, "luxcar-bt-address"

    new-instance v2, Ljb0;

    invoke-direct {v2, v0, v15}, Ljb0;-><init>(Lsc0;B)V

    const/16 v3, 0x15

    invoke-static {v1, v2, v3}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v1, v0, Lsc0;->k:Lua0;

    new-instance v2, Llb0;

    const/4 v10, 0x1

    invoke-direct {v2, v0, v10}, Llb0;-><init>(Lsc0;B)V

    iput-object v2, v1, Lua0;->g:Llb0;

    new-instance v2, Ljb0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ljb0;-><init>(Lsc0;B)V

    iput-object v2, v1, Lua0;->h:Lwd1;

    new-instance v2, Ls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lsc0;->k:Lua0;

    new-instance v1, Lib0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lib0;-><init>(Lsc0;B)V

    iput-object v1, v4, Lua0;->i:Lib0;

    sget-object v1, Lyc0;->a:Lyc0;

    iget-object v2, v4, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1, v2}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v1, Lt80;->a:Lt80;

    iget-object v2, v4, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1, v2}, Lt80;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    new-instance v1, Lvo;

    iget-object v2, v4, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v1, v2}, Lvo;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iget-object v2, v1, Lvo;->d:Lhp;

    new-instance v3, Ls;

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v5, v4

    const/4 v4, 0x0

    const-class v6, Lua0;

    const-string v7, "assistant"

    const-string v8, "assistant()V"

    invoke-direct/range {v3 .. v10}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lhp;->R:Lwd1;

    iget-object v2, v1, Lvo;->d:Lhp;

    invoke-virtual {v2}, Lhp;->B()Liz;

    move-result-object v2

    new-instance v3, Ll0;

    invoke-direct {v3, v5, v14}, Ll0;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Liz;->e:Ll0;

    iget-object v2, v1, Lvo;->d:Lhp;

    invoke-virtual {v2}, Lhp;->B()Liz;

    move-result-object v2

    new-instance v3, Lka0;

    const/4 v10, 0x1

    invoke-direct {v3, v5, v10}, Lka0;-><init>(Lua0;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Liz;->f:Lwd1;

    iget-object v2, v1, Lvo;->d:Lhp;

    invoke-virtual {v2}, Lhp;->B()Liz;

    move-result-object v2

    new-instance v3, Lb92;

    invoke-direct {v3, v5, v15}, Lb92;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Liz;->g:Lb92;

    iput-object v1, v5, Lua0;->r:Lvo;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v1, v5, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-nez v2, :cond_14

    invoke-static {v1}, Lnn2;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_2
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v2}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_14
    invoke-virtual {v5}, Lua0;->c()V

    iget-object v1, v5, Lua0;->c:Llk3;

    iget-object v2, v5, Lua0;->q:Lma0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v1, v5, Lua0;->b:Lbo0;

    new-instance v2, Lqa0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v5, v3, v6}, Lqa0;-><init>(Lua0;Lco0;B)V

    const/4 v7, 0x3

    invoke-static {v1, v3, v3, v2, v7}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object v1, Lhj4;->a:Lgu3;

    iget-object v1, v5, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v1}, Lhj4;->a(Landroid/content/Context;)V

    const/4 v10, 0x1

    iput-boolean v10, v5, Lua0;->u:Z

    sget-object v1, Lne4;->a:Landroid/content/ComponentName;

    iget-object v1, v5, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v1}, Lne4;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v5, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v1}, Lne4;->a(Landroid/content/Context;)V

    iput-boolean v10, v5, Lua0;->w:Z

    :cond_15
    new-instance v1, Lzs;

    const/4 v3, 0x0

    invoke-direct {v1, v11, v3}, Lzs;-><init>(ILco0;)V

    new-instance v2, Llu0;

    invoke-direct {v2, v1, v7}, Llu0;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lne4;->d:Lq73;

    new-instance v4, Lsa0;

    const/4 v6, 0x0

    invoke-direct {v4, v7, v3, v6}, Lsa0;-><init>(ILco0;B)V

    new-instance v6, La91;

    invoke-direct {v6, v1, v2, v4}, La91;-><init>(Lq73;Llu0;Lne1;)V

    invoke-static {v6}, Lit0;->o0(Ld81;)Ld81;

    move-result-object v1

    sget-object v4, Lhj4;->d:Lq73;

    new-instance v6, Lsa0;

    const/4 v10, 0x1

    invoke-direct {v6, v7, v3, v10}, Lsa0;-><init>(ILco0;B)V

    new-instance v8, La91;

    invoke-direct {v8, v4, v2, v6}, La91;-><init>(Lq73;Llu0;Lne1;)V

    invoke-static {v8}, Lit0;->o0(Ld81;)Ld81;

    move-result-object v2

    iget-object v4, v5, Lua0;->v:Lgu3;

    iget-object v6, v5, Lua0;->c:Llk3;

    iget-object v6, v6, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v8, "hud_signs_without_route"

    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v6}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v5, Lua0;->b:Lbo0;

    move-object/from16 v24, v3

    move-object v3, v1

    new-instance v1, Le6;

    const/4 v6, 0x5

    move-object v4, v5

    move-object/from16 v5, v24

    invoke-direct/range {v1 .. v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object v3, v5

    move-object v5, v4

    invoke-static {v8, v3, v3, v1, v7}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    iget-object v1, v5, Lua0;->b:Lbo0;

    new-instance v2, Lqa0;

    invoke-direct {v2, v5, v3, v10}, Lqa0;-><init>(Lua0;Lco0;B)V

    invoke-static {v1, v3, v3, v2, v7}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    iget-object v1, v0, Lsc0;->g:Lb92;

    iget-object v2, v0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v0, Lsc0;->b:Ld74;

    invoke-interface {v3}, Ld74;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1006d1

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lb92;->l(Lsc0;Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v3, 0x0

    const-string v0, "media"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_17
    const/4 v3, 0x0

    invoke-static {v5}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_18
    move-object v5, v3

    const/4 v3, 0x0

    invoke-static {v5}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_19
    const/4 v3, 0x0

    const-string v0, "certs"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method

.method public final v()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Y:Z

    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const/4 v3, 0x0

    iput v3, p0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->c0:Lc63;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lsc0;->l:Lt;

    invoke-static {v2}, Lt;->l(Lt;)V

    :cond_1
    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljy3;->c()V

    :cond_2
    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Ljy3;

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v3, p0, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, p1, Lsc0;->k:Lua0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lua0;->h(Lca0;)V

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v0, p1, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "to lighten the load"

    goto :goto_0

    :cond_0
    const-string p0, "full frame rate"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "phone strain: the user chose "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on the "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p2, p1, Lsc0;->e0:Lkb0;

    iget-object p3, p1, Lsc0;->i:Landroid/os/Handler;

    iget-boolean v0, p1, Lsc0;->x1:Z

    if-nez v0, :cond_7

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x1b7740

    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object p2, Lrw0;->a:Lrw0;

    if-eqz p0, :cond_3

    iget-object p3, p1, Lsc0;->o:Liz2;

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Liz2;->b(Z)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const-string p3, ""

    :goto_1
    const-string v0, "light mode on for 30 min (chosen by the user): "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    const-string p3, "light mode off (chosen by the user)"

    :goto_2
    invoke-virtual {p2, p3}, Lrw0;->a(Ljava/lang/String;)V

    if-nez p0, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p1, Lsc0;->g0:Z

    :cond_4
    invoke-virtual {p1, p0}, Lsc0;->c(Z)V

    return-void

    :cond_5
    iget-byte p2, p1, Lsc0;->p:B

    if-lez p2, :cond_6

    return-void

    :cond_6
    iput-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->h0:Lsc0;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "phone strained: the user chose to leave it on the "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", not asking again this connection"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final x(Lsc0;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p1, Lsc0;->k:Lua0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lua0;->h(Lca0;)V

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v0, p1, :cond_4

    iget-object v0, p1, Lsc0;->Q:Ljava/lang/String;

    const-string v2, "settings"

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3, v0}, Llk3;->p(ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "video trouble: the user lowered the sharpness to "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "% on the car screen"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsc0;->a()V

    return-void

    :cond_0
    invoke-static {v2}, Lur1;->Q(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Llk3;->r(ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "video trouble: the user lowered the frame rate to "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " fps on the car screen"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsc0;->b()V

    return-void

    :cond_2
    invoke-static {v2}, Lur1;->Q(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "video trouble: the user left it as it is"

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/carluxury/auto/service/ProjectionService;->l(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
