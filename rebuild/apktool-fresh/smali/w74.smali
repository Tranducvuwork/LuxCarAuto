.class public final synthetic Lw74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lw74;->a:B

    const-string v1, ""

    const-string v2, "text"

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "p"

    invoke-static {v0, v1}, Lhi0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lxc4;

    sget-object v1, Ltv4;->a:Ltv4;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lxc4;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lxc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lbm6;

    iget-wide v0, v0, Lbm6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lag5;

    iget v1, v0, Lag5;->b:I

    iget v0, v0, Lag5;->c:I

    const-string v2, ", "

    const-string v3, ")"

    const-string v4, "["

    invoke-static {v4, v1, v2, v0, v3}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->s:Las2;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->r:Las2;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->w:Las2;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->v:Las2;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->u:Las2;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->t:Las2;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->q:Las2;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    sget-object v1, Lfo6;->a:[Lrj3;

    sget-object v1, Leo6;->y:Lgo6;

    invoke-interface {v0, v1, v5}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    invoke-static {v0}, Lfo6;->m(Lho6;)V

    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lwu6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v6, p1

    check-cast v6, Lf52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lf52;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6}, Lf52;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v7, Lka7;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v6, v2}, Lnw1;->k0(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, Lka7;-><init>(FFIILng;I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v8, 0x3f70a3d7    # 0.94f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v8, Luf5;

    invoke-direct {v8, v13, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f3d70a4    # 0.74f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v9, Luf5;

    invoke-direct {v9, v2, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f6b851f    # 0.92f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Luf5;

    invoke-direct {v11, v10, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8, v9, v11}, [Luf5;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lac4;->b(FF[Luf5;)Lmg;

    move-result-object v4

    const/4 v8, -0x1

    invoke-static {v8}, Lu39;->b(I)J

    move-result-wide v8

    move-object v11, v10

    const/4 v10, 0x0

    const/16 v12, 0x34

    move-object/from16 v16, v7

    move-object v7, v4

    move-object v4, v11

    move-object/from16 v11, v16

    invoke-static/range {v6 .. v12}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    new-instance v7, Luf5;

    invoke-direct {v7, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Luf5;

    invoke-direct {v8, v13, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Luf5;

    invoke-direct {v9, v2, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9}, [Luf5;

    move-result-object v7

    invoke-static {v0, v1, v7}, Lac4;->b(FF[Luf5;)Lmg;

    move-result-object v7

    const v8, -0xa36401

    invoke-static {v8}, Lu39;->b(I)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x3c

    invoke-static/range {v6 .. v12}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    new-instance v7, Luf5;

    invoke-direct {v7, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    invoke-direct {v2, v4, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3, v2}, [Luf5;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lac4;->b(FF[Luf5;)Lmg;

    move-result-object v7

    const v0, -0xd59015

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v8

    invoke-static/range {v6 .. v12}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    return-object v5

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "s:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyh;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lx94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx94;->a:Ljava/lang/String;

    iget-wide v2, v0, Lx94;->c:D

    iget-wide v4, v0, Lx94;->d:D

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "p:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw44;->a:Lw44;

    invoke-static {v0}, Lw44;->F(Ljava/lang/String;)V

    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw44;->v:Lig5;

    invoke-virtual {v1}, Lig5;->f()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lcb6;->m(F)V

    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lme5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x1a

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x1a

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lra3;

    if-eqz v0, :cond_2

    iget v3, v0, Lra3;->d:I

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
