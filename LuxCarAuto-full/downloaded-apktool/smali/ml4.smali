.class public final synthetic Lml4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lyj4;

.field public final synthetic b:Ld24;

.field public final synthetic c:J

.field public final synthetic d:Lvb4;

.field public final synthetic e:Lvb4;


# direct methods
.method public synthetic constructor <init>(Lyj4;Ld24;JLvb4;Lvb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml4;->a:Lyj4;

    iput-object p2, p0, Lml4;->b:Ld24;

    iput-wide p3, p0, Lml4;->c:J

    iput-object p5, p0, Lml4;->d:Lvb4;

    iput-object p6, p0, Lml4;->e:Lvb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lml4;->a:Lyj4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v9, 0x3d4ccccd    # 0.05f

    const v13, 0x3dcccccd    # 0.1f

    const v15, 0x3ea3d70a    # 0.32f

    iget-object v3, v0, Lml4;->b:Ld24;

    iget-wide v4, v0, Lml4;->c:J

    const v16, 0x3d0f5c29    # 0.035f

    const v17, 0x3f1eb852    # 0.62f

    const v18, 0x3fcccccd    # 1.6f

    const v8, 0x3e851eb8    # 0.26f

    const v19, 0x3d8f5c29    # 0.07f

    const/16 p1, 0x0

    const v20, 0x3ed70a3d    # 0.42f

    const v21, 0x3f666666    # 0.9f

    const v22, 0x3e4ccccd    # 0.2f

    const v14, 0x3f333333    # 0.7f

    const v23, 0x3f19999a    # 0.6f

    const v24, 0x3e99999a    # 0.3f

    const v25, 0x3da3d70a    # 0.08f

    const v26, 0x3f4ccccd    # 0.8f

    const v27, 0x3d75c28f    # 0.06f

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    const/16 v30, 0x20

    const-wide v31, 0xffffffffL

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    return-object p1

    :pswitch_0
    const-wide v4, 0xff34d399L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v14

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v4

    and-long v4, v4, v31

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3f3d70a4    # 0.74f

    mul-float v10, v0, v2

    mul-float v34, v10, v25

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v4

    shr-long v4, v4, v30

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v27

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v4

    and-long v4, v4, v31

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v10

    div-float v2, v2, v29

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v30

    and-long v6, v6, v31

    or-long v5, v4, v6

    const v41, 0x3eb33333    # 0.35f

    sget-wide v11, Lzh0;->c:J

    move-object v0, v1

    invoke-static {v13, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v16, v5

    int-to-long v4, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v30

    and-long v6, v6, v31

    or-long/2addr v4, v6

    new-instance v33, Lkv3;

    const/16 v38, 0x0

    const/16 v39, 0x1a

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    invoke-direct/range {v33 .. v39}, Lkv3;-><init>(FFIILef;I)V

    move-object v6, v3

    const/high16 v3, 0x43070000    # 135.0f

    move-wide/from16 v52, v4

    move v5, v8

    move-wide/from16 v7, v52

    const/high16 v4, 0x43870000    # 270.0f

    move-wide/from16 v20, v11

    move-object/from16 v9, v33

    const p0, 0x3ee66666    # 0.45f

    const v13, 0x3e75c28f    # 0.24f

    move v11, v5

    move-wide/from16 v52, v16

    move-object/from16 v16, v6

    move-wide/from16 v5, v52

    invoke-interface/range {v0 .. v9}, Ly11;->K0(JFFJJLz11;)V

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v30

    and-long v3, v3, v31

    or-long v7, v1, v3

    new-instance v33, Lkv3;

    invoke-direct/range {v33 .. v39}, Lkv3;-><init>(FFIILef;I)V

    const/high16 v3, 0x43070000    # 135.0f

    const/high16 v4, 0x43070000    # 135.0f

    move-wide v1, v14

    move-object/from16 v9, v33

    invoke-interface/range {v0 .. v9}, Ly11;->K0(JFFJJLz11;)V

    move-wide v8, v1

    mul-float v3, v10, v24

    shr-long v1, v5, v30

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v2, v10, v29

    add-float/2addr v1, v2

    and-long v5, v5, v31

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v30

    and-long v4, v4, v31

    or-long v6, v1, v4

    const-string v2, "38\u00b0"

    move-object/from16 v1, v16

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v7}, Lnl4;->d(Ly11;Ld24;Ljava/lang/String;FJJ)V

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v19

    add-float v12, v2, v1

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v27

    sub-float v14, v1, v2

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v15, v1, v27

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    new-instance v3, Lgu2;

    invoke-direct {v3, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v4, 0xffffb13bL

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v2, Lzh0;

    invoke-direct {v2, v4, v5}, Lzh0;-><init>(J)V

    new-instance v4, Lgu2;

    invoke-direct {v4, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lgu2;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    move/from16 v1, v28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v28, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lgu2;

    iget-object v3, v2, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Lzh0;

    iget-wide v2, v2, Lzh0;->a:J

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v4

    and-long v4, v4, v31

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v1, v1

    invoke-static {v1, v13, v11, v4}, Ls33;->a(FFFF)F

    move-result v19

    sget-wide v4, Lzh0;->c:J

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v6

    mul-float v1, v15, v18

    sub-float v1, v19, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v21, v11

    move/from16 v20, v12

    int-to-long v11, v1

    shl-long v8, v8, v30

    and-long v11, v11, v31

    or-long/2addr v8, v11

    mul-float v1, v14, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v40, v13

    move v12, v14

    int-to-long v13, v1

    shl-long v10, v10, v30

    and-long v13, v13, v31

    or-long/2addr v10, v13

    div-float v13, v15, v29

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object v14, v0

    int-to-long v0, v1

    move-wide/from16 v22, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v22, v22, v30

    and-long v0, v0, v31

    or-long v22, v22, v0

    move-wide v1, v2

    move-wide/from16 v24, v4

    move-wide v3, v8

    const/4 v9, 0x0

    move-wide/from16 v52, v6

    move-wide v7, v1

    move-wide/from16 v1, v52

    move-wide v5, v10

    const/16 v10, 0xf0

    move-wide/from16 v52, v22

    move-wide/from16 v22, v7

    move-wide/from16 v7, v52

    move-object v0, v14

    move v14, v12

    move-wide/from16 v11, v24

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v30

    and-long v6, v6, v31

    or-long/2addr v4, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v30

    and-long v8, v8, v31

    or-long/2addr v6, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v8, v8, v30

    and-long v10, v10, v31

    or-long/2addr v8, v10

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v30

    and-long v3, v3, v31

    or-long/2addr v3, v1

    mul-float v1, v14, v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v30

    and-long v5, v5, v31

    or-long/2addr v5, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v1, v1, v30

    and-long v7, v7, v31

    or-long/2addr v7, v1

    move-wide/from16 v1, v22

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    move/from16 v12, v20

    move/from16 v11, v21

    move/from16 v13, v40

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcd;->e0()V

    throw p1

    :pswitch_1
    move-object v0, v1

    const p0, 0x3ee66666    # 0.45f

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v1, 0xffff9a62L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v3, Lzh0;

    invoke-direct {v3, v1, v2}, Lzh0;-><init>(J)V

    const-wide v1, 0xffffd1a1L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v4, Lzh0;

    invoke-direct {v4, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v3, v4}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v1, Le22;

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x7f800000

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    const-wide v1, 0xfffff3d6L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    const v3, 0x3e051eb8    # 0.13f

    mul-float/2addr v3, v10

    mul-float v8, v9, v14

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v5, v5, v30

    and-long v11, v11, v31

    or-long v4, v5, v11

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2, v10}, Ldf;->h(FF)V

    mul-float v2, v9, v17

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v10

    invoke-virtual {v1, v2, v3}, Ldf;->g(FF)V

    mul-float v2, v10, v26

    invoke-virtual {v1, v9, v2}, Ldf;->g(FF)V

    invoke-virtual {v1, v9, v10}, Ldf;->g(FF)V

    invoke-virtual {v1}, Ldf;->d()V

    const-wide v2, 0xff8e5a7aL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v10}, Ldf;->h(FF)V

    mul-float/2addr v14, v10

    invoke-virtual {v1, v2, v14}, Ldf;->g(FF)V

    mul-float v2, v9, v24

    mul-float v6, v10, p0

    invoke-virtual {v1, v2, v6}, Ldf;->g(FF)V

    invoke-virtual {v1, v8, v10}, Ldf;->g(FF)V

    invoke-virtual {v1}, Ldf;->d()V

    const-wide v2, 0xff4b3a63L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    invoke-static/range {v0 .. v5}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    mul-float v3, v10, v16

    move/from16 v8, v28

    :goto_1
    const/4 v1, 0x4

    if-ge v8, v1, :cond_5

    sget-wide v1, Lzh0;->c:J

    const/4 v4, 0x1

    if-ne v8, v4, :cond_1

    const v6, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_1
    move/from16 v6, p0

    :goto_2
    invoke-static {v6, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    div-float v4, v9, v29

    int-to-float v5, v8

    const/high16 v6, 0x3fc00000    # 1.5f

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    const v6, 0x404ccccd    # 3.2f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    mul-float v4, v10, v21

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v5, v5, v30

    and-long v11, v11, v31

    or-long v4, v5, v11

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_2
    move-object v0, v1

    const v41, 0x3eb33333    # 0.35f

    new-instance v1, Lzh0;

    invoke-direct {v1, v4, v5}, Lzh0;-><init>(J)V

    const-wide v2, 0xff34a853L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xffea4335L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v5, Lzh0;

    invoke-direct {v5, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xfffbbc05L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v6, Lzh0;

    invoke-direct {v6, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff1db954L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v7, Lzh0;

    invoke-direct {v7, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff0ea5e9L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v8, Lzh0;

    invoke-direct {v8, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xffa855f7L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v9, Lzh0;

    invoke-direct {v9, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xfff97316L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v10, Lzh0;

    invoke-direct {v10, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff64748bL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v11, Lzh0;

    invoke-direct {v11, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xffec4899L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v12, Lzh0;

    invoke-direct {v12, v2, v3}, Lzh0;-><init>(J)V

    move-object/from16 v42, v1

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    filled-new-array/range {v42 .. v51}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v3

    and-long v3, v3, v31

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v29

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3f51eb85    # 0.82f

    mul-float v12, v1, v3

    mul-float v3, v12, v15

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v4

    shr-long v4, v4, v30

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v2, v12

    sub-float/2addr v1, v2

    div-float v13, v1, v29

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v12, v29

    sub-float/2addr v1, v2

    div-float v14, v1, v29

    move/from16 v15, v28

    :goto_3
    const/4 v1, 0x2

    if-ge v15, v1, :cond_5

    move/from16 v8, v28

    :goto_4
    const/4 v1, 0x5

    if-ge v8, v1, :cond_2

    int-to-float v1, v8

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    mul-float/2addr v1, v12

    add-float/2addr v1, v13

    int-to-float v2, v15

    add-float v2, v2, v20

    mul-float/2addr v2, v12

    add-float/2addr v2, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v30

    and-long v1, v1, v31

    or-long/2addr v4, v1

    mul-int/lit8 v1, v15, 0x5

    add-int/2addr v1, v8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v1, v1, Lzh0;->a:J

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    move/from16 v16, v3

    mul-float v1, v12, v27

    sget-wide v2, Lzh0;->c:J

    move/from16 v6, v41

    invoke-static {v6, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    shr-long v6, v4, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v7, v16, v26

    sub-float/2addr v6, v7

    and-long v4, v4, v31

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x3fa00000    # 1.25f

    mul-float v5, v5, v16

    add-float/2addr v5, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v30

    and-long v4, v4, v31

    or-long/2addr v6, v4

    mul-float v4, v16, v18

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v4, v4, v30

    and-long v9, v9, v31

    or-long/2addr v4, v9

    div-float v1, v1, v29

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 p0, v0

    int-to-long v0, v1

    shl-long v9, v9, v30

    and-long v0, v0, v31

    or-long/2addr v9, v0

    move-wide v1, v2

    move v0, v8

    move-wide/from16 v52, v6

    move-wide v5, v4

    move-wide/from16 v3, v52

    move-wide v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    add-int/lit8 v8, v17, 0x1

    move/from16 v3, v16

    const v41, 0x3eb33333    # 0.35f

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v15, v15, 0x1

    const v41, 0x3eb33333    # 0.35f

    goto/16 :goto_3

    :pswitch_3
    move/from16 v21, v8

    const v12, 0x3ee66666    # 0.45f

    new-instance v2, Lzh0;

    invoke-direct {v2, v4, v5}, Lzh0;-><init>(J)V

    const-wide v3, 0xff14b8a6L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    const-wide v3, 0xfff59e0bL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v6, Lzh0;

    invoke-direct {v6, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v2, v5, v6}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    and-long v3, v3, v31

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v14, v3, v20

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    shr-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v15, v3, v27

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    shr-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v14

    sub-float/2addr v3, v4

    mul-float v4, v15, v29

    sub-float/2addr v3, v4

    div-float v16, v3, v29

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    and-long v3, v3, v31

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v17, v3, v22

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    move/from16 v2, v28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v28, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    int-to-float v2, v2

    add-float v5, v14, v15

    mul-float/2addr v5, v2

    add-float v19, v5, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v30

    and-long v7, v7, v31

    or-long/2addr v5, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v30

    and-long v9, v9, v31

    or-long/2addr v7, v9

    mul-float v2, v14, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v33, v13

    move/from16 v20, v14

    int-to-long v13, v2

    shl-long v9, v9, v30

    and-long v13, v13, v31

    or-long/2addr v9, v13

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v1 .. v11}, Ly11;->y0(Ly11;JJJJLz11;I)V

    div-float v14, v20, v29

    add-float v2, v19, v14

    add-float v14, v17, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v30

    and-long v4, v4, v31

    or-long v3, v2, v4

    mul-float v5, v20, v23

    sget-wide v6, Lzh0;->c:J

    iget-object v2, v0, Lml4;->e:Lvb4;

    invoke-static/range {v1 .. v7}, Lnl4;->c(Ly11;Ldu2;JFJ)V

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    and-long v2, v2, v31

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v27

    invoke-static {v12, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v3

    const v42, 0x3df5c28f    # 0.12f

    mul-float v14, v20, v42

    add-float v14, v14, v19

    add-float v5, v17, v20

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v6

    and-long v6, v6, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v6, v6, v33

    add-float/2addr v6, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v30

    and-long v5, v5, v31

    or-long/2addr v7, v5

    const v5, 0x3f428f5c    # 0.76f

    mul-float v14, v20, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v5, v5, v30

    and-long v9, v9, v31

    or-long/2addr v5, v9

    div-float v2, v2, v29

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v9, v9, v30

    and-long v13, v13, v31

    or-long/2addr v9, v13

    move-wide v2, v3

    move-wide/from16 v52, v7

    move-wide v6, v5

    move-wide/from16 v4, v52

    move-wide v8, v9

    const/4 v10, 0x0

    invoke-static/range {v1 .. v11}, Ly11;->y0(Ly11;JJJJLz11;I)V

    move/from16 v14, v20

    move/from16 v13, v33

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lcd;->e0()V

    throw p1

    :pswitch_4
    move-object v11, v3

    const v40, 0x3e75c28f    # 0.24f

    const-wide v2, 0xff2f80edL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v0, Lzh0;

    invoke-direct {v0, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff56ccf2L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v0, v4}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    and-long v2, v2, v31

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v30

    and-long v5, v5, v31

    or-long/2addr v5, v3

    new-instance v2, Le22;

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v8}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/16 v8, 0x7e

    move-object v0, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v24

    mul-float v20, v20, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v30

    and-long v3, v3, v31

    or-long v4, v1, v3

    const-wide v17, 0xffffd35cL

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v1

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    mul-float v3, v12, v40

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v1

    const v3, 0x3e2e147b    # 0.17f

    mul-float/2addr v3, v12

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    sget-wide v1, Lzh0;->c:J

    mul-float v23, v23, v12

    const v42, 0x3df5c28f    # 0.12f

    mul-float v3, v12, v42

    shr-long v4, v4, v30

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v27, v27, v12

    sub-float v4, v4, v27

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v30

    and-long v6, v6, v31

    or-long/2addr v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v25, v25, v12

    add-float v25, v25, v4

    mul-float/2addr v9, v12

    sub-float v4, v23, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 p0, v11

    const v13, 0x3e0f5c29    # 0.14f

    int-to-long v10, v4

    shl-long v5, v5, v30

    and-long v10, v10, v31

    or-long v4, v5, v10

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v12

    sub-float/2addr v3, v4

    const v4, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v12

    sub-float v23, v23, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v30

    and-long v5, v5, v31

    or-long/2addr v3, v5

    mul-float v10, v12, v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v30

    and-long v7, v7, v31

    or-long/2addr v5, v7

    mul-float v19, v19, v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v30

    and-long v9, v9, v31

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v3, v12

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v4

    shr-long v4, v4, v30

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v30

    and-long v6, v6, v31

    or-long/2addr v6, v4

    move-wide v4, v1

    const-string v2, "28\u00b0"

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lnl4;->d(Ly11;Ld24;Ljava/lang/String;FJJ)V

    move-wide v1, v4

    invoke-static {v14, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v3

    shr-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f0f5c29    # 0.56f

    mul-float/2addr v3, v4

    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v30

    and-long v3, v3, v31

    or-long/2addr v3, v5

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v5

    shr-long v5, v5, v30

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v30

    and-long v7, v7, v31

    or-long/2addr v5, v7

    mul-float v12, v12, v16

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v30

    and-long v9, v9, v31

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    goto/16 :goto_7

    :pswitch_5
    move-object v0, v1

    move-object/from16 v16, v3

    move/from16 v33, v13

    const v13, 0x3e0f5c29    # 0.14f

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v10, v1, v26

    mul-float v35, v10, v25

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v10

    div-float v1, v1, v29

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v2

    and-long v2, v2, v31

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v10

    div-float v2, v2, v29

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v6, v6, v30

    and-long v1, v1, v31

    or-long/2addr v6, v1

    sget-wide v11, Lzh0;->c:J

    move/from16 v1, v33

    invoke-static {v1, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p0, v13

    move/from16 v18, v14

    int-to-long v13, v1

    shl-long v8, v8, v30

    and-long v13, v13, v31

    or-long/2addr v8, v13

    new-instance v34, Lkv3;

    const/16 v39, 0x0

    const/16 v40, 0x1a

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    invoke-direct/range {v34 .. v40}, Lkv3;-><init>(FFIILef;I)V

    move-wide v1, v2

    const/high16 v3, 0x43070000    # 135.0f

    move-wide v13, v4

    const/high16 v4, 0x43870000    # 270.0f

    move-wide v5, v6

    move-wide v7, v8

    move-object/from16 v9, v34

    invoke-interface/range {v0 .. v9}, Ly11;->K0(JFFJJLz11;)V

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v30

    and-long v3, v3, v31

    or-long v7, v1, v3

    new-instance v34, Lkv3;

    invoke-direct/range {v34 .. v40}, Lkv3;-><init>(FFIILef;I)V

    const/high16 v3, 0x43070000    # 135.0f

    const v4, 0x42e2cccc    # 113.399994f

    move-wide v1, v13

    move-object/from16 v9, v34

    invoke-interface/range {v0 .. v9}, Ly11;->K0(JFFJJLz11;)V

    move-wide v8, v5

    mul-float v3, v10, v15

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v29

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v4

    and-long v4, v4, v31

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v29

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v10

    sub-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v30

    and-long v1, v1, v31

    or-long v6, v4, v1

    const-string v2, "62"

    move-wide v4, v11

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v7}, Lnl4;->d(Ly11;Ld24;Ljava/lang/String;FJJ)V

    move-wide v1, v4

    mul-float v3, v10, p0

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v4

    shr-long v4, v4, v30

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v29

    and-long v6, v8, v31

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v10

    mul-float v14, v3, v18

    sub-float/2addr v5, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v30

    and-long v4, v4, v31

    or-long/2addr v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    move v10, v3

    const-wide v1, 0xffe5393bL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    const v33, 0x3dcccccd    # 0.1f

    mul-float v3, v10, v33

    sub-float v3, v10, v3

    new-instance v6, Lkv3;

    mul-float v24, v10, v22

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v29}, Lkv3;-><init>(FFIILef;I)V

    const/16 v7, 0x68

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    mul-float v3, v10, v21

    move-wide v6, v4

    sget-wide v4, Lzh0;->b:J

    const-string v2, "60"

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v7}, Lnl4;->d(Ly11;Ld24;Ljava/lang/String;FJJ)V

    goto/16 :goto_7

    :pswitch_6
    move-wide v13, v4

    iget-object v0, v0, Lml4;->d:Lvb4;

    invoke-static {v1, v13, v14, v0}, Lnl4;->b(Ly11;JLdu2;)V

    goto/16 :goto_7

    :pswitch_7
    move-object/from16 v16, v3

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    and-long v2, v2, v31

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v11, v0, v17

    mul-float v21, v21, v11

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v12, v0, v9

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    and-long v2, v2, v31

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v11

    div-float v13, v0, v29

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v2, v21, v29

    sub-float/2addr v0, v2

    sub-float/2addr v0, v12

    div-float v14, v0, v29

    const-string v0, "10"

    const-string v2, "24"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    move/from16 v0, v28

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v28, v0, 0x1

    if-ltz v0, :cond_4

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    int-to-float v0, v0

    add-float v2, v21, v12

    mul-float/2addr v2, v0

    add-float v19, v2, v14

    const-wide v2, 0xff2a2f3aL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v30

    and-long v6, v6, v31

    or-long/2addr v4, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v30

    and-long v8, v8, v31

    or-long/2addr v6, v8

    const v42, 0x3df5c28f    # 0.12f

    mul-float v20, v11, v42

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v10, v1

    int-to-long v0, v0

    shl-long v8, v8, v30

    and-long v0, v0, v31

    or-long/2addr v8, v0

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    move-object v0, v10

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    const-wide v1, 0xff323846L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v30

    and-long v5, v5, v31

    or-long/2addr v3, v5

    div-float v22, v11, v29

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v30

    and-long v7, v7, v31

    or-long/2addr v5, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v30

    and-long v9, v9, v31

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    mul-float v3, v11, v17

    sget-wide v4, Lzh0;->c:J

    div-float v1, v21, v29

    add-float v1, v1, v19

    add-float v22, v13, v22

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v1, v1, v30

    and-long v6, v6, v31

    or-long/2addr v6, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v7}, Lnl4;->d(Ly11;Ld24;Ljava/lang/String;FJJ)V

    sget-wide v1, Lnl4;->a:J

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v30

    and-long v5, v5, v31

    or-long/2addr v3, v5

    add-float v19, v19, v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v30

    and-long v7, v7, v31

    or-long/2addr v5, v7

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v11

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ly11;->H0(Ly11;JJJFILef;I)V

    move-object v1, v0

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Lcd;->e0()V

    throw p1

    :cond_5
    :goto_7
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
