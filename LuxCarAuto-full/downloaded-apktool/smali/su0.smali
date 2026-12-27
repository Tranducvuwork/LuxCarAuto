.class public final synthetic Lsu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v0, v0, Lsu0;->a:B

    const v3, 0x410ccccd    # 8.8f

    const v4, 0x41733333    # 15.2f

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v9, 0x40000000    # 2.0f

    const v11, 0x418b3333    # 17.4f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v13, 0x41100000    # 9.0f

    const v14, 0x3ff33333    # 1.9f

    const/high16 v15, 0x41900000    # 18.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/16 v1, 0x20

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v18, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40d33333    # 6.6f

    invoke-virtual {v0, v10, v1}, Liv2;->j(FF)V

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v2, v3, v15, v1}, Liv2;->k(FFFF)V

    return-object v18

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Liv2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    const/high16 v8, 0x41700000    # 15.0f

    const v9, 0x3fe66666    # 1.8f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static/range {v4 .. v9}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Liv2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v11, 0x40600000    # 3.5f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x41a40000    # 20.5f

    invoke-static/range {v10 .. v15}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lrm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljy0;->a:Lsm1;

    new-instance v3, Lsu0;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lsu0;-><init>(B)V

    invoke-static {v0, v3}, Ljy0;->c(Lrm1;Lyd1;)V

    new-instance v3, Lsu0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lsu0;-><init>(B)V

    invoke-static {v0, v9, v3}, Ljy0;->k(Lrm1;FLyd1;)V

    new-instance v3, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v3, v4, v5}, Lzq3;-><init>(J)V

    sget v4, Ltb4;->a:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lpv2;

    invoke-direct {v1, v15, v10}, Lpv2;-><init>(FF)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lqv2;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {v1, v5, v2, v15, v15}, Lqv2;-><init>(FFFF)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x3800

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f000000    # 0.5f

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/high16 v29, 0x40800000    # 4.0f

    move-object/from16 v19, v0

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    return-object v18

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, Liv2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v6, 0x40600000    # 3.5f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x41a40000    # 20.5f

    invoke-static/range {v5 .. v10}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lrm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljy0;->a:Lsm1;

    new-instance v2, Lsu0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lsu0;-><init>(B)V

    invoke-static {v0, v2}, Ljy0;->c(Lrm1;Lyd1;)V

    new-instance v2, Lsu0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lsu0;-><init>(B)V

    invoke-static {v0, v14, v2}, Ljy0;->k(Lrm1;FLyd1;)V

    new-instance v2, Lsu0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lsu0;-><init>(B)V

    invoke-static {v0, v14, v2}, Ljy0;->k(Lrm1;FLyd1;)V

    new-instance v2, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v2, v3, v4}, Lzq3;-><init>(J)V

    sget v3, Ltb4;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lpv2;

    invoke-direct {v1, v13, v12}, Lpv2;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lov2;

    invoke-direct {v1, v8, v12}, Lov2;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x3800

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v25, 0x3f333333    # 0.7f

    const v26, 0x3ff33333    # 1.9f

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/high16 v29, 0x40800000    # 4.0f

    move-object/from16 v19, v0

    move-object/from16 v24, v2

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    move/from16 v23, v25

    new-instance v0, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    sget v1, Ltb4;->a:I

    new-instance v1, Liv2;

    invoke-direct {v1}, Liv2;-><init>()V

    sget-object v2, Ljy0;->a:Lsm1;

    const v2, 0x40266666    # 2.6f

    invoke-static {v1, v7, v2}, Ljy0;->h(Liv2;FF)V

    iget-object v1, v1, Liv2;->a:Ljava/util/ArrayList;

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    return-object v18

    :pswitch_5
    move-object/from16 v31, p1

    check-cast v31, Lrm1;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    new-instance v0, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v0, v3, v4}, Lzq3;-><init>(J)V

    sget v1, Ltb4;->a:I

    new-instance v19, Liv2;

    invoke-direct/range {v19 .. v19}, Liv2;-><init>()V

    sget-object v1, Ljy0;->a:Lsm1;

    const/high16 v23, 0x41700000    # 15.0f

    const v24, 0x3fe66666    # 1.8f

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x41100000    # 9.0f

    const/high16 v22, 0x41100000    # 9.0f

    invoke-static/range {v19 .. v24}, Ljy0;->g(Liv2;FFFFF)V

    move-object/from16 v1, v19

    iget-object v1, v1, Liv2;->a:Ljava/util/ArrayList;

    const/16 v42, 0x3800

    const/16 v33, 0x0

    const v35, 0x3ecccccd    # 0.4f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x40800000    # 4.0f

    move-object/from16 v34, v0

    move-object/from16 v32, v1

    invoke-static/range {v31 .. v42}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    move-object/from16 v0, v31

    new-instance v1, Lsu0;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lsu0;-><init>(B)V

    invoke-static {v0, v1}, Ljy0;->c(Lrm1;Lyd1;)V

    new-instance v1, Lsu0;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lsu0;-><init>(B)V

    invoke-static {v0, v14, v1}, Ljy0;->k(Lrm1;FLyd1;)V

    new-instance v1, Liy0;

    invoke-direct {v1, v6}, Liy0;-><init>(B)V

    invoke-static {v0, v14, v1}, Ljy0;->k(Lrm1;FLyd1;)V

    new-instance v1, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v1, v3, v4}, Lzq3;-><init>(J)V

    sget v3, Ltb4;->a:I

    invoke-static {v15, v11}, La30;->b(FF)Liv2;

    move-result-object v3

    const v4, 0x41b33333    # 22.4f

    invoke-virtual {v3, v2, v4, v10, v11}, Liv2;->k(FFFF)V

    iget-object v2, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const v37, 0x3f333333    # 0.7f

    const v38, 0x3ff33333    # 1.9f

    const/16 v39, 0x1

    const/16 v40, 0x1

    move-object/from16 v36, v1

    move-object/from16 v32, v2

    invoke-static/range {v31 .. v42}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v0, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    sget v1, Ltb4;->a:I

    const v1, 0x4109999a    # 8.6f

    const v2, 0x4188cccd    # 17.1f

    invoke-static {v1, v2, v10, v11}, Ls33;->h(FFFF)Liv2;

    move-result-object v1

    const v2, 0x40b9999a    # 5.8f

    invoke-virtual {v1, v2, v7}, Liv2;->h(FF)V

    iget-object v3, v1, Liv2;->a:Ljava/util/ArrayList;

    const/16 v13, 0x3800

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/high16 v12, 0x40800000    # 4.0f

    move-object v7, v0

    move-object/from16 v2, v31

    move/from16 v8, v37

    move/from16 v9, v38

    invoke-static/range {v2 .. v13}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    return-object v18

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lrm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljy0;->a:Lsm1;

    new-instance v3, Lsu0;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lsu0;-><init>(B)V

    invoke-static {v0, v3}, Ljy0;->c(Lrm1;Lyd1;)V

    new-instance v3, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v3, v4, v5}, Lzq3;-><init>(J)V

    sget v4, Ltb4;->a:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    const v11, 0x40cccccd    # 6.4f

    sub-float v5, v1, v11

    new-instance v6, Lpv2;

    invoke-direct {v6, v5, v1}, Lpv2;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v16, v1, v11

    new-instance v10, Lkv2;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    move v12, v11

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lkv2;-><init>(FFFZZFF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lkv2;

    move/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Lkv2;-><init>(FFFZZFF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Llv2;->c:Llv2;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x3800

    const/16 v21, 0x0

    const v23, 0x3e6147ae    # 0.22f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x40800000    # 4.0f

    move-object/from16 v19, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    const v1, 0x41033333    # 8.2f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v2, v1, v3, v9}, Ljy0;->f(Lrm1;FFFF)V

    return-object v18

    :pswitch_7
    move-object/from16 v19, p1

    check-cast v19, Lrm1;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    new-instance v0, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v0, v3, v4}, Lzq3;-><init>(J)V

    sget v3, Ltb4;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lpv2;

    const/high16 v4, 0x41980000    # 19.0f

    invoke-direct {v1, v4, v2}, Lpv2;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lov2;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v1, v4, v2}, Lov2;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x3800

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v25, 0x3ecccccd    # 0.4f

    const v26, 0x3fcccccd    # 1.6f

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/high16 v29, 0x40800000    # 4.0f

    move-object/from16 v24, v0

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    move-object/from16 v0, v19

    new-instance v1, Lsu0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lsu0;-><init>(B)V

    const v2, 0x4019999a    # 2.4f

    invoke-static {v0, v2, v1}, Ljy0;->k(Lrm1;FLyd1;)V

    return-object v18

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40866666    # 4.2f

    invoke-virtual {v0, v1, v13}, Liv2;->j(FF)V

    const v2, 0x40e66666    # 7.2f

    invoke-virtual {v0, v2, v13}, Liv2;->h(FF)V

    const v3, 0x40b66666    # 5.7f

    invoke-virtual {v0, v5, v3}, Liv2;->h(FF)V

    const v3, 0x4099999a    # 4.8f

    const v4, 0x40c9999a    # 6.3f

    const v6, 0x41433333    # 12.2f

    invoke-virtual {v0, v6, v3, v6, v4}, Liv2;->k(FFFF)V

    const v3, 0x418d999a    # 17.7f

    invoke-virtual {v0, v6, v3}, Liv2;->h(FF)V

    const v3, 0x4199999a    # 19.2f

    const v4, 0x41926666    # 18.3f

    invoke-virtual {v0, v6, v3, v5, v4}, Liv2;->k(FFFF)V

    invoke-virtual {v0, v2, v8}, Liv2;->h(FF)V

    invoke-virtual {v0, v1, v8}, Liv2;->h(FF)V

    const v2, 0x415ccccd    # 13.8f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3, v8, v3, v2}, Liv2;->k(FFFF)V

    const v2, 0x41233333    # 10.2f

    invoke-virtual {v0, v3, v2}, Liv2;->h(FF)V

    invoke-virtual {v0, v3, v13, v1, v13}, Liv2;->k(FFFF)V

    invoke-virtual {v0}, Liv2;->c()V

    return-object v18

    :pswitch_9
    move-object/from16 v4, p1

    check-cast v4, Liv2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    const/high16 v8, 0x41ac0000    # 21.5f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v7, 0x418c0000    # 17.5f

    invoke-static/range {v4 .. v9}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_a
    move-object/from16 v10, p1

    check-cast v10, Liv2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    const/high16 v14, 0x41a00000    # 20.0f

    const v15, 0x40266666    # 2.6f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, 0x41a80000    # 21.0f

    invoke-static/range {v10 .. v15}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy0;->a:Lsm1;

    const/high16 v4, 0x41300000    # 11.0f

    const v5, 0x40266666    # 2.6f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v5}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_c
    move-object/from16 v6, p1

    check-cast v6, Liv2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    const/high16 v10, 0x41a00000    # 20.0f

    const v11, 0x40266666    # 2.6f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static/range {v6 .. v11}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v3}, Liv2;->j(FF)V

    invoke-virtual {v0, v11, v2, v4, v4}, Liv2;->k(FFFF)V

    return-object v18

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v3}, Liv2;->j(FF)V

    invoke-virtual {v0, v11, v2, v4, v4}, Liv2;->k(FFFF)V

    return-object v18

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy0;->a:Lsm1;

    const v1, 0x408ccccd    # 4.4f

    invoke-static {v0, v2, v2, v1}, Ljy0;->a(Liv2;FFF)V

    return-object v18

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v0, v2, v1}, Liv2;->j(FF)V

    invoke-virtual {v0, v2, v12}, Liv2;->h(FF)V

    return-object v18

    :pswitch_11
    move-object/from16 v3, p1

    check-cast v3, Liv2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x40accccd    # 5.4f

    invoke-virtual {v3, v0, v5}, Liv2;->j(FF)V

    const v8, 0x4194cccd    # 18.6f

    const/high16 v9, 0x41300000    # 11.0f

    const v4, 0x40d33333    # 6.6f

    const v5, 0x40d33333    # 6.6f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Liv2;->a(FFZZFF)V

    return-object v18

    :pswitch_12
    move-object/from16 v10, p1

    check-cast v10, Liv2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy0;->a:Lsm1;

    const/high16 v14, 0x41600000    # 14.0f

    const v15, 0x4059999a    # 3.4f

    const v11, 0x4109999a    # 8.6f

    const/high16 v12, 0x40200000    # 2.5f

    const v13, 0x41766666    # 15.4f

    invoke-static/range {v10 .. v15}, Ljy0;->g(Liv2;FFFFF)V

    return-object v18

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41780000    # 15.5f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v1, v2}, Liv2;->j(FF)V

    const/high16 v3, 0x41680000    # 14.5f

    const/high16 v4, 0x41a40000    # 20.5f

    invoke-virtual {v0, v4, v3}, Liv2;->h(FF)V

    invoke-virtual {v0, v4, v2}, Liv2;->j(FF)V

    invoke-virtual {v0, v1, v3}, Liv2;->h(FF)V

    return-object v18

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy0;->a:Lsm1;

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v0, v2, v1, v14}, Ljy0;->a(Liv2;FFF)V

    return-object v18

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy0;->a:Lsm1;

    const v1, 0x3f733333    # 0.95f

    invoke-static {v0, v12, v13, v1}, Ljy0;->a(Liv2;FFF)V

    return-object v18

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy0;->a:Lsm1;

    const v1, 0x40133333    # 2.3f

    const v2, 0x418ccccd    # 17.6f

    invoke-static {v0, v2, v1}, Ljy0;->h(Liv2;FF)V

    return-object v18

    :pswitch_17
    move-object/from16 v3, p1

    check-cast v3, Liv2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v4, 0x41a40000    # 20.5f

    invoke-virtual {v3, v4, v0}, Liv2;->j(FF)V

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x40600000    # 3.5f

    const v4, 0x4109999a    # 8.6f

    const v5, 0x4109999a    # 8.6f

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Liv2;->a(FFZZFF)V

    const/high16 v8, 0x41a40000    # 20.5f

    const/high16 v9, 0x41600000    # 14.0f

    const v4, 0x40d9999a    # 6.8f

    const v5, 0x40d9999a    # 6.8f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Liv2;->a(FFZZFF)V

    invoke-virtual {v3}, Liv2;->c()V

    return-object v18

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {v0, v3, v1}, Liv2;->j(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v2}, Liv2;->h(FF)V

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {v0, v3, v1}, Liv2;->h(FF)V

    return-object v18

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lit0;->k0(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Ld71;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v2, Ltu0;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v5, Ltb0;

    invoke-direct {v5, v0, v1}, Ltb0;-><init>(Ljava/util/List;B)V

    invoke-direct {v2, v3, v4, v5}, Ltu0;-><init>(IFLwd1;)V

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
