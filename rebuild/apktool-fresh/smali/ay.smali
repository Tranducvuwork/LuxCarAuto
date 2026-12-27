.class public final synthetic Lay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;B)V
    .locals 0

    iput-byte p2, p0, Lay;->a:B

    iput-object p1, p0, Lay;->b:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lay;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lay;->b:Lmp2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v0

    invoke-virtual {v1, v5}, Lcb6;->b(F)V

    return-object v6

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Lf52;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lf52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lsx6;->c(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {v7}, Lf52;->z0()J

    move-result-wide v8

    const v10, 0x3f6ccccd    # 0.925f

    mul-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const/16 v15, 0x20

    shl-long/2addr v11, v15

    const-wide v16, 0xffffffffL

    and-long v13, v13, v16

    or-long/2addr v11, v13

    invoke-static {v8, v9, v11, v12}, Lv85;->e(JJ)J

    move-result-wide v12

    mul-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v8, v15

    and-long v10, v10, v16

    or-long v14, v8, v10

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4, v5}, Ltc9;->c(FFF)F

    move-result v0

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v0, v2

    :goto_0
    const/16 v2, 0x3c

    if-ge v3, v2, :cond_1

    int-to-float v2, v3

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v2

    const/high16 v5, -0x3d4c0000    # -90.0f

    add-float/2addr v4, v5

    const v5, 0x3f570a3e    # 0.84000003f

    add-float v10, v4, v5

    cmpg-float v4, v2, v0

    if-gez v4, :cond_0

    sget-wide v8, Lwb8;->c:J

    move-object/from16 v19, v6

    const p0, 0x3dcccccd    # 0.1f

    sget-wide v5, Lwb8;->d:J

    const/high16 v4, 0x426c0000    # 59.0f

    div-float/2addr v2, v4

    invoke-static {v8, v9, v5, v6, v2}, Lu39;->i(JJF)J

    move-result-wide v4

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v8

    new-instance v17, Lka7;

    mul-float v21, v1, p0

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v26}, Lka7;-><init>(FFIILng;I)V

    const/16 v18, 0x340

    const v11, 0x408a3d71    # 4.32f

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    :goto_1
    move-wide v8, v4

    goto :goto_2

    :cond_0
    move-object/from16 v19, v6

    const p0, 0x3dcccccd    # 0.1f

    sget-wide v4, Lwb8;->g:J

    move/from16 v2, p0

    invoke-static {v2, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    new-instance v17, Lka7;

    const v2, 0x3d3851ec    # 0.045f

    mul-float v21, v1, v2

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v26}, Lka7;-><init>(FFIILng;I)V

    const/16 v18, 0x340

    const v11, 0x408a3d71    # 4.32f

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v19

    goto :goto_0

    :cond_1
    move-object/from16 v19, v6

    return-object v19

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lnw1;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lnw1;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    return-object v0

    :pswitch_4
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Lho6;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    new-instance v2, Li81;

    invoke-direct {v2, v4, v5}, Li81;-><init>(FF)V

    new-instance v4, Lgz5;

    invoke-direct {v4, v0, v2, v3}, Lgz5;-><init>(FLi81;I)V

    invoke-static {v1, v4}, Lfo6;->h(Lho6;Lgz5;)V

    return-object v19

    :pswitch_5
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Lho6;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_4

    move-object v2, v0

    :cond_4
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    new-instance v2, Li81;

    invoke-direct {v2, v4, v5}, Li81;-><init>(FF)V

    new-instance v4, Lgz5;

    invoke-direct {v4, v0, v2, v3}, Lgz5;-><init>(FLi81;I)V

    invoke-static {v1, v4}, Lfo6;->h(Lho6;Lgz5;)V

    return-object v19

    :pswitch_6
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v19

    :pswitch_7
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v19

    :pswitch_8
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Ljk3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v19

    :pswitch_9
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Lev5;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v19

    :pswitch_a
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_9
    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_a
    return-object v19

    :pswitch_b
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v19

    :pswitch_c
    move-object/from16 v19, v6

    move-object/from16 v1, p1

    check-cast v1, Ljk3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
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
