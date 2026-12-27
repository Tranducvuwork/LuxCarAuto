.class public final synthetic Lxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lxr;->a:B

    iput-object p1, p0, Lxr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxr;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxr;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luu2;ZLg03;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lxr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxr;->b:Z

    iput-object p3, p0, Lxr;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lxr;->a:B

    iput-boolean p1, p0, Lxr;->b:Z

    iput-object p2, p0, Lxr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxr;->a:B

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/16 v8, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, La94;->a:La94;

    iget-boolean v14, v0, Lxr;->b:Z

    iget-object v15, v0, Lxr;->d:Ljava/lang/Object;

    iget-object v0, v0, Lxr;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v15, Ljo3;

    move-object/from16 v16, p1

    check-cast v16, Ly11;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v16 .. v16}, Ly11;->d()J

    move-result-wide v17

    const-wide v27, 0xffffffffL

    shr-long v6, v17, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v16 .. v16}, Ly11;->d()J

    move-result-wide v6

    and-long v6, v6, v27

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move/from16 v29, v8

    new-array v8, v5, [Lzh0;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    aput-object v17, v8, v11

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    aput-object v17, v8, v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v10, v17

    check-cast v10, Lzh0;

    const/16 v26, 0x2

    iget-wide v2, v10, Lzh0;->a:J

    sget-wide v9, Lzh0;->b:J

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v2, v3, v9, v10}, Lk50;->O(FJJ)J

    move-result-wide v2

    new-instance v9, Lzh0;

    invoke-direct {v9, v2, v3}, Lzh0;-><init>(J)V

    aput-object v9, v8, v26

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v2, v12, v12, v3}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    new-instance v2, Ljava/util/Random;

    const-wide/16 v8, 0x7

    invoke-direct {v2, v8, v9}, Ljava/util/Random;-><init>(J)V

    const v3, 0x3f570a3d    # 0.84f

    mul-float/2addr v3, v1

    const v8, 0x3e23d70a    # 0.16f

    mul-float v9, v6, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p0, v8

    move/from16 p1, v9

    int-to-long v8, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v10, v12

    move-object/from16 v33, v13

    int-to-long v12, v3

    shl-long v8, v8, v29

    and-long v12, v12, v27

    or-long v20, v8, v12

    sget-object v3, Ljo3;->g:Ljo3;

    if-eq v15, v3, :cond_0

    sget-object v3, Ljo3;->h:Ljo3;

    if-eq v15, v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const p1, 0x3ee66666    # 0.45f

    const/16 v9, 0x28

    const/high16 v24, 0x3f400000    # 0.75f

    move/from16 v34, v10

    const/4 v10, 0x4

    const v35, 0x3dcccccd    # 0.1f

    const v36, 0x3fb33333    # 1.4f

    if-eqz v3, :cond_5

    if-eqz v14, :cond_3

    const-wide v17, 0x88ffe08aL

    move/from16 v38, v5

    move/from16 v37, v6

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v5

    const v39, 0x3ca3d70a    # 0.02f

    new-instance v8, Lzh0;

    invoke-direct {v8, v5, v6}, Lzh0;-><init>(J)V

    const v5, 0xffe08a

    invoke-static {v5}, Lk50;->h(I)J

    move-result-wide v5

    const v40, 0x3f0ccccd    # 0.55f

    new-instance v13, Lzh0;

    invoke-direct {v13, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v8, v13}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    mul-float v18, v7, v24

    const/16 v5, 0x8

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v44, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v44, v20

    :goto_1
    const/16 v5, 0x8

    and-int/2addr v5, v10

    if-eqz v5, :cond_2

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move/from16 v46, v5

    goto :goto_2

    :cond_2
    move/from16 v46, v18

    :goto_2
    new-instance v17, Le73;

    const/16 v43, 0x0

    move-object/from16 v41, v17

    invoke-direct/range {v41 .. v46}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v22, 0x0

    const/16 v23, 0x78

    move-wide/from16 v19, v20

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    const v5, 0x55fff1c2

    invoke-static {v5}, Lk50;->h(I)J

    move-result-wide v17

    move-wide/from16 v20, v19

    mul-float v19, v7, v35

    invoke-static/range {v16 .. v23}, Ly11;->n0(Ly11;JFJLz11;I)V

    move/from16 v44, v14

    :goto_3
    const/high16 v41, 0x3e800000    # 0.25f

    goto/16 :goto_5

    :cond_3
    move/from16 v38, v5

    move/from16 v37, v6

    move-wide/from16 v5, v20

    const v39, 0x3ca3d70a    # 0.02f

    const v40, 0x3f0ccccd    # 0.55f

    move v8, v11

    :goto_4
    if-ge v8, v9, :cond_4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v13

    mul-float/2addr v13, v1

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v17

    mul-float v17, v17, v37

    const v18, 0x3f19999a    # 0.6f

    mul-float v17, v17, v18

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    const/high16 v41, 0x3e800000    # 0.25f

    int-to-long v12, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v44, v5

    int-to-long v4, v9

    shl-long v12, v12, v29

    and-long v4, v4, v27

    or-long v20, v12, v4

    sget-wide v4, Lzh0;->c:J

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float v6, v6, v40

    add-float v6, v6, v41

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float v6, v6, v36

    add-float v6, v6, v18

    invoke-interface/range {v16 .. v16}, Lyv0;->getDensity()F

    move-result v9

    mul-float v19, v9, v6

    const/16 v22, 0x0

    const/16 v23, 0x78

    move-wide/from16 v17, v4

    invoke-static/range {v16 .. v23}, Ly11;->n0(Ly11;JFJLz11;I)V

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v5, v44

    const/16 v9, 0x28

    goto :goto_4

    :cond_4
    move-wide/from16 v44, v5

    const/high16 v41, 0x3e800000    # 0.25f

    const v4, 0x44fff3c4

    invoke-static {v4}, Lk50;->h(I)J

    move-result-wide v4

    new-instance v6, Lzh0;

    invoke-direct {v6, v4, v5}, Lzh0;-><init>(J)V

    const v4, 0xfff3c4

    invoke-static {v4}, Lk50;->h(I)J

    move-result-wide v4

    new-instance v8, Lzh0;

    invoke-direct {v8, v4, v5}, Lzh0;-><init>(J)V

    filled-new-array {v6, v8}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    mul-float v22, v7, p1

    new-instance v17, Le73;

    const/16 v19, 0x0

    move-wide/from16 v20, v44

    invoke-direct/range {v17 .. v22}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-wide/from16 v19, v20

    move/from16 v18, v22

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    const-wide v4, 0xccfff3d0L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v17

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v7

    move-wide/from16 v20, v19

    move/from16 v19, v4

    invoke-static/range {v16 .. v23}, Ly11;->n0(Ly11;JFJLz11;I)V

    move-wide/from16 v5, v20

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    iget-wide v8, v4, Lzh0;->a:J

    const v4, 0x3d75c28f    # 0.06f

    mul-float v19, v7, v4

    const v4, 0x3d0f5c29    # 0.035f

    mul-float/2addr v4, v7

    neg-float v12, v7

    mul-float v12, v12, v39

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v17, v12

    int-to-long v11, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v44, v14

    int-to-long v13, v4

    shl-long v11, v11, v29

    and-long v13, v13, v27

    or-long/2addr v11, v13

    invoke-static {v5, v6, v11, v12}, Lso2;->f(JJ)J

    move-result-wide v20

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v23}, Ly11;->n0(Ly11;JFJLz11;I)V

    goto :goto_5

    :cond_5
    move/from16 v38, v5

    move/from16 v37, v6

    move/from16 v44, v14

    const v39, 0x3ca3d70a    # 0.02f

    const v40, 0x3f0ccccd    # 0.55f

    goto/16 :goto_3

    :goto_5
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7

    move v4, v10

    goto :goto_6

    :cond_6
    move/from16 v4, v26

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v10, :cond_a

    if-eq v5, v6, :cond_a

    const/4 v8, 0x7

    if-eq v5, v8, :cond_9

    if-eqz v44, :cond_8

    sget-wide v8, Lzh0;->c:J

    goto :goto_8

    :cond_8
    const-wide v8, 0xff3a4458L

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    goto :goto_8

    :cond_9
    const-wide v8, 0xff2a2440L

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    goto :goto_8

    :cond_a
    if-eqz v44, :cond_b

    const-wide v8, 0xff6c7f95L

    :goto_7
    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    goto :goto_8

    :cond_b
    const-wide v8, 0xff2c3746L

    goto :goto_7

    :goto_8
    if-eqz v44, :cond_c

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_c
    const v5, 0x3f333333    # 0.7f

    :goto_9
    invoke-static {v5, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v18

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v5

    const/4 v13, 0x0

    :goto_a
    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3df5c28f    # 0.12f

    if-ge v13, v4, :cond_d

    const v14, 0x3e8a3d71    # 0.27f

    const v32, 0x3f733333    # 0.95f

    int-to-float v9, v13

    mul-float/2addr v9, v14

    add-float/2addr v9, v12

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v14

    mul-float/2addr v14, v11

    add-float/2addr v14, v9

    mul-float/2addr v14, v1

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v9

    mul-float v9, v9, p0

    add-float/2addr v9, v12

    mul-float v9, v9, v37

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v11

    mul-float/2addr v11, v10

    add-float v11, v11, v35

    mul-float/2addr v11, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v12, v9

    const v46, 0x3f4ccccd    # 0.8f

    int-to-long v8, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v47, v7

    int-to-long v6, v10

    shl-long v8, v8, v29

    and-long v6, v6, v27

    or-long/2addr v8, v6

    invoke-static {v5, v8, v9, v11}, Lii3;->f(Ldf;JF)V

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v6, v11

    sub-float v6, v14, v6

    mul-float v7, v11, v41

    add-float/2addr v7, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v29

    and-long v6, v6, v27

    or-long/2addr v8, v6

    mul-float v6, v11, v24

    invoke-static {v5, v8, v9, v6}, Lii3;->f(Ldf;JF)V

    mul-float v9, v11, v32

    add-float/2addr v9, v14

    mul-float v6, v11, v38

    add-float/2addr v6, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v7, v7, v29

    and-long v9, v9, v27

    or-long/2addr v7, v9

    mul-float v11, v11, v46

    invoke-static {v5, v7, v8, v11}, Lii3;->f(Ldf;JF)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v47

    goto :goto_a

    :cond_d
    move/from16 v47, v7

    const v32, 0x3f733333    # 0.95f

    const v46, 0x3f4ccccd    # 0.8f

    if-lez v4, :cond_e

    const/16 v20, 0x0

    const/16 v21, 0x3c

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v21}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    :cond_e
    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v4, v0, Lzh0;->a:J

    const v0, 0x3e99999a    # 0.3f

    const v6, 0x3eb33333    # 0.35f

    if-eqz v44, :cond_f

    if-eqz v3, :cond_f

    const-wide v7, 0xff3e7a5aL

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    invoke-static {v6, v7, v8, v4, v5}, Lk50;->O(FJJ)J

    move-result-wide v7

    const-wide v13, 0xff24533bL

    invoke-static {v13, v14}, Lk50;->i(J)J

    move-result-wide v13

    move/from16 v3, v41

    invoke-static {v3, v13, v14, v4, v5}, Lk50;->O(FJJ)J

    move-result-wide v4

    move-wide/from16 v19, v7

    goto :goto_b

    :cond_f
    sget-wide v7, Lzh0;->b:J

    invoke-static {v0, v4, v5, v7, v8}, Lk50;->O(FJJ)J

    move-result-wide v13

    move/from16 v3, v40

    invoke-static {v3, v4, v5, v7, v8}, Lk50;->O(FJJ)J

    move-result-wide v4

    move-wide/from16 v19, v13

    :goto_b
    const v22, 0x3d75c28f    # 0.06f

    const v23, 0x3fa66666    # 1.3f

    const v21, 0x3f4ccccd    # 0.8f

    move/from16 v18, v1

    move/from16 v17, v37

    invoke-static/range {v16 .. v23}, Lii3;->e(Ly11;FFJFFF)V

    const v22, 0x3d3851ec    # 0.045f

    const v23, 0x40833333    # 4.1f

    const v21, 0x3f666666    # 0.9f

    move-wide/from16 v19, v4

    invoke-static/range {v16 .. v23}, Lii3;->e(Ly11;FFJFFF)V

    sget-object v1, Ljo3;->n:Ljo3;

    if-ne v15, v1, :cond_10

    sget-wide v3, Lzh0;->c:J

    move/from16 v1, v38

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v19

    const v22, 0x3ca3d70a    # 0.02f

    const v23, 0x400ccccd    # 2.2f

    const v21, 0x3f70a3d7    # 0.94f

    invoke-static/range {v16 .. v23}, Lii3;->e(Ly11;FFJFFF)V

    :cond_10
    move/from16 v3, v17

    move/from16 v1, v18

    sget-object v4, Ljo3;->k:Ljo3;

    if-ne v15, v4, :cond_11

    const/4 v13, 0x0

    :goto_c
    const/4 v4, 0x5

    if-ge v13, v4, :cond_11

    int-to-float v5, v13

    const v7, 0x3e19999a    # 0.15f

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v5, v7, v8, v3}, Ls33;->a(FFFF)F

    move-result v5

    sget-wide v8, Lzh0;->c:J

    invoke-static {v12, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v17

    neg-float v8, v1

    mul-float v8, v8, v35

    rem-int/lit8 v9, v13, 0x2

    int-to-float v9, v9

    mul-float/2addr v9, v1

    mul-float/2addr v9, v7

    add-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    shl-long v7, v7, v29

    and-long v4, v4, v27

    or-long v19, v7, v4

    mul-float v4, v1, v32

    mul-float v5, v3, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v7, v7, v29

    and-long v4, v4, v27

    or-long v21, v7, v4

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v7, v7, v29

    and-long v4, v4, v27

    or-long v23, v7, v4

    const/16 v25, 0x0

    const/16 v26, 0xf0

    invoke-static/range {v16 .. v26}, Ly11;->y0(Ly11;JJJJLz11;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_11
    sget-object v4, Ljo3;->m:Ljo3;

    if-eq v15, v4, :cond_12

    sget-object v4, Ljo3;->l:Ljo3;

    if-eq v15, v4, :cond_12

    sget-object v4, Ljo3;->p:Ljo3;

    if-ne v15, v4, :cond_15

    :cond_12
    sget-object v4, Ljo3;->l:Ljo3;

    if-ne v15, v4, :cond_13

    const v11, 0x3d23d70a    # 0.04f

    const/16 v9, 0x28

    goto :goto_d

    :cond_13
    const/16 v9, 0x50

    :goto_d
    mul-float v7, v47, v11

    const-wide v10, 0xffbfe3ffL

    invoke-static {v10, v11}, Lk50;->i(J)J

    move-result-wide v10

    if-eq v15, v4, :cond_14

    move/from16 v6, p1

    :cond_14
    invoke-static {v6, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v17

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v9, :cond_15

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v5, v1, v4}, Ls33;->a(FFFF)F

    move-result v4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v6

    add-float v6, v6, v34

    rem-float v6, v6, v30

    add-float v8, v3, v7

    mul-float/2addr v8, v6

    sub-float/2addr v8, v7

    mul-float v6, v8, v5

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v0

    move v12, v1

    int-to-long v0, v6

    shl-long v10, v10, v29

    and-long v0, v0, v27

    or-long v19, v10, v0

    const/high16 v41, 0x3e800000    # 0.25f

    mul-float v0, v7, v41

    sub-float/2addr v4, v0

    add-float/2addr v8, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v0, v0, v29

    and-long v10, v10, v27

    or-long v21, v0, v10

    invoke-interface/range {v16 .. v16}, Lyv0;->getDensity()F

    move-result v0

    mul-float v23, v0, v36

    const/16 v25, 0x0

    const/16 v26, 0x1e0

    const/16 v24, 0x1

    invoke-static/range {v16 .. v26}, Ly11;->H0(Ly11;JJJFILef;I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p0

    move v1, v12

    goto :goto_e

    :cond_15
    move/from16 p0, v0

    move v12, v1

    sget-object v0, Ljo3;->n:Ljo3;

    if-ne v15, v0, :cond_16

    const/4 v11, 0x0

    :goto_f
    const/16 v0, 0x3c

    if-ge v11, v0, :cond_16

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v1

    add-float v1, v1, v34

    rem-float v4, v1, v30

    mul-float/2addr v4, v3

    const v5, 0x41490e56    # 12.566f

    mul-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    move/from16 v6, v39

    move/from16 v5, v47

    invoke-static {v1, v5, v6, v0}, Ls33;->A(FFFF)F

    move-result v0

    sget-wide v7, Lzh0;->c:J

    move/from16 v1, v46

    invoke-static {v1, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v17

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const v8, 0x3fe66666    # 1.8f

    mul-float/2addr v7, v8

    const v8, 0x3f99999a    # 1.2f

    add-float/2addr v7, v8

    invoke-interface/range {v16 .. v16}, Lyv0;->getDensity()F

    move-result v8

    mul-float v19, v8, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v29

    and-long v9, v9, v27

    or-long v20, v7, v9

    const/16 v22, 0x0

    const/16 v23, 0x78

    invoke-static/range {v16 .. v23}, Ly11;->n0(Ly11;JFJLz11;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_16
    sget-object v0, Ljo3;->p:Ljo3;

    if-ne v15, v0, :cond_17

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    mul-float v1, v12, p0

    const v2, 0x3e6147ae    # 0.22f

    mul-float v6, v3, v2

    invoke-virtual {v0, v1, v6}, Ldf;->h(FF)V

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v12

    const v2, 0x3ecccccd    # 0.4f

    mul-float v6, v3, v2

    invoke-virtual {v0, v1, v6}, Ldf;->g(FF)V

    const v1, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v12

    invoke-virtual {v0, v1, v6}, Ldf;->g(FF)V

    const/high16 v41, 0x3e800000    # 0.25f

    mul-float v1, v12, v41

    const v2, 0x3f1eb852    # 0.62f

    mul-float v6, v3, v2

    invoke-virtual {v0, v1, v6}, Ldf;->g(FF)V

    const-wide v1, 0xfffff4b0L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v18

    new-instance v1, Lkv3;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-interface/range {v16 .. v16}, Lyv0;->getDensity()F

    move-result v3

    mul-float/2addr v2, v3

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lkv3;-><init>(FFIILef;I)V

    const/16 v21, 0x34

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    :cond_17
    return-object v33

    :pswitch_0
    move/from16 v34, v12

    move-object/from16 v33, v13

    move/from16 v44, v14

    const/high16 v30, 0x3f800000    # 1.0f

    check-cast v0, Lvj2;

    check-cast v15, Ldu3;

    move-object/from16 v1, p1

    check-cast v1, Lbb3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    move/from16 v0, v34

    goto :goto_10

    :cond_18
    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_10
    invoke-virtual {v1, v0}, Lbb3;->b(F)V

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v31, 0x3e19999a    # 0.15f

    mul-float v0, v0, v31

    const v2, 0x3f59999a    # 0.85f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lbb3;->m(F)V

    invoke-virtual {v1, v0}, Lbb3;->n(F)V

    if-eqz v44, :cond_19

    move/from16 v10, v30

    :goto_11
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_19
    move/from16 v10, v34

    goto :goto_11

    :goto_12
    invoke-static {v10, v0}, Lfj3;->a(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbb3;->w(J)V

    return-object v33

    :pswitch_1
    move/from16 v34, v12

    move-object/from16 v33, v13

    move/from16 v44, v14

    check-cast v0, Luu2;

    check-cast v15, Lg03;

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v0}, Luu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v44, :cond_1a

    const/high16 v12, 0x40a00000    # 5.0f

    goto :goto_13

    :cond_1a
    move/from16 v12, v34

    :goto_13
    add-float/2addr v0, v12

    const/4 v13, 0x0

    invoke-virtual {v1, v15, v13, v13, v0}, Lf03;->g(Lg03;IIF)V

    return-object v33

    :pswitch_2
    move-object/from16 v33, v13

    move/from16 v44, v14

    const/16 v26, 0x2

    move v13, v11

    check-cast v0, Ltu0;

    check-cast v15, Llp0;

    move-object/from16 v1, p1

    check-cast v1, Lpi3;

    const/4 v2, 0x0

    if-eqz v44, :cond_1b

    new-instance v3, Ljt2;

    invoke-direct {v3, v0, v15, v13}, Ljt2;-><init>(Ltu0;Llp0;B)V

    sget-object v4, Lni3;->a:[Lqt1;

    sget-object v4, Lzh3;->y:Loi3;

    new-instance v5, Lg2;

    invoke-direct {v5, v2, v3}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {v1, v4, v5}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v3, Ljt2;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v15, v5}, Ljt2;-><init>(Ltu0;Llp0;B)V

    sget-object v0, Lzh3;->A:Loi3;

    new-instance v4, Lg2;

    invoke-direct {v4, v2, v3}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {v1, v0, v4}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    new-instance v3, Ljt2;

    move/from16 v4, v26

    invoke-direct {v3, v0, v15, v4}, Ljt2;-><init>(Ltu0;Llp0;B)V

    sget-object v4, Lni3;->a:[Lqt1;

    sget-object v4, Lzh3;->z:Loi3;

    new-instance v5, Lg2;

    invoke-direct {v5, v2, v3}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {v1, v4, v5}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v3, Ljt2;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v15, v5}, Ljt2;-><init>(Ltu0;Llp0;B)V

    sget-object v0, Lzh3;->B:Loi3;

    new-instance v4, Lg2;

    invoke-direct {v4, v2, v3}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {v1, v0, v4}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :goto_14
    return-object v33

    :pswitch_3
    move-object/from16 v33, v13

    move/from16 v44, v14

    check-cast v0, Lsc0;

    check-cast v15, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v3, "LuxCarSession"

    const-string v4, "can\'t apply the new UI config, keeping the old one"

    invoke-virtual {v2, v3, v4, v1}, Lrw0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lib0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lib0;-><init>(Lsc0;B)V

    :try_start_0
    sget-object v2, Lsc0;->B1:Ljava/util/List;

    move/from16 v2, v44

    invoke-virtual {v0, v15, v2, v1}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    return-object v33

    :pswitch_4
    move/from16 v34, v12

    move-object/from16 v33, v13

    move v2, v14

    check-cast v0, Lg03;

    check-cast v15, Ldu3;

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1c

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1c

    const v2, -0x186a0

    move/from16 v10, v34

    invoke-virtual {v1, v0, v2, v2, v10}, Lf03;->g(Lg03;IIF)V

    goto :goto_16

    :cond_1c
    move/from16 v10, v34

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13, v13, v10}, Lf03;->g(Lg03;IIF)V

    :goto_16
    return-object v33

    :pswitch_5
    move/from16 v29, v8

    move-object/from16 v33, v13

    move v2, v14

    const-wide v27, 0xffffffffL

    check-cast v0, Lsq3;

    check-cast v15, Liz0;

    move-object/from16 v1, p1

    check-cast v1, Lyu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyu1;->E()Lyu1;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1d

    invoke-interface {v3, v1, v4, v5}, Lyu1;->M(Lyu1;J)J

    move-result-wide v4

    :cond_1d
    invoke-interface {v15}, Liz0;->getKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1e

    and-long v4, v4, v27

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1}, Lyu1;->l()J

    move-result-wide v4

    and-long v4, v4, v27

    long-to-int v1, v4

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lgu2;

    invoke-direct {v4, v2, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_1e
    shr-long v4, v4, v29

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1}, Lyu1;->l()J

    move-result-wide v4

    shr-long v4, v4, v29

    long-to-int v1, v4

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lgu2;

    invoke-direct {v4, v2, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    invoke-virtual {v0, v3, v4}, Lsq3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v33

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
