.class public final synthetic Lwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lwe;->a:B

    iput p1, p0, Lwe;->b:F

    iput-object p2, p0, Lwe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwe;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lwe;->a:B

    iput-object p1, p0, Lwe;->c:Ljava/lang/Object;

    iput p2, p0, Lwe;->b:F

    iput-object p3, p0, Lwe;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwe;->a:B

    iput-object p1, p0, Lwe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwe;->d:Ljava/lang/Object;

    iput p3, p0, Lwe;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwe;->a:B

    const v2, -0x4297e015

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v0, Lwe;->d:Ljava/lang/Object;

    iget v10, v0, Lwe;->b:F

    iget-object v0, v0, Lwe;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lsv7;

    check-cast v9, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, Lsv7;->b:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    iput-wide v1, v0, Lsv7;->b:J

    move-wide v3, v1

    :cond_0
    new-instance v14, Ltl;

    iget v5, v0, Lsv7;->e:F

    invoke-direct {v14, v5}, Ltl;-><init>(F)V

    cmpg-float v6, v10, v7

    sget-object v15, Lsv7;->f:Ltl;

    if-nez v6, :cond_1

    iget-object v3, v0, Lsv7;->a:Lhy7;

    new-instance v4, Ltl;

    invoke-direct {v4, v5}, Ltl;-><init>(F)V

    iget-object v5, v0, Lsv7;->c:Ltl;

    invoke-interface {v3, v4, v15, v5}, Lhy7;->c(Lxl;Lxl;Lxl;)J

    move-result-wide v3

    :goto_0
    move-wide v12, v3

    goto :goto_1

    :cond_1
    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float/2addr v3, v10

    float-to-double v3, v3

    invoke-static {v3, v4}, Lad4;->h(D)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v11, v0, Lsv7;->a:Lhy7;

    iget-object v3, v0, Lsv7;->c:Ltl;

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lhy7;->u(JLxl;Lxl;Lxl;)Lxl;

    move-result-object v3

    check-cast v3, Ltl;

    iget v3, v3, Ltl;->a:F

    iget-object v11, v0, Lsv7;->a:Lhy7;

    iget-object v4, v0, Lsv7;->c:Ltl;

    move-object/from16 v16, v4

    invoke-interface/range {v11 .. v16}, Lhy7;->j(JLxl;Lxl;Lxl;)Lxl;

    move-result-object v4

    check-cast v4, Ltl;

    iput-object v4, v0, Lsv7;->c:Ltl;

    iput-wide v1, v0, Lsv7;->b:J

    iget v1, v0, Lsv7;->e:F

    sub-float/2addr v1, v3

    iput v3, v0, Lsv7;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_0
    check-cast v0, Leo5;

    check-cast v9, Lgm7;

    move-object/from16 v1, p1

    check-cast v1, Ldo5;

    iget-object v2, v9, Lgm7;->v:Lhk;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    goto :goto_2

    :cond_2
    float-to-int v2, v10

    :goto_2
    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ldo5;->l(Ldo5;Leo5;II)V

    return-object v8

    :pswitch_1
    move-object v12, v0

    check-cast v12, Lgw3;

    check-cast v9, Lgw3;

    move-object/from16 v11, p1

    check-cast v11, Lf52;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v0, v5

    and-long/2addr v6, v3

    or-long v15, v0, v6

    const/16 v20, 0x0

    const/16 v21, 0x7a

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    invoke-interface {v11}, Lf52;->d()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v15, v0, v3

    invoke-interface {v11}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v0, v5

    and-long/2addr v6, v3

    or-long v17, v0, v6

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v9

    move-object v13, v11

    invoke-static/range {v13 .. v23}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    return-object v8

    :pswitch_2
    check-cast v0, Le76;

    check-cast v9, Lio3;

    move-object/from16 v1, p1

    check-cast v1, Lql;

    cmpl-float v2, v10, v7

    if-lez v2, :cond_3

    iget-object v2, v1, Lql;->e:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v3, v2, v10

    if-lez v3, :cond_4

    goto :goto_3

    :cond_3
    cmpg-float v2, v10, v7

    if-gez v2, :cond_5

    iget-object v2, v1, Lql;->e:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v2, v10

    if-gez v3, :cond_4

    :goto_3
    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v2

    :cond_5
    :goto_4
    iget v2, v0, Le76;->a:F

    sub-float v2, v7, v2

    invoke-interface {v9, v2}, Lhj6;->a(F)F

    move-result v3

    cmpg-float v3, v2, v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lql;->e:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v7, v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v1}, Lql;->a()V

    :cond_7
    iget v1, v0, Le76;->a:F

    add-float/2addr v1, v2

    iput v1, v0, Le76;->a:F

    return-object v8

    :pswitch_3
    check-cast v0, Lo77;

    check-cast v9, Lqn5;

    move-object/from16 v12, p1

    check-cast v12, Lf52;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v10}, Lnw1;->k0(F)F

    move-result v11

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-boolean v1, v9, Lqn5;->j:Z

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v6, 0x3f47ae14    # 0.78f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v13

    shr-long/2addr v13, v5

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    const/high16 v13, 0x42580000    # 54.0f

    invoke-interface {v12, v13}, Lnw1;->k0(F)F

    move-result v13

    const/high16 v14, 0x430a0000    # 138.0f

    mul-float/2addr v14, v11

    add-float/2addr v14, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide v15, v3

    int-to-long v3, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long/2addr v3, v5

    and-long/2addr v13, v15

    or-long/2addr v13, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v17, v3, v0

    if-eqz v1, :cond_8

    sget-wide v1, Lq91;->c:J

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v9, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    new-instance v1, Luf5;

    invoke-direct {v1, v6, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Luf5;

    move-result-object v18

    const v15, 0x3f28f5c3    # 0.66f

    const v16, 0x3ef5c28f    # 0.48f

    invoke-static/range {v11 .. v18}, Lvf9;->i(FLf52;JFFF[Luf5;)V

    const-wide v1, 0xffffd97aL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    new-instance v1, Luf5;

    invoke-direct {v1, v9, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v3, 0x80ffe9b5L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xffe9b5

    invoke-static {v2}, Lu39;->b(I)J

    move-result-wide v4

    new-instance v2, Lq91;

    invoke-direct {v2, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v6, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Luf5;

    move-result-object v18

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lvf9;->i(FLf52;JFFF[Luf5;)V

    goto :goto_5

    :cond_8
    const v1, 0x4d3a424e    # 1.9530672E8f

    invoke-static {v1}, Lu39;->b(I)J

    move-result-wide v3

    new-instance v1, Lq91;

    invoke-direct {v1, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v9, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3a424e

    invoke-static {v1}, Lu39;->b(I)J

    move-result-wide v4

    new-instance v1, Lq91;

    invoke-direct {v1, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v2, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Luf5;

    move-result-object v18

    const v15, 0x3f333333    # 0.7f

    const v16, 0x3f0f5c29    # 0.56f

    invoke-static/range {v11 .. v18}, Lvf9;->i(FLf52;JFFF[Luf5;)V

    const-wide v3, 0x808a5f0fL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    new-instance v1, Lq91;

    invoke-direct {v1, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v9, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8a5f0f

    invoke-static {v1}, Lu39;->b(I)J

    move-result-wide v4

    new-instance v1, Lq91;

    invoke-direct {v1, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v2, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Luf5;

    move-result-object v18

    const v16, 0x3f19999a    # 0.6f

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lvf9;->i(FLf52;JFFF[Luf5;)V

    :goto_5
    return-object v8

    :pswitch_4
    check-cast v0, Lmu0;

    check-cast v9, Lop2;

    move-object/from16 v11, p1

    check-cast v11, Lun3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcc8;->r:Lga2;

    new-instance v3, Lb30;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lb30;-><init>(B)V

    invoke-virtual {v1}, Lx0;->d()I

    move-result v12

    new-instance v13, Lt8;

    const/16 v4, 0xa

    invoke-direct {v13, v3, v1, v4}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lzh;

    invoke-direct {v15, v1, v6}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lva0;

    invoke-direct {v3, v1, v0, v9, v10}, Lva0;-><init>(Lga2;Lmu0;Lop2;F)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v2, v6, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    return-object v8

    :pswitch_5
    check-cast v0, Ljava/util/List;

    check-cast v9, Lop2;

    move-object/from16 v11, p1

    check-cast v11, Lun3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwh;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lwh;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lt8;

    const/4 v3, 0x6

    invoke-direct {v13, v1, v0, v3}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lu8;

    const/4 v1, 0x3

    invoke-direct {v15, v0, v1}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v1, Lk30;

    invoke-direct {v1, v0, v10, v9}, Lk30;-><init>(Ljava/util/List;FLop2;)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v2, v6, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    return-object v8

    :pswitch_6
    check-cast v0, Lsf;

    check-cast v9, Lcg0;

    move-object/from16 v1, p1

    check-cast v1, Lom3;

    invoke-virtual {v1}, Lom3;->a()V

    iget-object v2, v1, Lom3;->a:Lwp0;

    iget-object v2, v2, Lwp0;->b:Ljo;

    invoke-virtual {v2}, Ljo;->M()J

    move-result-wide v3

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v5

    invoke-interface {v5}, Lup0;->h()V

    :try_start_0
    iget-object v5, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v5, Lt64;

    invoke-virtual {v5, v10, v7}, Lt64;->H(FF)V

    const/high16 v6, 0x42340000    # 45.0f

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v6, v10, v11}, Lt64;->C(FJ)V

    invoke-static {v1, v0, v9}, Lf52;->s0(Lom3;Lsf;Lcg0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lhi0;->x(Ljo;J)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lhi0;->x(Ljo;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
