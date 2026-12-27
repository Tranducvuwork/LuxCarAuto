.class public final synthetic Li80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Li80;->a:B

    iput-object p3, p0, Li80;->c:Ljava/lang/Object;

    iput-object p4, p0, Li80;->d:Ljava/lang/Object;

    iput-object p5, p0, Li80;->e:Ljava/lang/Object;

    iput-object p6, p0, Li80;->f:Ljava/lang/Object;

    iput p2, p0, Li80;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La10;ILng0;Lie5;Liy1;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput-byte p6, p0, Li80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->c:Ljava/lang/Object;

    iput p2, p0, Li80;->b:I

    iput-object p3, p0, Li80;->d:Ljava/lang/Object;

    iput-object p4, p0, Li80;->e:Ljava/lang/Object;

    iput-object p5, p0, Li80;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lmp2;Lop2;I)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Li80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->c:Ljava/lang/Object;

    iput-object p2, p0, Li80;->d:Ljava/lang/Object;

    iput-object p3, p0, Li80;->f:Ljava/lang/Object;

    iput-object p4, p0, Li80;->e:Ljava/lang/Object;

    iput p5, p0, Li80;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lly4;)V
    .locals 1

    .line 21
    const/16 v0, 0x8

    iput-byte v0, p0, Li80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->c:Ljava/lang/Object;

    iput-object p2, p0, Li80;->d:Ljava/lang/Object;

    iput p3, p0, Li80;->b:I

    iput-object p4, p0, Li80;->e:Ljava/lang/Object;

    iput-object p5, p0, Li80;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmp2;Lsc1;Lsc1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Li80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->c:Ljava/lang/Object;

    iput-object p2, p0, Li80;->f:Ljava/lang/Object;

    iput-object p3, p0, Li80;->d:Ljava/lang/Object;

    iput-object p4, p0, Li80;->e:Ljava/lang/Object;

    iput p5, p0, Li80;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Li80;->a:B

    const/4 v4, 0x1

    iget v5, v0, Li80;->b:I

    iget-object v6, v0, Li80;->f:Ljava/lang/Object;

    iget-object v7, v0, Li80;->e:Ljava/lang/Object;

    iget-object v8, v0, Li80;->d:Ljava/lang/Object;

    sget-object v9, Lmu7;->a:Lmu7;

    iget-object v10, v0, Li80;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Lar;

    move-object v12, v8

    check-cast v12, Lez7;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Lmp2;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v4

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v16

    invoke-static/range {v11 .. v16}, Lk59;->f(Lar;Lez7;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v9

    :pswitch_0
    move-object v0, v10

    check-cast v0, Lar;

    move-object v1, v8

    check-cast v1, Lez7;

    move-object v2, v7

    check-cast v2, Lns4;

    move-object v3, v6

    check-cast v3, Lmp2;

    move v11, v4

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v11

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lk59;->e(Lar;Lez7;Lns4;Lmp2;Lzq2;I)V

    return-object v9

    :pswitch_1
    move v11, v4

    check-cast v10, Lez7;

    check-cast v8, Lar;

    move-object v12, v7

    check-cast v12, Lrx3;

    move-object v13, v6

    check-cast v13, Lmp2;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v11

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v15

    move-object v11, v8

    invoke-static/range {v10 .. v15}, Lm39;->b(Lez7;Lar;Lrx3;Lmp2;Lzq2;I)V

    return-object v9

    :pswitch_2
    check-cast v10, Ljava/util/ArrayList;

    move-object v12, v8

    check-cast v12, Lfh6;

    iget v0, v12, Lfh6;->d:F

    iget v1, v12, Lfh6;->c:F

    iget v4, v12, Lfh6;->g:F

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v13, p1

    check-cast v13, Lf52;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_0
    const v24, 0x3e3851ec    # 0.18f

    const v22, 0x3dcccccd    # 0.1f

    const-wide v25, 0xffffffffL

    const/16 v27, 0x20

    const/high16 v28, 0x3f000000    # 0.5f

    if-ge v15, v14, :cond_0

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v21, v15, 0x1

    move-object/from16 v15, v16

    check-cast v15, Lgr7;

    const/16 v23, 0x2

    iget-object v2, v15, Lgr7;->a:Ljava/lang/Object;

    check-cast v2, Lv85;

    move-object/from16 p0, v12

    iget-wide v11, v2, Lv85;->a:J

    iget-object v2, v15, Lgr7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v2, v15, Lgr7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v30, v4

    shr-long v3, v11, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v22, v22, v8

    mul-float v22, v22, v30

    int-to-float v4, v2

    add-float v15, v22, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3c23d70a    # 0.01f

    invoke-static {v9, v1, v10, v3}, Llx5;->C(FFFF)F

    move-result v3

    and-long v11, v11, v25

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v11, 0x3da3d70a    # 0.08f

    move/from16 v12, v30

    invoke-static {v8, v11, v12, v4}, Llx5;->C(FFFF)F

    move-result v11

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3c23d70a    # 0.01f

    invoke-static {v10, v0, v11, v9}, Llx5;->C(FFFF)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v9, v0

    move/from16 v30, v1

    int-to-long v0, v3

    shl-long v10, v10, v27

    and-long v0, v0, v25

    or-long v16, v10, v0

    rem-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x2

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lfh6;->d(I)J

    move-result-wide v1

    mul-float v3, v8, v28

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v28

    add-float v3, v3, v28

    mul-float v3, v3, v24

    const v4, 0x3e23d70a    # 0.16f

    add-float v19, v3, v4

    const v20, 0x3f333333    # 0.7f

    move v15, v12

    move-object v12, v0

    move v0, v15

    move-wide/from16 v48, v1

    move v1, v14

    move-wide/from16 v14, v48

    invoke-virtual/range {v12 .. v20}, Lfh6;->g(Lf52;JJFFF)V

    move v4, v0

    move v14, v1

    move v0, v9

    move/from16 v15, v21

    move/from16 v1, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    goto/16 :goto_0

    :cond_0
    move/from16 v30, v1

    move-object/from16 v31, v9

    move v9, v0

    move v0, v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Le66;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lfh6;->d(I)J

    move-result-wide v14

    invoke-virtual {v3}, Le66;->e()J

    move-result-wide v16

    invoke-virtual {v3}, Le66;->d()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x78

    invoke-static/range {v13 .. v21}, Lf52;->l0(Lf52;JJJFI)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    const v3, 0x3f0ccccd    # 0.55f

    if-ge v2, v1, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Luf5;

    iget-object v7, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Le66;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v10, v4, v22

    if-gez v10, :cond_2

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v8

    const/high16 v10, 0x42700000    # 60.0f

    mul-float/2addr v4, v10

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v28

    add-float v3, v3, v28

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v4

    add-float/2addr v3, v4

    :cond_2
    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lfh6;->d(I)J

    move-result-wide v14

    invoke-static {v3, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v14

    invoke-virtual {v7}, Le66;->e()J

    move-result-wide v16

    invoke-virtual {v7}, Le66;->d()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x78

    invoke-static/range {v13 .. v21}, Lf52;->l0(Lf52;JJJFI)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    invoke-virtual {v12, v1}, Lfh6;->d(I)J

    move-result-wide v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    const/16 v6, 0x78

    invoke-static {v4, v6}, Lzk7;->b(II)F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v7

    const v10, 0x3cf5c28f    # 0.03f

    add-float/2addr v6, v10

    mul-float/2addr v6, v9

    const/16 v10, 0x79

    invoke-static {v4, v10}, Lzk7;->b(II)F

    move-result v10

    mul-float v11, v8, v0

    const/16 v12, 0x7a

    invoke-static {v4, v12}, Lzk7;->b(II)F

    move-result v12

    mul-float v12, v12, v28

    add-float/2addr v12, v3

    mul-float/2addr v12, v11

    add-float/2addr v12, v10

    invoke-static {v12}, Lzk7;->a(F)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v11, v6

    add-float/2addr v11, v9

    mul-float/2addr v11, v10

    sub-float/2addr v11, v6

    const/16 v10, 0x7b

    invoke-static {v4, v10}, Lzk7;->b(II)F

    move-result v10

    mul-float v10, v10, v30

    const v12, 0x3f933333    # 1.15f

    mul-float/2addr v10, v12

    mul-float v7, v7, v30

    sub-float/2addr v10, v7

    const v7, 0x3df5c28f    # 0.12f

    mul-float v12, v11, v7

    add-float/2addr v12, v10

    const/16 v10, 0x7c

    invoke-static {v4, v10}, Lzk7;->b(II)F

    move-result v10

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v14

    add-float v10, v10, v24

    invoke-static {v10, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v29, v4

    int-to-long v3, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 p2, v7

    move/from16 p1, v8

    int-to-long v7, v10

    shl-long v3, v3, v27

    and-long v7, v7, v25

    or-long v16, v3, v7

    mul-float v7, v6, p2

    sub-float/2addr v12, v7

    add-float/2addr v11, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v3, v3, v27

    and-long v6, v6, v25

    or-long v18, v3, v6

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const v20, 0x3f99999a    # 1.2f

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Lf52;->J0(Lf52;JJJFILng;I)V

    add-int/lit8 v4, v29, 0x1

    move/from16 v8, p1

    const v3, 0x3f0ccccd    # 0.55f

    goto/16 :goto_3

    :cond_4
    return-object v31

    :pswitch_3
    move-object/from16 v31, v9

    move-object v14, v10

    check-cast v14, Lar;

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v6

    check-cast v16, Lmp2;

    move-object/from16 v17, v7

    check-cast v17, Lop2;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x1

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v19

    invoke-static/range {v14 .. v19}, Ls89;->f(Lar;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    return-object v31

    :pswitch_4
    move-object/from16 v31, v9

    const/16 v23, 0x2

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    check-cast v8, Ljava/lang/Integer;

    check-cast v7, Ljava/util/List;

    move-object v9, v6

    check-cast v9, Lly4;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    move/from16 v3, v23

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    :goto_4
    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    and-int/2addr v0, v11

    invoke-virtual {v4, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v32

    if-nez v8, :cond_8

    if-lez v5, :cond_8

    const v0, 0x30fbb5c1

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    if-eq v5, v11, :cond_7

    const/4 v3, 0x2

    if-eq v5, v3, :cond_6

    const v0, 0x7f100ca9

    goto :goto_6

    :cond_6
    const v0, 0x7f100cae

    goto :goto_6

    :cond_7
    const v0, 0x7f100ca7

    :goto_6
    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100ca0

    invoke-static {v2, v0, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    :goto_7
    move-object/from16 v34, v0

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    const v0, 0x30fbbf63

    const v3, 0x7f100425

    invoke-static {v4, v0, v3, v4, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    const/4 v5, 0x6

    const/4 v6, 0x6

    sget-object v0, Lks4;->b:Lks4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v35

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr7;

    iget-object v5, v2, Lgr7;->a:Ljava/lang/Object;

    invoke-static {v5, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, v2, Lgr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_a

    move-object/from16 v36, v0

    goto :goto_9

    :cond_a
    move-object/from16 v36, v3

    :goto_9
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_b

    new-instance v0, Lhx2;

    const/4 v2, 0x0

    invoke-direct {v0, v9, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v43, v0

    check-cast v43, Lmp2;

    const/16 v46, 0x6

    const/16 v47, 0x3e0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v33, v1

    move-object/from16 v44, v4

    invoke-static/range {v32 .. v47}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_a

    :cond_c
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lpl4;->i(Ljava/lang/String;)V

    move-object v9, v3

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_a
    move-object/from16 v9, v31

    :goto_b
    return-object v9

    :pswitch_5
    move-object/from16 v31, v9

    move-object v0, v10

    check-cast v0, Lyt4;

    move-object v1, v8

    check-cast v1, Las2;

    move-object v2, v7

    check-cast v2, Lop2;

    move-object v3, v6

    check-cast v3, Lmp2;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x1

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lms2;->b(Lyt4;Las2;Lop2;Lmp2;Lzq2;I)V

    return-object v31

    :pswitch_6
    move/from16 v29, v4

    move-object/from16 v31, v9

    move-object v6, v10

    check-cast v6, Lsc1;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    or-int/lit8 v11, v1, 0x1

    iget-object v7, v0, Li80;->d:Ljava/lang/Object;

    iget-object v8, v0, Li80;->e:Ljava/lang/Object;

    iget-object v9, v0, Li80;->f:Ljava/lang/Object;

    invoke-virtual/range {v6 .. v11}, Lsc1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    return-object v31

    :pswitch_7
    move-object/from16 v31, v9

    move-object v0, v10

    check-cast v0, La10;

    move-object v1, v8

    check-cast v1, Lbj1;

    move-object v2, v7

    check-cast v2, Lhw;

    move-object v3, v6

    check-cast v3, Lmp2;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x1

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lg51;->h(La10;Lbj1;Lhw;Lmp2;Lzq2;I)V

    return-object v31

    :pswitch_8
    move/from16 v29, v4

    move-object/from16 v31, v9

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Lar;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v6

    invoke-static/range {v6 .. v11}, Llc4;->f(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v31

    :pswitch_9
    move/from16 v29, v4

    move-object/from16 v31, v9

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    move-object v1, v6

    check-cast v1, Lmp2;

    move-object v2, v8

    check-cast v2, Lsc1;

    move-object v3, v7

    check-cast v3, Lsc1;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    return-object v31

    :pswitch_a
    move-object/from16 v31, v9

    check-cast v10, La10;

    check-cast v8, Lng0;

    move-object v9, v7

    check-cast v9, Lie5;

    check-cast v6, Liy1;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v12

    iget v7, v0, Li80;->b:I

    move-object/from16 v48, v10

    move-object v10, v6

    move-object/from16 v6, v48

    invoke-static/range {v6 .. v12}, Lrh0;->a(La10;ILng0;Lie5;Liy1;Lzq2;I)V

    return-object v31

    :pswitch_b
    move-object/from16 v31, v9

    move-object v0, v10

    check-cast v0, Lbo7;

    move-object v1, v8

    check-cast v1, Lly4;

    move-object v2, v7

    check-cast v2, Lns4;

    move-object v3, v6

    check-cast v3, Lsc1;

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x1

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lls7;->g(Lbo7;Lly4;Lns4;Lsc1;Lzq2;I)V

    return-object v31

    :pswitch_c
    move/from16 v29, v4

    move-object/from16 v31, v9

    check-cast v10, Lqt6;

    check-cast v8, Lv70;

    check-cast v7, Lop2;

    move-object v9, v6

    check-cast v9, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v11

    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lpi0;->c(Lqt6;Lv70;Lop2;Lmp2;Lzq2;I)V

    return-object v31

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
