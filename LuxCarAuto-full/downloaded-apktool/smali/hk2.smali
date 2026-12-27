.class public final synthetic Lhk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhk2;->a:B

    iput-object p1, p0, Lhk2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lhk2;->a:B

    iput-object p1, p0, Lhk2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lhk2;->a:B

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v0, Lhk2;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v29, v0

    check-cast v29, Lu40;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v63, -0x4000001

    const v64, 0x1ffffff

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

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v30, v0

    check-cast v30, Lt40;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v63, -0x8000001

    const v64, 0x1ffffff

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

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v62, v0

    check-cast v62, Ld34;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v63, -0x1

    const v64, 0xffffff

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

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lc24;

    check-cast v1, Lnj;

    iget-object v2, v1, Lnj;->a:Ljava/lang/Object;

    check-cast v2, Lkj;

    instance-of v4, v2, Lk22;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lk22;

    iget-object v5, v4, Lk22;->b:Lc24;

    if-nez v5, :cond_0

    iget-object v2, v4, Lk22;->a:Ljava/lang/String;

    new-instance v4, Lk22;

    invoke-direct {v4, v2, v0}, Lk22;-><init>(Ljava/lang/String;Lc24;)V

    invoke-static {v1, v4, v7, v3}, Lnj;->a(Lnj;Lkj;II)Lnj;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v4, v2, Lj22;

    if-eqz v4, :cond_1

    check-cast v2, Lj22;

    iget-object v4, v2, Lj22;->b:Lc24;

    if-nez v4, :cond_1

    iget-object v2, v2, Lj22;->a:Ljava/lang/String;

    new-instance v4, Lj22;

    invoke-direct {v4, v2, v0}, Lj22;-><init>(Ljava/lang/String;Lc24;)V

    invoke-static {v1, v4, v7, v3}, Lnj;->a(Lnj;Lkj;II)Lnj;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_3
    check-cast v0, Lr04;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lr04;->a:Ltu2;

    invoke-virtual {v2}, Ltu2;->g()F

    move-result v3

    add-float/2addr v3, v1

    iget-object v0, v0, Lr04;->b:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_2

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    invoke-virtual {v2}, Ltu2;->g()F

    move-result v1

    sub-float v1, v0, v1

    goto :goto_1

    :cond_2
    cmpg-float v0, v3, v4

    if-gez v0, :cond_3

    invoke-virtual {v2}, Ltu2;->g()F

    move-result v0

    neg-float v1, v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ltu2;->g()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Ltu2;->h(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lv64;

    check-cast v1, Lbb3;

    iget-object v0, v0, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lbb3;->b(F)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_5
    check-cast v0, Lhk2;

    check-cast v1, Lf74;

    instance-of v2, v1, Laa;

    if-eqz v2, :cond_4

    check-cast v1, Laa;

    iget-object v1, v1, Laa;->q:Ll;

    invoke-virtual {v0, v1}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_6
    check-cast v0, Lzy3;

    check-cast v1, Lyd1;

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, Ly11;

    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v2

    invoke-virtual {v2}, Lhl;->i()Lm70;

    move-result-object v2

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v4

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v7, v7, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2}, Lvb;->b(Lm70;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    check-cast v0, Lb92;

    check-cast v1, Lso2;

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lf52;

    iget-object v1, v0, Lf52;->a:Lnc4;

    iget-object v2, v1, Lnc4;->d:[Lvr0;

    array-length v3, v2

    invoke-static {v2, v7, v3, v6}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v7, v1, Lnc4;->e:I

    iget-object v1, v0, Lf52;->b:Lnc4;

    iget-object v2, v1, Lnc4;->d:[Lvr0;

    array-length v3, v2

    invoke-static {v2, v7, v3, v6}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v7, v1, Lnc4;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lf52;->c:J

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_9
    check-cast v0, Lhk2;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, Lc41;->a:Lc41;

    :cond_5
    invoke-virtual {v0, v1}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_a
    check-cast v0, Lrt3;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrt3;->d:Landroid/os/Handler;

    new-instance v4, Li53;

    invoke-direct {v4, v0, v1, v3}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v1, Lp74;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lp74;->c:Ljava/lang/Object;

    check-cast v1, Lyr3;

    iget-object v1, v1, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Luq3;

    iget-object v2, v0, Luq3;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Luq3;->i:Ltq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ltq3;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Ltq3;->d:I

    iget-object v5, v0, Ltq3;->c:Ldj2;

    if-nez v5, :cond_6

    new-instance v5, Ldj2;

    invoke-direct {v5}, Ldj2;-><init>()V

    iput-object v5, v0, Ltq3;->c:Ldj2;

    iget-object v6, v0, Ltq3;->f:Lpj2;

    invoke-virtual {v6, v3, v5}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0, v1, v4, v3, v5}, Ltq3;->b(Ljava/lang/Object;ILjava/lang/Object;Ldj2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_d
    check-cast v0, Lvn3;

    iget-object v2, v0, Lvn3;->f:Lje0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lvn3;->f:Lje0;

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v2}, Lf33;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, Lvn3;->e:Lqj2;

    iget-object v3, v0, Lvn3;->c:Ljava/lang/Object;

    if-nez v2, :cond_9

    if-nez v3, :cond_8

    iput-object v1, v0, Lvn3;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v2, Lce3;->a:Lqj2;

    new-instance v2, Lqj2;

    invoke-direct {v2}, Lqj2;-><init>()V

    invoke-virtual {v2, v3}, Lqj2;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lqj2;->a(Ljava/lang/Object;)Z

    iput-object v2, v0, Lvn3;->e:Lqj2;

    iput-object v6, v0, Lvn3;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, Lf33;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2, v1}, Lqj2;->a(Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_e
    check-cast v0, Lqn3;

    check-cast v1, Lbb3;

    iget v2, v0, Lqn3;->q:F

    invoke-virtual {v1, v2}, Lbb3;->m(F)V

    iget v2, v0, Lqn3;->r:F

    invoke-virtual {v1, v2}, Lbb3;->n(F)V

    iget v2, v0, Lqn3;->s:F

    invoke-virtual {v1, v2}, Lbb3;->b(F)V

    iget v2, v0, Lqn3;->t:F

    invoke-virtual {v1, v2}, Lbb3;->z(F)V

    iget v2, v0, Lqn3;->v:F

    invoke-virtual {v1, v2}, Lbb3;->B(F)V

    iget v2, v0, Lqn3;->w:F

    invoke-virtual {v1, v2}, Lbb3;->r(F)V

    iget v2, v0, Lqn3;->x:F

    invoke-virtual {v1, v2}, Lbb3;->k(F)V

    iget v2, v0, Lqn3;->y:F

    iget v3, v1, Lbb3;->l:F

    cmpg-float v3, v3, v2

    if-eqz v3, :cond_b

    iget v3, v1, Lbb3;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v1, Lbb3;->a:I

    iput v2, v1, Lbb3;->l:F

    :cond_b
    iget v2, v0, Lqn3;->z:F

    invoke-virtual {v1, v2}, Lbb3;->l(F)V

    iget v2, v0, Lqn3;->B:F

    invoke-virtual {v1, v2}, Lbb3;->e(F)V

    iget-wide v2, v0, Lqn3;->C:J

    invoke-virtual {v1, v2, v3}, Lbb3;->w(J)V

    iget-object v2, v0, Lqn3;->D:Lyl3;

    invoke-virtual {v1, v2}, Lbb3;->t(Lyl3;)V

    iget-boolean v2, v0, Lqn3;->E:Z

    invoke-virtual {v1, v2}, Lbb3;->g(Z)V

    iget-object v2, v0, Lqn3;->F:Ln20;

    invoke-virtual {v1, v2}, Lbb3;->i(Ln20;)V

    iget-wide v2, v0, Lqn3;->G:J

    invoke-virtual {v1, v2, v3}, Lbb3;->c(J)V

    iget-wide v2, v0, Lqn3;->H:J

    invoke-virtual {v1, v2, v3}, Lbb3;->u(J)V

    iget v2, v0, Lqn3;->I:I

    invoke-virtual {v1, v2}, Lbb3;->h(I)V

    iget v2, v0, Lqn3;->K:I

    iget v3, v1, Lbb3;->B:I

    if-eq v3, v2, :cond_c

    iget v3, v1, Lbb3;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lbb3;->a:I

    iput v2, v1, Lbb3;->B:I

    :cond_c
    iget-object v2, v0, Lqn3;->L:Lh20;

    iget-object v3, v1, Lbb3;->z:Lh20;

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget v3, v1, Lbb3;->a:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v1, Lbb3;->a:I

    iput-object v2, v1, Lbb3;->z:Lh20;

    :cond_d
    iget-object v0, v0, Lqn3;->M:Luu1;

    iget-object v2, v1, Lbb3;->v:Luu1;

    invoke-static {v2, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget v2, v1, Lbb3;->a:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lbb3;->a:I

    iput-object v0, v1, Lbb3;->v:Luu1;

    :cond_e
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_f
    check-cast v0, Lwl3;

    check-cast v1, Lbb3;

    iget v2, v0, Lwl3;->a:F

    iget-object v3, v1, Lbb3;->w:Lyv0;

    invoke-interface {v3}, Lyv0;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lbb3;->r(F)V

    iget-object v2, v0, Lwl3;->b:Lyl3;

    invoke-virtual {v1, v2}, Lbb3;->t(Lyl3;)V

    iget-boolean v2, v0, Lwl3;->c:Z

    invoke-virtual {v1, v2}, Lbb3;->g(Z)V

    iget-wide v2, v0, Lwl3;->d:J

    invoke-virtual {v1, v2, v3}, Lbb3;->c(J)V

    iget-wide v2, v0, Lwl3;->e:J

    invoke-virtual {v1, v2, v3}, Lbb3;->u(J)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_10
    check-cast v0, Lbz1;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lbz1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lub3;

    check-cast v1, Lpi3;

    iget-byte v0, v0, Lub3;->a:B

    invoke-static {v1, v0}, Lni3;->h(Lpi3;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_12
    move-object v8, v0

    check-cast v8, Lvd1;

    move-object v0, v1

    check-cast v0, Ln23;

    iget-wide v10, v0, Ln23;->c:J

    iget-object v1, v8, Lvd1;->d:Ljava/lang/Object;

    check-cast v1, Lz04;

    invoke-virtual {v1}, Lz04;->i()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lz04;->l()Li14;

    move-result-object v2

    iget-object v2, v2, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lz04;->d:Lm02;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lm02;->d()Lx14;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lz04;->l()Li14;

    move-result-object v9

    const/4 v12, 0x0

    sget-object v13, Lis2;->p:Lxe2;

    invoke-virtual/range {v8 .. v13}, Lvd1;->d(Li14;JZLxe2;)J

    goto :goto_4

    :cond_f
    move v5, v7

    :goto_4
    if-eqz v5, :cond_10

    invoke-virtual {v0}, Ln23;->a()V

    :cond_10
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_13
    check-cast v0, Lwf3;

    check-cast v1, Lso2;

    iget-object v2, v0, Lwf3;->k:Lbf3;

    iget-wide v3, v1, Lso2;->a:J

    iget-byte v1, v0, Lwf3;->j:B

    invoke-virtual {v0, v2, v3, v4, v1}, Lwf3;->d(Lbf3;JI)J

    move-result-wide v0

    new-instance v2, Lso2;

    invoke-direct {v2, v0, v1}, Lso2;-><init>(J)V

    return-object v2

    :pswitch_14
    check-cast v0, Ldf3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Ldf3;->a:Luu2;

    invoke-virtual {v2}, Luu2;->g()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v6, v0, Ldf3;->g:F

    add-float/2addr v3, v6

    iget-object v6, v0, Ldf3;->f:Luu2;

    invoke-virtual {v6}, Luu2;->g()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v3, v4, v6}, Lxn0;->s(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_11

    move v5, v7

    :cond_11
    invoke-virtual {v2}, Luu2;->g()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Luu2;->g()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v2, v6}, Luu2;->h(I)V

    int-to-float v2, v3

    sub-float v2, v4, v2

    iput v2, v0, Ldf3;->g:F

    if-nez v5, :cond_12

    move v1, v4

    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lfd3;

    iget-object v0, v0, Lfd3;->c:Lhd3;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lhd3;->c(Ljava/lang/Object;)Z

    move-result v5

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Le83;

    check-cast v1, Ld31;

    invoke-virtual {v0, v1}, Le83;->a(Ld31;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_17
    check-cast v0, Lb83;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v0, Lb83;->d:Lrs1;

    if-eqz v4, :cond_14

    iget-object v5, v0, Lb83;->u:Lgu3;

    sget-object v7, Lz73;->b:Lz73;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v6, v0, Lb83;->r:Li70;

    new-instance v3, Ltz1;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v1, v5}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v3}, Lrs1;->x(Lyd1;)Lxx0;

    goto :goto_5

    :cond_14
    iput-object v3, v0, Lb83;->e:Ljava/lang/Throwable;

    iget-object v0, v0, Lb83;->u:Lgu3;

    sget-object v1, Lz73;->a:Lz73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v2

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_18
    check-cast v0, Lol0;

    invoke-virtual {v0, v1}, Lol0;->y(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_19
    check-cast v0, Lt23;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Lt23;->f()Lyd1;

    move-result-object v0

    check-cast v0, Lfh;

    invoke-virtual {v0, v1}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1a
    check-cast v0, Lbu2;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbu2;->b:Ltu0;

    invoke-virtual {v0}, Lxt2;->p()I

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lxt2;->p()I

    move-result v2

    int-to-float v2, v2

    div-float v4, v1, v2

    :cond_15
    invoke-static {v4}, Lba2;->K(F)I

    move-result v1

    invoke-virtual {v0}, Lxt2;->k()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lxt2;->j(I)I

    move-result v1

    iget-object v0, v0, Lxt2;->q:Luu2;

    invoke-virtual {v0, v1}, Luu2;->h(I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1b
    check-cast v0, Lhj2;

    check-cast v1, Lsg2;

    invoke-virtual {v0, v1}, Lhj2;->a(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljk2;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v6}, Ljk2;->f(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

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
