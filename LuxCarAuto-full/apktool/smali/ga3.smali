.class public final synthetic Lga3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lga3;->a:B

    iput-object p1, p0, Lga3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lga3;->a:B

    iput-object p1, p0, Lga3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lga3;->a:B

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lga3;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/util/Set;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lb36;

    check-cast v1, La82;

    invoke-virtual {v0, v1}, Lb36;->a(La82;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    check-cast v0, Ly26;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Ly26;->d:Lwe3;

    if-eqz v4, :cond_0

    iget-object v5, v0, Ly26;->u:Lh47;

    sget-object v6, Lw26;->b:Lw26;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v6}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v0, Ly26;->r:Lbs0;

    new-instance v3, Lad5;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v1, v5}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v3}, Lwe3;->u(Lyp2;)Le12;

    goto :goto_0

    :cond_0
    iput-object v3, v0, Ly26;->e:Ljava/lang/Throwable;

    iget-object v0, v0, Ly26;->u:Lh47;

    sget-object v1, Lw26;->a:Lw26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    check-cast v0, Lqg1;

    invoke-virtual {v0, v1}, Lqg1;->y(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    check-cast v0, Lfi2;

    check-cast v1, Lsl6;

    invoke-interface {v0}, Lfi2;->invoke()F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1

    new-instance v2, Lew5;

    invoke-interface {v0}, Lfi2;->invoke()F

    move-result v0

    new-instance v3, Ln91;

    invoke-direct {v3, v6, v4}, Ln91;-><init>(FF)V

    invoke-direct {v2, v0, v5, v3}, Lew5;-><init>(FILn91;)V

    invoke-static {v1, v2}, Lql6;->h(Lsl6;Lew5;)V

    :cond_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    check-cast v0, Lfx5;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lfx5;->k:Lex5;

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Lfx5;->r:Z

    invoke-virtual {v0, v5, v1}, Lfx5;->d(ZZ)V

    :cond_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    check-cast v0, Lgh5;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0}, Lgh5;->a()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    check-cast v0, Lls5;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Lls5;->f()Lyp2;

    move-result-object v0

    check-cast v0, Lin;

    invoke-virtual {v0, v1}, Lin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lie5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lie5;->b:Lpv1;

    invoke-virtual {v0}, Lde5;->p()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lde5;->p()I

    move-result v2

    int-to-float v2, v2

    div-float v6, v1, v2

    :cond_3
    invoke-static {v6}, Lxb4;->i(F)I

    move-result v1

    invoke-virtual {v0}, Lde5;->k()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lde5;->j(I)I

    move-result v1

    iget-object v0, v0, Lde5;->q:Ldf5;

    invoke-virtual {v0, v1}, Ldf5;->h(I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    check-cast v0, Lqw4;

    check-cast v1, Ljr4;

    invoke-virtual {v0, v1}, Lqw4;->a(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    check-cast v0, Lsx4;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v7}, Lsx4;->h(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    check-cast v0, Loq4;

    check-cast v1, Lc12;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Ldd;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_c
    check-cast v0, Lrn4;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lez1;->a:Ljava/io/File;

    if-eqz v1, :cond_4

    const/16 v2, 0x49

    goto :goto_1

    :cond_4
    const/16 v2, 0x57

    :goto_1
    const-string v3, "mem"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    const-string v1, ""

    goto :goto_2

    :cond_5
    const-string v1, ": th\u1ea5t b\u1ea1i"

    :goto_2
    const-string v4, "thi\u1ebfu RAM ("

    const-string v5, ") -> d\u1ecdn ti\u1ebfn tr\u00ecnh n\u1ec1n cached"

    invoke-static {v4, v0, v5, v1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    check-cast v0, Ltb4;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ltb4;->g(I)Lrb4;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lpl3;

    check-cast v1, Lq52;

    invoke-virtual {v0}, Lpl3;->a()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    check-cast v0, Lgf5;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    check-cast v0, Lp94;

    move-object v7, v1

    check-cast v7, Lq52;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v1

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-virtual {v8, v1, v6}, Lhk;->h(FF)V

    add-float v5, v1, v3

    div-float v4, v2, v4

    invoke-virtual {v8, v5, v4}, Lhk;->g(FF)V

    sub-float v3, v1, v3

    invoke-virtual {v8, v3, v4}, Lhk;->g(FF)V

    invoke-virtual {v8}, Lhk;->d()V

    const-wide v9, 0xffea4335L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Lhk;->h(FF)V

    invoke-virtual {v8, v5, v4}, Lhk;->g(FF)V

    invoke-virtual {v8, v3, v4}, Lhk;->g(FF)V

    invoke-virtual {v8}, Lhk;->d()V

    iget-wide v9, v0, Lp94;->e:J

    invoke-static/range {v7 .. v13}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    check-cast v0, Lxo6;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "log_enabled"

    invoke-static {v0, v3, v2}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object v0, Lfz1;->a:Lfz1;

    sget-object v0, Lfz1;->g:Lh47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    check-cast v0, Lva1;

    move-object v7, v1

    check-cast v7, Lpl3;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lpl3;->a()V

    const/16 v3, 0xe

    if-eqz v0, :cond_6

    sget-wide v4, Lva1;->f:J

    new-instance v0, Lva1;

    invoke-direct {v0, v4, v5}, Lva1;-><init>(J)V

    new-instance v8, Loe5;

    invoke-direct {v8, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ccccccd    # 0.025f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v9, Lva1;->b:J

    new-instance v2, Lva1;

    invoke-direct {v2, v9, v10}, Lva1;-><init>(J)V

    new-instance v11, Loe5;

    invoke-direct {v11, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lva1;

    invoke-direct {v2, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Loe5;

    invoke-direct {v9, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lva1;

    invoke-direct {v0, v4, v5}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v9, v2}, [Loe5;

    move-result-object v0

    invoke-static {v0, v6, v6, v3}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v0

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_6
    sget-wide v4, Lva1;->f:J

    new-instance v0, Lva1;

    invoke-direct {v0, v4, v5}, Lva1;-><init>(J)V

    new-instance v8, Loe5;

    invoke-direct {v8, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v9, Lva1;->b:J

    new-instance v2, Lva1;

    invoke-direct {v2, v9, v10}, Lva1;-><init>(J)V

    new-instance v11, Loe5;

    invoke-direct {v11, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lva1;

    invoke-direct {v2, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Loe5;

    invoke-direct {v9, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lva1;

    invoke-direct {v0, v4, v5}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v9, v2}, [Loe5;

    move-result-object v0

    invoke-static {v0, v6, v6, v3}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v0

    goto :goto_3

    :goto_4
    const/16 v16, 0x6

    const/16 v17, 0x3e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    check-cast v0, Lrc6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lrc6;->c(Ljava/lang/Object;)Z

    move-result v8

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Ltp3;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lzp3;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1, v0}, Lzp3;-><init>(IILtp3;)V

    return-object v2

    :pswitch_15
    check-cast v0, Lzp3;

    iget-object v2, v0, Lzp3;->r:Ln44;

    iget-object v4, v0, Lzp3;->a:Ltp3;

    iget-boolean v5, v0, Lzp3;->k:Z

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v9, v1, v6

    if-gez v9, :cond_8

    invoke-virtual {v0}, Lzp3;->d()Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_8
    cmpl-float v9, v1, v6

    if-lez v9, :cond_9

    invoke-virtual {v0}, Lzp3;->b()Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_9
    iget v9, v0, Lzp3;->h:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v3

    if-lez v9, :cond_a

    const-string v9, "entered drag with non-zero pending scroll"

    invoke-static {v9}, Lr93;->c(Ljava/lang/String;)V

    :cond_a
    iput-boolean v8, v0, Lzp3;->d:Z

    iget v9, v0, Lzp3;->h:F

    add-float/2addr v9, v1

    iput v9, v0, Lzp3;->h:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v3

    if-lez v9, :cond_f

    iget v9, v0, Lzp3;->h:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget-object v11, v0, Lzp3;->f:Lgf5;

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrp3;

    iget-boolean v12, v0, Lzp3;->b:Z

    xor-int/2addr v12, v8

    invoke-virtual {v11, v10, v12}, Lrp3;->f(IZ)Lrp3;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v12, v0, Lzp3;->c:Lrp3;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v10, v8}, Lrp3;->f(IZ)Lrp3;

    move-result-object v10

    if-eqz v10, :cond_c

    iput-object v10, v0, Lzp3;->c:Lrp3;

    :cond_b
    move-object v7, v11

    :cond_c
    if-eqz v7, :cond_d

    iget-boolean v10, v0, Lzp3;->b:Z

    invoke-virtual {v0, v7, v10, v8}, Lzp3;->g(Lrp3;ZZ)V

    iget-object v8, v0, Lzp3;->w:Lex4;

    invoke-static {v8}, Li59;->d(Lex4;)V

    iget v8, v0, Lzp3;->h:F

    sub-float/2addr v9, v8

    if-eqz v5, :cond_f

    invoke-interface {v4, v2, v9, v7}, Ltp3;->a(Ln44;FLrp3;)V

    goto :goto_5

    :cond_d
    iget-object v7, v0, Lzp3;->l:Lnl3;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lnl3;->k()V

    :cond_e
    iget v7, v0, Lzp3;->h:F

    sub-float/2addr v9, v7

    invoke-virtual {v0}, Lzp3;->j()Lrp3;

    move-result-object v7

    if-eqz v5, :cond_f

    invoke-interface {v4, v2, v9, v7}, Ltp3;->a(Ln44;FLrp3;)V

    :cond_f
    :goto_5
    iget v2, v0, Lzp3;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-lez v2, :cond_18

    iget v2, v0, Lzp3;->h:F

    sub-float/2addr v1, v2

    iput v6, v0, Lzp3;->h:F

    goto/16 :goto_7

    :pswitch_16
    check-cast v0, Lpp3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v2, v0, Lpp3;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lpp3;->v(IJ)Lsp3;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Luo3;

    check-cast v1, Lc12;

    new-instance v1, Ldd;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_18
    check-cast v0, Lio3;

    check-cast v1, Lc12;

    new-instance v1, Ldd;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_19
    check-cast v0, Len3;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lon3;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1, v0}, Lon3;-><init>(IILen3;)V

    return-object v2

    :pswitch_1a
    check-cast v0, Lon3;

    iget-object v2, v0, Lon3;->p:Lk96;

    iget-object v4, v0, Lon3;->a:Len3;

    iget-boolean v5, v0, Lon3;->i:Z

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v9, v1, v6

    if-gez v9, :cond_10

    invoke-virtual {v0}, Lon3;->d()Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_10
    cmpl-float v9, v1, v6

    if-lez v9, :cond_11

    invoke-virtual {v0}, Lon3;->b()Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_11
    iget v9, v0, Lon3;->g:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v3

    if-lez v9, :cond_12

    const-string v9, "entered drag with non-zero pending scroll"

    invoke-static {v9}, Lr93;->c(Ljava/lang/String;)V

    :cond_12
    iget v9, v0, Lon3;->g:F

    add-float/2addr v9, v1

    iput v9, v0, Lon3;->g:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v3

    if-lez v9, :cond_17

    iget v9, v0, Lon3;->g:F

    invoke-static {v9}, Lxb4;->i(F)I

    move-result v10

    iget-object v11, v0, Lon3;->e:Lgf5;

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbn3;

    iget-boolean v12, v0, Lon3;->b:Z

    xor-int/2addr v12, v8

    invoke-virtual {v11, v10, v12}, Lbn3;->f(IZ)Lbn3;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-object v12, v0, Lon3;->c:Lbn3;

    if-eqz v12, :cond_13

    invoke-virtual {v12, v10, v8}, Lbn3;->f(IZ)Lbn3;

    move-result-object v10

    if-eqz v10, :cond_14

    iput-object v10, v0, Lon3;->c:Lbn3;

    :cond_13
    move-object v7, v11

    :cond_14
    if-eqz v7, :cond_15

    iget-boolean v10, v0, Lon3;->b:Z

    invoke-virtual {v0, v7, v10, v8}, Lon3;->f(Lbn3;ZZ)V

    iget-object v8, v0, Lon3;->r:Lex4;

    invoke-static {v8}, Li59;->d(Lex4;)V

    iget v8, v0, Lon3;->g:F

    sub-float/2addr v9, v8

    if-eqz v5, :cond_17

    invoke-interface {v4, v2, v9, v7}, Len3;->j(Lk96;FLbn3;)V

    goto :goto_6

    :cond_15
    iget-object v7, v0, Lon3;->j:Lnl3;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lnl3;->k()V

    :cond_16
    iget v7, v0, Lon3;->g:F

    sub-float/2addr v9, v7

    invoke-virtual {v0}, Lon3;->i()Lbn3;

    move-result-object v7

    if-eqz v5, :cond_17

    invoke-interface {v4, v2, v9, v7}, Len3;->j(Lk96;FLbn3;)V

    :cond_17
    :goto_6
    iget v2, v0, Lon3;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_19

    :cond_18
    :goto_7
    move v6, v1

    goto :goto_8

    :cond_19
    iget v2, v0, Lon3;->g:F

    sub-float/2addr v1, v2

    iput v6, v0, Lon3;->g:F

    goto :goto_7

    :cond_1a
    :goto_8
    neg-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lkn3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkn3;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lha3;

    check-cast v1, Lk55;

    iget-object v2, v1, Lk55;->b:Lb36;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lb36;->closeConnection()V

    iput-object v7, v1, Lk55;->b:Lb36;

    :cond_1b
    iget-object v2, v0, Lha3;->d:Lgx4;

    iget-object v3, v2, Lgx4;->a:[Ljava/lang/Object;

    iget v4, v2, Lgx4;->c:I

    :goto_9
    if-ge v5, v4, :cond_1c

    aget-object v6, v3, v5

    check-cast v6, Ld48;

    invoke-static {v6, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1c
    const/4 v5, -0x1

    :cond_1d
    if-ltz v5, :cond_1e

    invoke-virtual {v2, v5}, Lgx4;->l(I)Ljava/lang/Object;

    :cond_1e
    iget v1, v2, Lgx4;->c:I

    if-nez v1, :cond_1f

    iget-object v0, v0, Lha3;->b:Lsk;

    invoke-virtual {v0}, Lsk;->invoke()Ljava/lang/Object;

    :cond_1f
    sget-object v0, Lvq7;->a:Lvq7;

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
