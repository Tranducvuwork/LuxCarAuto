.class public final synthetic Lpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lpn;->a:B

    iput p1, p0, Lpn;->b:I

    iput-object p2, p0, Lpn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lpn;->a:B

    iput-object p1, p0, Lpn;->c:Ljava/lang/Object;

    iput p2, p0, Lpn;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lpn;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmu7;->a:Lmu7;

    iget v7, v0, Lpn;->b:I

    iget-object v0, v0, Lpn;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ly47;

    check-cast v1, [I

    iget v2, v0, Ly47;->d0:I

    if-ne v2, v7, :cond_0

    iput-object v1, v0, Ly47;->e0:[I

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v0, Ls67;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Ls67;->T(I)V

    :cond_1
    return-object v6

    :pswitch_1
    check-cast v0, Lar;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lot5;

    invoke-direct {v2, v5, v1, v7}, Lot5;-><init>(BFI)V

    invoke-static {v0, v2}, Li27;->b(Lar;Lop2;)V

    return-object v6

    :pswitch_2
    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Landroid/content/Intent;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "L "

    const-string v3, " "

    invoke-static {v2, v1, v3, v7, v3}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ldr3;

    check-cast v1, Lzp3;

    iget-object v0, v0, Ldr3;->a:Lwq3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v4

    :cond_2
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    invoke-static {v2, v3, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    invoke-interface {v0, v1, v7}, Lwq3;->b(Lzp3;I)V

    return-object v6

    :pswitch_5
    check-cast v0, Lro3;

    check-cast v1, Lzp3;

    iget-object v0, v0, Lro3;->a:Lgo3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v4

    :cond_3
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    invoke-static {v2, v3, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    invoke-interface {v0, v1, v7}, Lgo3;->b(Lzp3;I)V

    return-object v6

    :pswitch_6
    check-cast v0, Ljava/util/List;

    check-cast v1, Loz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Loz;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_4

    move-object v1, v4

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, Li11;

    add-int/lit8 v1, v0, 0x1

    if-ne v0, v7, :cond_5

    move v3, v5

    :cond_5
    invoke-direct {v4, v1, v3}, Li11;-><init>(IZ)V

    :cond_6
    return-object v4

    :pswitch_7
    check-cast v0, Ljg5;

    move-object v8, v1

    check-cast v8, Lv70;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lv70;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    invoke-static {v0, v7, v1}, Lws0;->w(IILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v80, -0x1

    const/16 v81, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, -0x81

    invoke-static/range {v8 .. v81}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lk17;

    check-cast v1, Lqv6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_9
    check-cast v0, Lzy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "take"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lzy1;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Landroid/content/Context;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lad4;->g(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x14

    if-eq v1, v7, :cond_7

    sget-object v2, Lfq;->a:Lfq;

    const/16 v2, 0x320

    invoke-static {v1, v3, v2}, Ltc9;->d(III)I

    move-result v1

    invoke-static {v0, v1}, Lfq;->a(Landroid/content/Context;I)V

    :cond_7
    return-object v6

    :pswitch_b
    check-cast v0, Lhk;

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Ltc9;->c(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->b(F)V

    add-int/2addr v7, v5

    neg-int v2, v7

    int-to-float v2, v2

    iget-object v3, v1, Lcb6;->w:Lnw1;

    invoke-interface {v3}, Lnw1;->getDensity()F

    move-result v3

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v3, v5

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v4, v3

    invoke-virtual {v1, v4}, Lcb6;->A(F)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
