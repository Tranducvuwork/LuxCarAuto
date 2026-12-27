.class public final synthetic Lvq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lvq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v0, v0, Lvq1;->a:B

    const/high16 v1, 0x41a80000    # 21.0f

    const v2, 0x418ccccd    # 17.6f

    const v3, 0x3ff33333    # 1.9f

    const-string v4, "?"

    const-string v5, "%02x"

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    sget-object v10, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Li63;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    new-instance v14, Lzy6;

    sget-wide v0, Lva1;->b:J

    invoke-direct {v14, v0, v1}, Lzy6;-><init>(J)V

    sget v0, Lou7;->a:I

    new-instance v15, Lag5;

    invoke-direct {v15}, Lag5;-><init>()V

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v19, 0x41700000    # 15.0f

    const v20, 0x3fe66666    # 1.8f

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v18, 0x41100000    # 9.0f

    invoke-static/range {v15 .. v20}, Lq12;->g(Lag5;FFFFF)V

    iget-object v12, v15, Lag5;->a:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/4 v13, 0x0

    const v15, 0x3ecccccd    # 0.4f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v11 .. v22}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v0, Lp12;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    invoke-static {v11, v0}, Lq12;->c(Li63;Lyp2;)V

    new-instance v0, Lp12;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    invoke-static {v11, v3, v0}, Lq12;->i(Li63;FLyp2;)V

    new-instance v0, Lp12;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    invoke-static {v11, v3, v0}, Lq12;->i(Li63;FLyp2;)V

    new-instance v0, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    sget v1, Lou7;->a:I

    const/high16 v1, 0x41900000    # 18.0f

    const v2, 0x418b3333    # 17.4f

    invoke-static {v1, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v1

    const v3, 0x41b33333    # 22.4f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v9, v3, v4, v2}, Lag5;->k(FFFF)V

    iget-object v12, v1, Lag5;->a:Ljava/util/ArrayList;

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v17, 0x3f333333    # 0.7f

    const v18, 0x3ff33333    # 1.9f

    const/16 v19, 0x1

    const/16 v20, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v22}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v0, Lzy6;

    sget-wide v5, Lva1;->b:J

    invoke-direct {v0, v5, v6}, Lzy6;-><init>(J)V

    sget v1, Lou7;->a:I

    const v1, 0x4109999a    # 8.6f

    const v3, 0x4188cccd    # 17.1f

    invoke-static {v1, v3, v4, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v1

    const v2, 0x40b9999a    # 5.8f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2, v3}, Lag5;->h(FF)V

    iget-object v12, v1, Lag5;->a:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v22}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    return-object v10

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, Li63;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    new-instance v0, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    sget v1, Lou7;->a:I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lhg5;

    const/high16 v3, 0x41980000    # 19.0f

    invoke-direct {v2, v3, v9}, Lhg5;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lgg5;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v3, v9}, Lgg5;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v34, 0x3800

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const v29, 0x3ecccccd    # 0.4f

    const v30, 0x3fcccccd    # 1.6f

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/high16 v33, 0x40800000    # 4.0f

    move-object/from16 v28, v0

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v34}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    move-object/from16 v0, v23

    new-instance v1, Lvq1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lvq1;-><init>(B)V

    const v2, 0x4019999a    # 2.4f

    invoke-static {v0, v2, v1}, Lq12;->i(Li63;FLyp2;)V

    return-object v10

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lag5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v7, 0x41ac0000    # 21.5f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-static/range {v3 .. v8}, Lq12;->g(Lag5;FFFFF)V

    return-object v10

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, Lag5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v15, 0x41980000    # 19.0f

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v12, 0x40600000    # 3.5f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x41a40000    # 20.5f

    invoke-static/range {v11 .. v16}, Lq12;->g(Lag5;FFFFF)V

    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq12;->a:Lj63;

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, 0x40266666    # 2.6f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v5}, Lq12;->g(Lag5;FFFFF)V

    return-object v10

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, Lag5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v15, 0x41300000    # 11.0f

    const v16, 0x40266666    # 2.6f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v11 .. v16}, Lq12;->g(Lag5;FFFFF)V

    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq12;->a:Lj63;

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, 0x40266666    # 2.6f

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v5}, Lq12;->g(Lag5;FFFFF)V

    return-object v10

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq12;->a:Lj63;

    const v1, 0x408ccccd    # 4.4f

    invoke-static {v0, v9, v9, v1}, Lq12;->a(Lag5;FFF)V

    return-object v10

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Lag5;->j(FF)V

    invoke-virtual {v0, v9, v1}, Lag5;->h(FF)V

    return-object v10

    :pswitch_8
    move-object/from16 v11, p1

    check-cast v11, Lag5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x40accccd    # 5.4f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v11, v0, v1}, Lag5;->j(FF)V

    const v16, 0x4194cccd    # 18.6f

    const/high16 v17, 0x41300000    # 11.0f

    const v12, 0x40d33333    # 6.6f

    const v13, 0x40d33333    # 6.6f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v17}, Lag5;->a(FFZZFF)V

    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq12;->a:Lj63;

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x4059999a    # 3.4f

    const v1, 0x4109999a    # 8.6f

    const/high16 v2, 0x40200000    # 2.5f

    const v3, 0x41766666    # 15.4f

    invoke-static/range {v0 .. v5}, Lq12;->g(Lag5;FFFFF)V

    return-object v10

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq12;->a:Lj63;

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v0, v9, v1, v3}, Lq12;->a(Lag5;FFF)V

    return-object v10

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq12;->a:Lj63;

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x3f733333    # 0.95f

    invoke-static {v0, v1, v2, v3}, Lq12;->a(Lag5;FFF)V

    return-object v10

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq12;->a:Lj63;

    const v1, 0x40133333    # 2.3f

    invoke-static {v0, v2, v1}, Lq12;->h(Lag5;FF)V

    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v0, v2, v1}, Lag5;->j(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v9}, Lag5;->h(FF)V

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {v0, v2, v1}, Lag5;->h(FF)V

    return-object v10

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ls19;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Lrg2;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_0

    move-object v6, v0

    :cond_0
    check-cast v6, Ljava/lang/CharSequence;

    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljl5;

    return-object v10

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lpv1;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Lyy0;

    invoke-direct {v4, v0, v7}, Lyy0;-><init>(Ljava/util/List;B)V

    invoke-direct {v1, v2, v3, v4}, Lpv1;-><init>(IFLwp2;)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    invoke-static {v0}, Lql6;->l(Lsl6;)V

    return-object v10

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lp76;

    if-nez v2, :cond_1

    move-object v8, v0

    :cond_1
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    move-object v4, v8

    :cond_2
    const-string v0, "\t"

    invoke-static {v1, v0, v4}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    if-eqz v8, :cond_5

    move-object v6, v8

    :cond_5
    return-object v6

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/accessibility/AccessibilityWindowInfo;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    :try_start_2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :cond_6
    move-object v0, v8

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_7

    move-object v8, v0

    :cond_7
    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    return-object v4

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v2, 0x2e

    invoke-static {v2, v1, v1}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v8

    :goto_3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, ":id/"

    invoke-static {v2, v3, v2}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_d
    if-eqz v8, :cond_e

    move-object v6, v8

    :cond_e
    return-object v6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/accessibility/AccessibilityWindowInfo;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    :try_start_3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :cond_f
    move-object v0, v8

    goto :goto_4

    :catchall_3
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_10

    move-object v8, v0

    :cond_10
    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x10

    invoke-static {v1}, Loy8;->b(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/16 v2, 0x30

    invoke-static {v2, v1, v0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
