.class public final synthetic Lkz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v0, v0, Lkz1;->a:B

    const v1, 0x418ccccd    # 17.6f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x40d33333    # 6.6f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x3ff33333    # 1.9f

    const/16 v8, 0x20

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41400000    # 12.0f

    sget-object v11, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Li22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcq;->a:Lcq;

    iget v0, v0, Li22;->a:I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lqv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqv6;->a:Lr87;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lk12;->a:Ls02;

    iget-object v3, v0, Lqv6;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqv6;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lk12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lk12;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lk12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lk12;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgh5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v0, v2}, Lgh5;->j(FF)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40600000    # 3.5f

    const v2, 0x4109999a    # 8.6f

    const v3, 0x4109999a    # 8.6f

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lgh5;->a(FFZZFF)V

    const/high16 v6, 0x41a40000    # 20.5f

    const/high16 v7, 0x41600000    # 14.0f

    const v2, 0x40d9999a    # 6.8f

    const v3, 0x40d9999a    # 6.8f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lgh5;->a(FFZZFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    return-object v11

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lgh5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x40266666    # 2.6f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static/range {v2 .. v7}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_5
    move-object/from16 v12, p1

    check-cast v12, Lgh5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    const/high16 v16, 0x41980000    # 19.0f

    const v17, 0x40266666    # 2.6f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v12 .. v17}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x41733333    # 15.2f

    const v2, 0x41466666    # 12.4f

    invoke-virtual {v0, v1, v2}, Lgh5;->j(FF)V

    const v5, 0x4131999a    # 11.1f

    const v6, 0x40f33333    # 7.6f

    const v1, 0x406ccccd    # 3.7f

    const v2, 0x406ccccd    # 3.7f

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lgh5;->a(FFZZFF)V

    const v5, 0x41733333    # 15.2f

    const v6, 0x41466666    # 12.4f

    const v1, 0x4039999a    # 2.9f

    const v2, 0x4039999a    # 2.9f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lgh5;->a(FFZZFF)V

    invoke-virtual {v0}, Lgh5;->c()V

    return-object v11

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x41766666    # 15.4f

    const v2, 0x40dccccd    # 6.9f

    invoke-virtual {v0, v1, v2}, Lgh5;->j(FF)V

    invoke-virtual {v0, v9, v5}, Lgh5;->h(FF)V

    const v1, 0x4191999a    # 18.2f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v2}, Lgh5;->h(FF)V

    return-object v11

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Lgh5;->j(FF)V

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v10, v1, v9, v5}, Lgh5;->k(FFFF)V

    return-object v11

    :pswitch_9
    move-object/from16 v12, p1

    check-cast v12, Lgh5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    const/high16 v16, 0x41700000    # 15.0f

    const v17, 0x3fe66666    # 1.8f

    const/high16 v13, 0x41700000    # 15.0f

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static/range {v12 .. v17}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm02;->a:Lf73;

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a40000    # 20.5f

    invoke-static/range {v0 .. v5}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_b
    move-object/from16 v12, p1

    check-cast v12, Le73;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    new-instance v0, Lkz1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    invoke-static {v12, v0}, Lm02;->c(Le73;Lop2;)V

    new-instance v14, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v14, v0, v1}, Lx17;-><init>(J)V

    sget v0, Ldy7;->a:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    const v1, 0x40cccccd    # 6.4f

    sub-float v8, v7, v1

    new-instance v0, Lnh5;

    invoke-direct {v0, v8, v7}, Lnh5;-><init>(FF)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v6, v7, v1

    new-instance v0, Lih5;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v2, v1

    invoke-direct/range {v0 .. v7}, Lih5;-><init>(FFFZZFF)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lih5;

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lih5;-><init>(FFFZZFF)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljh5;->c:Ljh5;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x3800

    const v15, 0x3e6147ae    # 0.22f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v12 .. v22}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x41033333    # 8.2f

    invoke-static {v12, v10, v2, v0, v1}, Lm02;->f(Le73;FFFF)V

    return-object v11

    :pswitch_c
    move-object/from16 v13, p1

    check-cast v13, Le73;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    new-instance v0, Lkz1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    invoke-static {v13, v0}, Lm02;->c(Le73;Lop2;)V

    new-instance v0, Lkz1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    invoke-static {v13, v7, v0}, Lm02;->i(Le73;FLop2;)V

    new-instance v0, Lkz1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    invoke-static {v13, v7, v0}, Lm02;->i(Le73;FLop2;)V

    new-instance v0, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v0, v4, v5}, Lx17;-><init>(J)V

    sget v1, Ldy7;->a:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lnh5;

    invoke-direct {v1, v3, v6}, Lnh5;-><init>(FF)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmh5;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct {v1, v3, v6}, Lmh5;-><init>(FF)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x3800

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3ff33333    # 1.9f

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/high16 v22, 0x40800000    # 4.0f

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v23}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    move/from16 v16, v18

    new-instance v15, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v15, v0, v1}, Lx17;-><init>(J)V

    sget v0, Ldy7;->a:I

    new-instance v0, Lgh5;

    invoke-direct {v0}, Lgh5;-><init>()V

    sget-object v1, Lm02;->a:Lf73;

    const v1, 0x40266666    # 2.6f

    invoke-static {v0, v2, v1}, Lm02;->h(Lgh5;FF)V

    iget-object v14, v0, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    return-object v11

    :pswitch_d
    move-object/from16 v24, p1

    check-cast v24, Le73;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    new-instance v0, Lx17;

    sget-wide v5, Lq91;->b:J

    invoke-direct {v0, v5, v6}, Lx17;-><init>(J)V

    sget v1, Ldy7;->a:I

    new-instance v12, Lgh5;

    invoke-direct {v12}, Lgh5;-><init>()V

    sget-object v1, Lm02;->a:Lf73;

    const/high16 v16, 0x41700000    # 15.0f

    const v17, 0x3fe66666    # 1.8f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static/range {v12 .. v17}, Lm02;->g(Lgh5;FFFFF)V

    iget-object v1, v12, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v34, 0x3800

    const v27, 0x3ecccccd    # 0.4f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x40800000    # 4.0f

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v34}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    move-object/from16 v0, v24

    new-instance v1, Lkz1;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lkz1;-><init>(B)V

    invoke-static {v0, v1}, Lm02;->c(Le73;Lop2;)V

    new-instance v1, Lkz1;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lkz1;-><init>(B)V

    invoke-static {v0, v7, v1}, Lm02;->i(Le73;FLop2;)V

    new-instance v1, Lkz1;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lkz1;-><init>(B)V

    invoke-static {v0, v7, v1}, Lm02;->i(Le73;FLop2;)V

    new-instance v1, Lx17;

    sget-wide v5, Lq91;->b:J

    invoke-direct {v1, v5, v6}, Lx17;-><init>(J)V

    sget v3, Ldy7;->a:I

    const v3, 0x418b3333    # 17.4f

    invoke-static {v9, v3}, Llx5;->g(FF)Lgh5;

    move-result-object v5

    const v6, 0x41b33333    # 22.4f

    invoke-virtual {v5, v10, v6, v4, v3}, Lgh5;->k(FFFF)V

    iget-object v5, v5, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const v29, 0x3f333333    # 0.7f

    const v30, 0x3ff33333    # 1.9f

    const/16 v31, 0x1

    const/16 v32, 0x1

    move-object/from16 v28, v1

    move-object/from16 v25, v5

    invoke-static/range {v24 .. v34}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    move/from16 v5, v29

    new-instance v1, Lx17;

    sget-wide v6, Lq91;->b:J

    invoke-direct {v1, v6, v7}, Lx17;-><init>(J)V

    sget v6, Ldy7;->a:I

    const v6, 0x4109999a    # 8.6f

    const v7, 0x4188cccd    # 17.1f

    invoke-static {v6, v7, v4, v3}, Llx5;->h(FFFF)Lgh5;

    move-result-object v3

    const v4, 0x40b9999a    # 5.8f

    invoke-virtual {v3, v4, v2}, Lgh5;->h(FF)V

    iget-object v2, v3, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v10, 0x3800

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/high16 v9, 0x40800000    # 4.0f

    move/from16 v6, v30

    invoke-static/range {v0 .. v10}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    return-object v11

    :pswitch_e
    move-object/from16 v12, p1

    check-cast v12, Le73;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    new-instance v0, Lx17;

    sget-wide v1, Lq91;->b:J

    invoke-direct {v0, v1, v2}, Lx17;-><init>(J)V

    sget v1, Ldy7;->a:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lnh5;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {v1, v2, v10}, Lnh5;-><init>(FF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmh5;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v10}, Lmh5;-><init>(FF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x3800

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v17, 0x3ecccccd    # 0.4f

    const v18, 0x3fcccccd    # 1.6f

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/high16 v21, 0x40800000    # 4.0f

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v22}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v0, Lkz1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const v1, 0x4019999a    # 2.4f

    invoke-static {v12, v1, v0}, Lm02;->i(Le73;FLop2;)V

    return-object v11

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Lgh5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    const/high16 v6, 0x41ac0000    # 21.5f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v5, 0x418c0000    # 17.5f

    invoke-static/range {v2 .. v7}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_10
    move-object/from16 v12, p1

    check-cast v12, Lgh5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    const/high16 v16, 0x41980000    # 19.0f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v13, 0x40600000    # 3.5f

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x41a40000    # 20.5f

    invoke-static/range {v12 .. v17}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm02;->a:Lf73;

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, 0x40266666    # 2.6f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v5}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_12
    move-object/from16 v12, p1

    check-cast v12, Lgh5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm02;->a:Lf73;

    const/high16 v16, 0x41300000    # 11.0f

    const v17, 0x40266666    # 2.6f

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static/range {v12 .. v17}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm02;->a:Lf73;

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, 0x40266666    # 2.6f

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v5}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm02;->a:Lf73;

    const v1, 0x408ccccd    # 4.4f

    invoke-static {v0, v10, v10, v1}, Lm02;->a(Lgh5;FFF)V

    return-object v11

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lgh5;->j(FF)V

    invoke-virtual {v0, v10, v6}, Lgh5;->h(FF)V

    return-object v11

    :pswitch_16
    move-object/from16 v12, p1

    check-cast v12, Lgh5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x40accccd    # 5.4f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v12, v0, v1}, Lgh5;->j(FF)V

    const v17, 0x4194cccd    # 18.6f

    const/high16 v18, 0x41300000    # 11.0f

    const v13, 0x40d33333    # 6.6f

    const v14, 0x40d33333    # 6.6f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, Lgh5;->a(FFZZFF)V

    return-object v11

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm02;->a:Lf73;

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x4059999a    # 3.4f

    const v1, 0x4109999a    # 8.6f

    const/high16 v2, 0x40200000    # 2.5f

    const v3, 0x41766666    # 15.4f

    invoke-static/range {v0 .. v5}, Lm02;->g(Lgh5;FFFFF)V

    return-object v11

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm02;->a:Lf73;

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v0, v10, v1, v7}, Lm02;->a(Lgh5;FFF)V

    return-object v11

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm02;->a:Lf73;

    const v1, 0x3f733333    # 0.95f

    invoke-static {v0, v6, v3, v1}, Lm02;->a(Lgh5;FFF)V

    return-object v11

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lm02;->a:Lf73;

    const v2, 0x40133333    # 2.3f

    invoke-static {v0, v1, v2}, Lm02;->h(Lgh5;FF)V

    return-object v11

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v0, v2, v1}, Lgh5;->j(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v10}, Lgh5;->h(FF)V

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {v0, v2, v1}, Lgh5;->h(FF)V

    return-object v11

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Ll69;->c(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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
