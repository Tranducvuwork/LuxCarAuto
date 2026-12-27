.class public final synthetic Lno3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lno3;->a:B

    iput-object p1, p0, Lno3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lno3;->a:B

    iput-object p1, p0, Lno3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lno3;->a:B

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v0, Lno3;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lb66;

    check-cast v1, Lo72;

    invoke-virtual {v0, v1}, Lb66;->a(Lo72;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    check-cast v0, Ly56;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, v0, Ly56;->d:Ltf3;

    if-eqz v5, :cond_0

    iget-object v6, v0, Ly56;->u:Lr77;

    sget-object v7, Lw56;->b:Lw56;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, v0, Ly56;->r:Lpp0;

    new-instance v3, Lrr4;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v4}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v3}, Ltf3;->v(Lop2;)Liz1;

    goto :goto_0

    :cond_0
    iput-object v3, v0, Ly56;->e:Ljava/lang/Throwable;

    iget-object v0, v0, Ly56;->u:Lr77;

    sget-object v1, Lw56;->a:Lw56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    check-cast v0, Lef1;

    invoke-virtual {v0, v1}, Lef1;->y(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    check-cast v0, Lwh2;

    check-cast v1, Lho6;

    invoke-interface {v0}, Lwh2;->invoke()F

    move-result v2

    cmpl-float v2, v2, v7

    if-lez v2, :cond_1

    new-instance v2, Lgz5;

    invoke-interface {v0}, Lwh2;->invoke()F

    move-result v0

    new-instance v4, Li81;

    invoke-direct {v4, v7, v3}, Li81;-><init>(FF)V

    invoke-direct {v2, v0, v4, v6}, Lgz5;-><init>(FLi81;I)V

    invoke-static {v1, v2}, Lfo6;->h(Lho6;Lgz5;)V

    :cond_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    check-cast v0, Lh06;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lh06;->k:Lg06;

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Lh06;->r:Z

    invoke-virtual {v0, v6, v1}, Lh06;->d(ZZ)V

    :cond_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    check-cast v0, Lni5;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0}, Lni5;->a()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    check-cast v0, Lkv5;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Lkv5;->f()Lop2;

    move-result-object v0

    check-cast v0, Lrj;

    invoke-virtual {v0, v1}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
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

    :pswitch_7
    check-cast v0, Lnf5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lnf5;->b:Lut1;

    invoke-virtual {v0}, Ljf5;->p()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljf5;->p()I

    move-result v2

    int-to-float v2, v2

    div-float v7, v1, v2

    :cond_3
    invoke-static {v7}, Lad4;->g(F)I

    move-result v1

    invoke-virtual {v0}, Ljf5;->k()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljf5;->j(I)I

    move-result v1

    iget-object v0, v0, Ljf5;->q:Ljg5;

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    check-cast v0, Lxx4;

    check-cast v1, Lls4;

    invoke-virtual {v0, v1}, Lxx4;->a(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    move-object/from16 v65, v0

    check-cast v65, Ljt0;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v74, -0x8000001

    const/16 v75, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x1

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lzy4;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v4}, Lzy4;->h(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    check-cast v0, Lpr4;

    check-cast v1, Lgz1;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lx9;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_c
    check-cast v0, Luo4;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Llx1;->a:Ljava/io/File;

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

    invoke-static {v4, v0, v5, v1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    check-cast v0, Lwc4;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lwc4;->g(I)Luc4;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lom3;

    check-cast v1, Lf52;

    invoke-virtual {v0}, Lom3;->a()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    check-cast v0, Lpa4;

    move-object v8, v1

    check-cast v8, Lf52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lf52;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v8}, Lf52;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v1

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-virtual {v9, v1, v7}, Lmg;->h(FF)V

    add-float v5, v1, v3

    div-float v4, v2, v4

    invoke-virtual {v9, v5, v4}, Lmg;->g(FF)V

    sub-float v3, v1, v3

    invoke-virtual {v9, v3, v4}, Lmg;->g(FF)V

    invoke-virtual {v9}, Lmg;->d()V

    const-wide v6, 0xffea4335L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v10

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Lmg;->h(FF)V

    invoke-virtual {v9, v5, v4}, Lmg;->g(FF)V

    invoke-virtual {v9, v3, v4}, Lmg;->g(FF)V

    invoke-virtual {v9}, Lmg;->d()V

    iget-wide v10, v0, Lpa4;->e:J

    invoke-static/range {v8 .. v14}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    check-cast v0, Lme5;

    check-cast v1, Lra3;

    const-string v2, ":"

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget v0, v1, Lra3;->d:I

    iget v3, v1, Lra3;->a:I

    iget-object v1, v1, Lra3;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_11
    check-cast v0, Lq91;

    move-object v8, v1

    check-cast v8, Lom3;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lom3;->a()V

    const/16 v3, 0xe

    if-eqz v0, :cond_7

    sget-wide v4, Lq91;->f:J

    new-instance v0, Lq91;

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ccccccd    # 0.025f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v9, Lq91;->b:J

    new-instance v2, Lq91;

    invoke-direct {v2, v9, v10}, Lq91;-><init>(J)V

    new-instance v11, Luf5;

    invoke-direct {v11, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lq91;

    invoke-direct {v2, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq91;

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11, v9, v2}, [Luf5;

    move-result-object v0

    invoke-static {v0, v7, v7, v3}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v0

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_7
    sget-wide v4, Lq91;->f:J

    new-instance v0, Lq91;

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v9, Lq91;->b:J

    new-instance v2, Lq91;

    invoke-direct {v2, v9, v10}, Lq91;-><init>(J)V

    new-instance v11, Luf5;

    invoke-direct {v11, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lq91;

    invoke-direct {v2, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq91;

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11, v9, v2}, [Luf5;

    move-result-object v0

    invoke-static {v0, v7, v7, v3}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v0

    goto :goto_4

    :goto_5
    const/16 v17, 0x6

    const/16 v18, 0x3e

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    move-object/from16 v41, v0

    check-cast v41, Lq52;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x41

    const/16 v75, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x1

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lfl7;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfl7;->a:Ljava/lang/String;

    const/16 v74, -0x1

    const/16 v75, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x1

    move-object/from16 v71, v0

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v72, v0

    check-cast v72, Lxk7;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x1

    const/16 v75, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v73, -0x1

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Loz;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lv70;->W:Ljava/util/Set;

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v1, v0}, Lmr6;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_6
    move-object/from16 v53, v0

    goto :goto_7

    :cond_8
    invoke-static {v1, v0}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_6

    :goto_7
    const v74, -0x10001

    const/16 v75, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x1

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lpf6;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lpf6;->c(Ljava/lang/Object;)Z

    move-result v5

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lwq3;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ldr3;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1, v0}, Ldr3;-><init>(IILwq3;)V

    return-object v2

    :pswitch_18
    check-cast v0, Ldr3;

    iget-object v2, v0, Ldr3;->r:Lt88;

    iget-object v3, v0, Ldr3;->a:Lwq3;

    iget-boolean v6, v0, Ldr3;->k:Z

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v8, v1, v7

    if-gez v8, :cond_a

    invoke-virtual {v0}, Ldr3;->d()Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_a
    cmpl-float v8, v1, v7

    if-lez v8, :cond_b

    invoke-virtual {v0}, Ldr3;->b()Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_b
    iget v8, v0, Ldr3;->h:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v9

    if-lez v8, :cond_c

    const-string v8, "entered drag with non-zero pending scroll"

    invoke-static {v8}, Lna3;->c(Ljava/lang/String;)V

    :cond_c
    iput-boolean v5, v0, Ldr3;->d:Z

    iget v8, v0, Ldr3;->h:F

    add-float/2addr v8, v1

    iput v8, v0, Ldr3;->h:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_11

    iget v8, v0, Ldr3;->h:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget-object v11, v0, Ldr3;->f:Lmg5;

    invoke-virtual {v11}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luq3;

    iget-boolean v12, v0, Ldr3;->b:Z

    xor-int/2addr v12, v5

    invoke-virtual {v11, v10, v12}, Luq3;->f(IZ)Luq3;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v12, v0, Ldr3;->c:Luq3;

    if-eqz v12, :cond_d

    invoke-virtual {v12, v10, v5}, Luq3;->f(IZ)Luq3;

    move-result-object v10

    if-eqz v10, :cond_e

    iput-object v10, v0, Ldr3;->c:Luq3;

    :cond_d
    move-object v4, v11

    :cond_e
    if-eqz v4, :cond_f

    iget-boolean v10, v0, Ldr3;->b:Z

    invoke-virtual {v0, v4, v10, v5}, Ldr3;->g(Luq3;ZZ)V

    iget-object v5, v0, Ldr3;->w:Lly4;

    invoke-static {v5}, Lj69;->g(Lly4;)V

    iget v5, v0, Ldr3;->h:F

    sub-float/2addr v8, v5

    if-eqz v6, :cond_11

    invoke-interface {v3, v2, v8, v4}, Lwq3;->p(Lt88;FLuq3;)V

    goto :goto_8

    :cond_f
    iget-object v4, v0, Ldr3;->l:Lmm3;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmm3;->k()V

    :cond_10
    iget v4, v0, Ldr3;->h:F

    sub-float/2addr v8, v4

    invoke-virtual {v0}, Ldr3;->j()Luq3;

    move-result-object v4

    if-eqz v6, :cond_11

    invoke-interface {v3, v2, v8, v4}, Lwq3;->p(Lt88;FLuq3;)V

    :cond_11
    :goto_8
    iget v2, v0, Ldr3;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_12

    :goto_9
    move v7, v1

    goto :goto_a

    :cond_12
    iget v2, v0, Ldr3;->h:F

    sub-float/2addr v1, v2

    iput v7, v0, Ldr3;->h:F

    goto :goto_9

    :cond_13
    :goto_a
    neg-float v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lsq3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v2, v0, Lsq3;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lsq3;->v(IJ)Lvq3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lxp3;

    check-cast v1, Lgz1;

    new-instance v1, Lx9;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1b
    check-cast v0, Llp3;

    check-cast v1, Lgz1;

    new-instance v1, Lx9;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lgo3;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lro3;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1, v0}, Lro3;-><init>(IILgo3;)V

    return-object v2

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
