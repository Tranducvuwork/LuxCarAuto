.class public abstract Ldl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static g:Lsm1;

.field public static h:Lsm1;

.field public static i:Lsm1;


# direct methods
.method public static final A()Lsm1;
    .locals 13

    sget-object v0, Ldl0;->f:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Layers"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x4149999a    # 12.6f

    const v2, 0x41907ae1    # 18.06f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, -0x40628f5c    # -1.23f

    const/4 v11, 0x0

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, -0x40a147ae    # -0.87f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f670a3d    # -4.78f

    const v2, -0x3f3b3333    # -6.15f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, -0x4063d70a    # -1.22f

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x40a3d70a    # -0.86f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fc8f5c3    # 1.57f

    const v6, -0x40fd70a4    # -0.51f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40fd70a4    # -0.51f

    const v9, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40a851ec    # 5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x401d70a4    # 2.46f

    const/4 v11, 0x0

    const v6, 0x3f3851ec    # 0.72f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3fdd70a4    # 1.73f

    const v9, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f57ae14    # -5.26f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3f028f5c    # 0.51f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f028f5c    # 0.51f

    const v9, -0x406a3d71    # -1.17f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, -0x4063d70a    # -1.22f

    const/4 v11, 0x0

    const v6, -0x4147ae14    # -0.36f

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x40a3d70a    # -0.86f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x409947ae    # 4.79f

    const v2, -0x3f3b3333    # -6.15f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x4153ae14    # 13.23f

    const v2, 0x4170a3d7    # 15.04f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, -0x3f57ae14    # -5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x4035c28f    # -1.58f

    const v6, 0x3f028f5c    # 0.51f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f028f5c    # 0.51f

    const v9, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f27ae14    # -6.76f

    const v2, -0x3f57ae14    # -5.26f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x3fe28f5c    # -2.46f

    const/4 v11, 0x0

    const v6, -0x40c7ae14    # -0.72f

    const v7, -0x40f0a3d7    # -0.56f

    const v8, -0x40228f5c    # -1.73f

    const v9, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x408051ec    # 4.01f

    const v2, 0x41035c29    # 8.21f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fca3d71    # 1.58f

    const v6, -0x40fd70a4    # -0.51f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40fd70a4    # -0.51f

    const v9, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40a851ec    # 5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x401d70a4    # 2.46f

    const v11, -0x43dc28f6    # -0.01f

    const v6, 0x3f3851ec    # 0.72f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3fdeb852    # 1.74f

    const v9, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ldl0;->f:Lsm1;

    return-object v0
.end method

.method public static final B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No valid saved state was found for the key \'"

    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p0, p1, v0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C([F[F)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-lt v2, v4, :cond_2

    array-length v2, v1

    if-lt v2, v4, :cond_2

    aget v2, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    move/from16 v17, v3

    aget v3, v0, v16

    const/16 v18, 0x8

    move/from16 v19, v4

    aget v4, v0, v18

    const/16 v20, 0x9

    move/from16 v21, v6

    aget v6, v0, v20

    const/16 v22, 0xa

    move/from16 v23, v8

    aget v8, v0, v22

    const/16 v24, 0xb

    move/from16 v25, v10

    aget v10, v0, v24

    const/16 v26, 0xc

    move/from16 v27, v12

    aget v12, v0, v26

    const/16 v28, 0xd

    aget v29, v0, v28

    const/16 v30, 0xe

    aget v31, v0, v30

    const/16 v32, 0xf

    aget v0, v0, v32

    mul-float v33, v2, v13

    mul-float v34, v5, v11

    move/from16 v35, v14

    sub-float v14, v33, v34

    mul-float v33, v2, v15

    mul-float v34, v7, v11

    sub-float v1, v33, v34

    mul-float v33, v2, v3

    mul-float v34, v9, v11

    sub-float v33, v33, v34

    mul-float v34, v5, v15

    mul-float v36, v7, v13

    move/from16 v37, v13

    sub-float v13, v34, v36

    mul-float v34, v5, v3

    mul-float v36, v9, v37

    sub-float v34, v34, v36

    mul-float v36, v7, v3

    mul-float v38, v9, v15

    sub-float v36, v36, v38

    mul-float v38, v4, v29

    mul-float v39, v6, v12

    move/from16 v40, v15

    sub-float v15, v38, v39

    mul-float v38, v4, v31

    mul-float v39, v8, v12

    move/from16 v41, v8

    sub-float v8, v38, v39

    mul-float v38, v4, v0

    mul-float v39, v10, v12

    sub-float v38, v38, v39

    mul-float v39, v6, v31

    mul-float v42, v41, v29

    move/from16 v43, v7

    sub-float v7, v39, v42

    mul-float v39, v6, v0

    mul-float v42, v10, v29

    sub-float v39, v39, v42

    mul-float v42, v41, v0

    mul-float v44, v10, v31

    sub-float v42, v42, v44

    mul-float v44, v14, v42

    mul-float v45, v1, v39

    sub-float v44, v44, v45

    mul-float v45, v33, v7

    add-float v45, v45, v44

    mul-float v44, v13, v38

    add-float v44, v44, v45

    mul-float v45, v34, v8

    sub-float v44, v44, v45

    mul-float v45, v36, v15

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-eqz v44, :cond_0

    const/high16 v46, 0x3f800000    # 1.0f

    move/from16 v47, v4

    div-float v4, v46, v45

    mul-float v45, v37, v42

    mul-float v46, v40, v39

    move/from16 p0, v14

    sub-float v14, v45, v46

    invoke-static {v3, v7, v14, v4}, Ls33;->a(FFFF)F

    move-result v14

    aput v14, p1, v17

    neg-float v14, v5

    mul-float v14, v14, v42

    mul-float v45, v43, v39

    add-float v45, v45, v14

    mul-float v14, v9, v7

    sub-float v45, v45, v14

    mul-float v45, v45, v4

    aput v45, p1, v19

    mul-float v14, v29, v36

    mul-float v45, v31, v34

    sub-float v14, v14, v45

    invoke-static {v0, v13, v14, v4}, Ls33;->a(FFFF)F

    move-result v14

    aput v14, p1, v21

    neg-float v14, v6

    mul-float v14, v14, v36

    mul-float v21, v41, v34

    add-float v21, v21, v14

    mul-float v14, v10, v13

    sub-float v21, v21, v14

    mul-float v21, v21, v4

    aput v21, p1, v23

    neg-float v14, v11

    mul-float v21, v14, v42

    mul-float v23, v40, v38

    add-float v23, v23, v21

    mul-float v21, v3, v8

    sub-float v23, v23, v21

    mul-float v23, v23, v4

    aput v23, p1, v25

    mul-float v42, v42, v2

    mul-float v21, v43, v38

    move/from16 v23, v5

    sub-float v5, v42, v21

    invoke-static {v9, v8, v5, v4}, Ls33;->a(FFFF)F

    move-result v5

    aput v5, p1, v27

    neg-float v5, v12

    mul-float v21, v5, v36

    mul-float v25, v31, v33

    add-float v25, v25, v21

    mul-float v21, v0, v1

    sub-float v25, v25, v21

    mul-float v25, v25, v4

    aput v25, p1, v35

    mul-float v21, v47, v36

    mul-float v25, v41, v33

    move/from16 v27, v5

    sub-float v5, v21, v25

    invoke-static {v10, v1, v5, v4}, Ls33;->a(FFFF)F

    move-result v5

    aput v5, p1, v16

    mul-float v11, v11, v39

    mul-float v5, v37, v38

    sub-float/2addr v11, v5

    invoke-static {v3, v15, v11, v4}, Ls33;->a(FFFF)F

    move-result v3

    aput v3, p1, v18

    neg-float v3, v2

    mul-float v3, v3, v39

    mul-float v5, v23, v38

    add-float/2addr v5, v3

    mul-float/2addr v9, v15

    sub-float/2addr v5, v9

    mul-float/2addr v5, v4

    aput v5, p1, v20

    mul-float v12, v12, v34

    mul-float v3, v29, v33

    sub-float/2addr v12, v3

    move/from16 v3, p0

    invoke-static {v0, v3, v12, v4}, Ls33;->a(FFFF)F

    move-result v0

    aput v0, p1, v22

    move/from16 v0, v47

    neg-float v5, v0

    mul-float v5, v5, v34

    mul-float v33, v33, v6

    add-float v33, v33, v5

    mul-float/2addr v10, v3

    sub-float v33, v33, v10

    mul-float v33, v33, v4

    aput v33, p1, v24

    mul-float/2addr v14, v7

    mul-float v5, v37, v8

    add-float/2addr v5, v14

    mul-float v9, v40, v15

    sub-float/2addr v5, v9

    mul-float/2addr v5, v4

    aput v5, p1, v26

    mul-float/2addr v2, v7

    mul-float v5, v23, v8

    sub-float/2addr v2, v5

    move/from16 v5, v43

    invoke-static {v5, v15, v2, v4}, Ls33;->a(FFFF)F

    move-result v2

    aput v2, p1, v28

    mul-float v5, v27, v13

    mul-float v29, v29, v1

    add-float v29, v29, v5

    mul-float v31, v31, v3

    sub-float v29, v29, v31

    mul-float v29, v29, v4

    aput v29, p1, v30

    mul-float/2addr v0, v13

    mul-float/2addr v6, v1

    sub-float/2addr v0, v6

    move/from16 v1, v41

    invoke-static {v1, v3, v0, v4}, Ls33;->a(FFFF)F

    move-result v0

    aput v0, p1, v32

    :cond_0
    if-nez v44, :cond_1

    move/from16 v3, v19

    goto :goto_0

    :cond_1
    move/from16 v3, v17

    :goto_0
    xor-int/lit8 v3, v3, 0x1

    return v3

    :cond_2
    move/from16 v17, v3

    return v17
.end method

.method public static D(Lhv2;)Z
    .locals 2

    invoke-virtual {p0}, Lhv2;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, ".class"

    invoke-static {p0, v0, v1}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static E(Lwd1;)Lkw1;
    .locals 2

    sget-object v0, Lis2;->H:Lis2;

    new-instance v1, Lm94;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm94;->a:Lwd1;

    iput-object v0, v1, Lm94;->b:Ljava/lang/Object;

    return-object v1
.end method

.method public static F(Ljava/lang/Object;Ljava/lang/Object;)Ll92;
    .locals 1

    check-cast p0, Ll92;

    check-cast p1, Ll92;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ll92;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll92;->c()Ll92;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ll92;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ll92;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static G(JLjava/lang/Object;)Lwq1;
    .locals 2

    invoke-static {p0, p1, p2}, Lq94;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Lwq1;->a(I)Lwq1;

    move-result-object v0

    invoke-static {p2, v0, p0, p1}, Lq94;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    :cond_1
    return-object v0
.end method

.method public static final H(IIZ)Landroid/media/AudioFormat;
    .locals 2

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    const/16 v0, 0xc

    if-eqz p2, :cond_0

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    if-eq p1, v1, :cond_1

    const/16 v0, 0x10

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static I(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final J(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final K(Lnh2;Lgf1;)Lqr3;
    .locals 1

    sget-object v0, Laa2;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmh2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmh2;->g:Lqr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmh2;->f:Lqr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmh2;->e:Lqr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmh2;->d:Lqr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmh2;->c:Lqr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmh2;->b:Lqr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final L(Lkz1;)I
    .locals 5

    iget-object v0, p0, Lkz1;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llz1;

    iget v4, v4, Llz1;->n:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, Lkz1;->r:I

    add-int/2addr v3, p0

    return v3
.end method

.method public static final f(Lwd1;Lug2;ZLyl3;Lgm1;Lgf1;I)V
    .locals 18

    move-object/from16 v5, p5

    const v0, 0x38754288

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    const v3, 0x32400

    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v3, v1

    const v4, 0x92492

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lgf1;->T()V

    and-int/lit8 v3, p6, 0x1

    const v4, -0xfc01

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lgf1;->y()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lgf1;->R()V

    and-int/2addr v1, v4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    goto :goto_4

    :cond_3
    sget-object v3, Lrp1;->E:Lam3;

    invoke-static {v3, v5}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v3

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v5, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-object v7, v6, Lei0;->d0:Lgm1;

    if-nez v7, :cond_4

    new-instance v8, Lgm1;

    sget-object v7, Lcd;->w:Lfi0;

    invoke-static {v6, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v9

    sget-object v7, Lcd;->B:Lfi0;

    invoke-static {v6, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v11

    sget-object v7, Lcd;->x:Lfi0;

    invoke-static {v6, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v13

    sget v7, Lcd;->y:F

    invoke-static {v7, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    sget-object v7, Lcd;->z:Lfi0;

    move/from16 v17, v4

    invoke-static {v6, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget v7, Lcd;->A:F

    invoke-static {v7, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v15

    invoke-direct/range {v8 .. v16}, Lgm1;-><init>(JJJJ)V

    iput-object v8, v6, Lei0;->d0:Lgm1;

    move-object v7, v8

    goto :goto_3

    :cond_4
    move/from16 v17, v4

    :goto_3
    and-int v1, v1, v17

    move-object v4, v7

    :goto_4
    invoke-virtual/range {p5 .. p5}, Lgf1;->r()V

    and-int/lit8 v5, v1, 0xe

    const v6, 0x30030

    or-int/2addr v5, v6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    const/high16 v1, 0xd80000

    or-int v6, v5, v1

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v6}, Ldl0;->p(Lwd1;Lug2;ZLyl3;Lgm1;Lgf1;I)V

    move-object v5, v3

    move-object v6, v4

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, Lgf1;->R()V

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcs;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcs;-><init>(Lwd1;Lug2;ZLyl3;Lgm1;I)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final g(Lwd1;Lgf1;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x450f2eb2

    invoke-virtual {v8, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v9, p2, v1

    and-int/lit8 v1, v9, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v8, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_2

    invoke-static {v8}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v1

    check-cast v13, Llp0;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    const-string v5, ""

    if-ne v1, v2, :cond_3

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v1

    check-cast v12, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v1

    check-cast v19, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v1

    check-cast v14, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-ne v1, v2, :cond_6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v1

    check-cast v15, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v1

    check-cast v16, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    invoke-static {v11}, Lxa4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v1

    check-cast v17, Lvj2;

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-eq v5, v2, :cond_9

    move-object v10, v5

    move-object v5, v12

    goto :goto_2

    :cond_9
    new-instance v10, Lr8;

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lr8;-><init>(Landroid/content/Context;Lvj2;Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V

    move-object v5, v12

    invoke-virtual {v8, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, Lme1;

    sget-object v1, La94;->a:La94;

    invoke-static {v10, v8, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa4;

    instance-of v2, v1, Lva4;

    if-eqz v2, :cond_a

    move-object v6, v1

    check-cast v6, Lva4;

    :cond_a
    move-object v12, v6

    if-eqz v12, :cond_b

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move v4, v3

    :cond_c
    new-instance v0, Lmf1;

    move-object/from16 v3, p0

    move-object v2, v11

    move-object v1, v13

    move-object v7, v15

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v7}, Lmf1;-><init>(Llp0;Landroid/content/Context;Lwd1;ZLvj2;Lvj2;Lvj2;)V

    move-object v1, v0

    move-object v0, v3

    const v2, -0x1692286a

    invoke-static {v2, v1, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    new-instance v2, Lx4;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lx4;-><init>(Lwd1;B)V

    const v3, -0xf82e268

    invoke-static {v3, v2, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    move-object/from16 v17, v13

    move-object v13, v5

    sget-object v5, Lba2;->k:Lxj0;

    new-instance v10, Lhw;

    move-object/from16 v18, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lhw;-><init>(Landroid/content/Context;Lva4;Lvj2;Lvj2;Lvj2;Lvj2;Llp0;Lvj2;Lvj2;)V

    const v2, -0x4ebf965

    invoke-static {v2, v10, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    and-int/lit8 v9, v9, 0xe

    const v2, 0x1b0c30

    or-int v18, v9, v2

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    goto :goto_3

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lx4;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx4;-><init>(Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final h(Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 8

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lu8;

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public static final i(ILgf1;)V
    .locals 49

    move-object/from16 v8, p1

    const v1, 0x665bdd8

    invoke-virtual {v8, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v8, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v8, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v1, :cond_1

    if-ne v2, v11, :cond_2

    :cond_1
    new-instance v2, Lnr;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v2, v10, v3, v1}, Lnr;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lme1;

    sget-object v1, La94;->a:La94;

    invoke-static {v2, v8, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lxa4;->b:Lq73;

    invoke-static {v1, v8}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    invoke-static {v10}, Lxa4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v2

    check-cast v12, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v2

    check-cast v13, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v2

    check-cast v14, Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    move v2, v1

    invoke-static {v15, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const v3, 0x7f10056a

    move v4, v2

    invoke-static {v3, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object/from16 v48, v8

    move v8, v4

    move-object/from16 v4, v48

    invoke-static/range {v1 .. v6}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v3, v2, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v3, v4, Lgf1;->S:Z

    move/from16 v17, v3

    sget-object v3, Lrv1;->X:Lnw0;

    if-eqz v17, :cond_6

    invoke-virtual {v4, v3}, Lgf1;->l(Lwd1;)V

    :goto_1
    move/from16 v17, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lgf1;->k0()V

    goto :goto_1

    :goto_2
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v17, v10

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Liw1;

    invoke-direct {v1, v8, v7}, Liw1;-><init>(FZ)V

    sget-object v8, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    invoke-static {v8, v7, v4, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    move-object/from16 v20, v10

    iget-wide v9, v4, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v4}, Lgf1;->b0()V

    move-object/from16 v21, v8

    iget-boolean v8, v4, Lgf1;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v4, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_3
    invoke-static {v5, v4, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v4, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v20

    invoke-static {v9, v4, v7, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f10056a

    invoke-static {v1, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lm84;->a:Lr21;

    invoke-virtual {v4, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk84;

    iget-object v9, v9, Lk84;->j:Lq24;

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v10, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const-wide/16 v3, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    const-wide/16 v6, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v20

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v39, 0x0

    const/16 v19, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v43, v26

    move-object/from16 v44, v27

    move-object/from16 v47, v29

    move-object/from16 v42, v30

    move-object/from16 v45, v31

    move-object/from16 v41, v34

    move-object/from16 v46, v35

    move/from16 v0, v39

    move-object/from16 v26, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v21

    if-eqz v25, :cond_8

    const v1, -0x7e3a2315

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-interface/range {v32 .. v32}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100563

    invoke-static {v2, v1, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    :goto_4
    move-object/from16 v2, v28

    goto :goto_5

    :cond_8
    const v1, -0x7e3a1cbb

    const v2, 0x7f100562

    invoke-static {v8, v1, v2, v8, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v8, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v21

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v2, v46

    const/4 v13, 0x1

    invoke-static {v8, v13, v2, v1, v8}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    if-eqz v25, :cond_c

    const v1, 0x4c708b8

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    sget-object v1, Lpa;->r:Lc20;

    move-object/from16 v3, v26

    const/16 v4, 0x30

    invoke-static {v3, v1, v8, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v3, v8, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v8, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v5, v8, Lgf1;->S:Z

    if-eqz v5, :cond_9

    move-object/from16 v5, v47

    invoke-virtual {v8, v5}, Lgf1;->l(Lwd1;)V

    :goto_6
    move-object/from16 v5, v40

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lgf1;->k0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v10, v42

    invoke-static {v10, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v43

    invoke-static {v3, v8, v7, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v44

    invoke-static {v1, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v45

    if-ne v1, v14, :cond_a

    new-instance v1, Lew;

    const/16 v2, 0x17

    move-object/from16 v15, v33

    invoke-direct {v1, v15, v2}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    move-object/from16 v15, v33

    :goto_8
    check-cast v1, Lwd1;

    sget-object v7, Lba2;->c:Lxj0;

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b

    new-instance v1, Lew;

    const/16 v2, 0x18

    move-object/from16 v11, v41

    invoke-direct {v1, v11, v2}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v11, v41

    :goto_9
    check-cast v1, Lwd1;

    sget-object v7, Lba2;->d:Lxj0;

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    move-object/from16 v41, v11

    goto :goto_a

    :cond_c
    move-object/from16 v15, v33

    move-object/from16 v11, v41

    move-object/from16 v14, v45

    const v1, 0x4cbb900

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    new-instance v1, Lew;

    const/16 v2, 0x1a

    invoke-direct {v1, v15, v2}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lwd1;

    sget-object v9, Lba2;->e:Lxj0;

    move-object/from16 v34, v11

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v41, v34

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v8, v10

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    :goto_a
    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x3ee6184

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    move-object/from16 v1, v37

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v14, :cond_f

    :cond_e
    new-instance v3, Lg5;

    const/16 v2, 0x15

    move-object/from16 v4, v32

    invoke-direct {v3, v1, v15, v4, v2}, Lg5;-><init>(Ljava/lang/Object;Lvj2;Lvj2;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lwd1;

    invoke-static {v3, v8, v0}, Ldl0;->g(Lwd1;Lgf1;I)V

    :goto_b
    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v1, v37

    const v2, 0x79deec4a

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    goto :goto_b

    :goto_c
    invoke-interface/range {v41 .. v41}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x79df851c

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_11

    new-instance v2, Lew;

    const/16 v3, 0x1b

    move-object/from16 v11, v41

    invoke-direct {v2, v11, v3}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    move-object/from16 v11, v41

    :goto_d
    check-cast v2, Lwd1;

    new-instance v3, Lum;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v11, v4}, Lum;-><init>(Landroid/content/Context;Lvj2;B)V

    const v1, 0x3af58d8e

    invoke-static {v1, v3, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    new-instance v3, Lq7;

    const/16 v4, 0x9

    invoke-direct {v3, v11, v4}, Lq7;-><init>(Lvj2;B)V

    const v4, 0x4204d390

    invoke-static {v4, v3, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    sget-object v7, Lba2;->h:Lxj0;

    const v19, 0x180c36

    const/16 v20, 0x3fb4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_12
    const v1, 0x79e6c38a

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Ljk0;

    const/16 v2, 0x12

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ljk0;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V
    .locals 24

    move-object/from16 v6, p6

    const v0, 0x5438da46

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p7

    :goto_1
    or-int/lit8 v2, v0, 0x30

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x1b0

    move v2, v0

    move/from16 v0, p2

    goto :goto_3

    :cond_2
    move/from16 v0, p2

    invoke-virtual {v6, v0}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    const v4, 0x16400

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v6}, Lgf1;->T()V

    and-int/lit8 v4, p7, 0x1

    const v5, -0x71c01

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lgf1;->y()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6}, Lgf1;->R()V

    and-int/2addr v2, v5

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move v5, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_5
    if-nez v3, :cond_6

    move v7, v0

    :cond_6
    sget-object v0, Ljn0;->a:Lr21;

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v11, v0, Lzh0;->a:J

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-object v3, v0, Lei0;->c0:Lgm1;

    sget v4, Lki3;->b:F

    if-nez v3, :cond_7

    new-instance v8, Lgm1;

    sget-wide v9, Lzh0;->f:J

    invoke-static {v4, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v15

    move-wide v13, v9

    invoke-direct/range {v8 .. v16}, Lgm1;-><init>(JJJJ)V

    iput-object v8, v0, Lei0;->c0:Lgm1;

    move-object v3, v8

    :cond_7
    iget-wide v8, v3, Lgm1;->b:J

    invoke-static {v8, v9, v11, v12}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v15, v3

    move/from16 p1, v5

    goto :goto_7

    :cond_8
    invoke-static {v4, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v13

    move v4, v5

    iget-wide v5, v3, Lgm1;->a:J

    move/from16 p1, v4

    move-wide/from16 v16, v5

    iget-wide v4, v3, Lgm1;->c:J

    const-wide/16 v18, 0x10

    cmp-long v0, v11, v18

    if-nez v0, :cond_9

    move-wide v11, v8

    :cond_9
    cmp-long v0, v13, v18

    if-eqz v0, :cond_a

    :goto_5
    move-wide/from16 v22, v13

    goto :goto_6

    :cond_a
    iget-wide v13, v3, Lgm1;->d:J

    goto :goto_5

    :goto_6
    new-instance v15, Lgm1;

    move-wide/from16 v20, v4

    move-wide/from16 v18, v11

    invoke-direct/range {v15 .. v23}, Lgm1;-><init>(JJJJ)V

    :goto_7
    sget-object v0, Lrp1;->E:Lam3;

    move-object/from16 v6, p6

    invoke-static {v0, v6}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v0

    and-int v2, v2, p1

    sget-object v3, Lrg2;->a:Lrg2;

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move v5, v2

    move v2, v7

    move-object v4, v15

    :goto_8
    invoke-virtual {v6}, Lgf1;->r()V

    shl-int/lit8 v7, v5, 0x3

    and-int/lit8 v7, v7, 0x70

    const/4 v8, 0x6

    or-int/2addr v8, v7

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v8, v5

    const/high16 v5, 0x1b0000

    or-int v7, v8, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Ldl0;->k(Lug2;Lwd1;ZLyl3;Lgm1;Lme1;Lgf1;I)V

    move-object v6, v3

    move-object v5, v4

    move-object v3, v0

    move v4, v2

    goto :goto_9

    :cond_b
    invoke-virtual/range {p6 .. p6}, Lgf1;->R()V

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move v4, v0

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lim1;

    move-object/from16 v2, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lim1;-><init>(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;II)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final k(Lug2;Lwd1;ZLyl3;Lgm1;Lme1;Lgf1;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    const v2, -0x439bfd92

    invoke-virtual {v11, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v11, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v3}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_d

    invoke-virtual {v11, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    move v13, v2

    const v2, 0x92493

    and-int/2addr v2, v13

    const v4, 0x92492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v4, :cond_e

    move v2, v14

    goto :goto_8

    :cond_e
    move v2, v15

    :goto_8
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v11, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3a3c87ed

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v2, v4, :cond_f

    invoke-static {v11}, La30;->a(Lgf1;)Lxi2;

    move-result-object v2

    :cond_f
    check-cast v2, Lxi2;

    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    sget-object v4, Llq1;->a:Lsk1;

    sget-object v4, Lof2;->a:Lof2;

    invoke-interface {v1, v4}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    sget v5, Lrp1;->F:F

    add-float/2addr v5, v5

    sget v6, Lrp1;->G:F

    add-float/2addr v6, v5

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v6, v5}, Lge0;->b(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvz0;->b(J)F

    move-result v8

    invoke-static {v5, v6}, Lvz0;->a(J)F

    move-result v5

    invoke-static {v8, v5, v4}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v4

    invoke-static {v4, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    if-eqz v3, :cond_10

    iget-wide v5, v9, Lgm1;->a:J

    goto :goto_9

    :cond_10
    iget-wide v5, v9, Lgm1;->c:J

    :goto_9
    invoke-static {v4, v5, v6, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v6, v15}, Lqb3;->a(FIZ)Lsb3;

    move-result-object v5

    new-instance v6, Lub3;

    invoke-direct {v6, v15}, Lub3;-><init>(I)V

    const/16 v8, 0x8

    move/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move/from16 v5, v16

    invoke-static/range {v2 .. v8}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v2

    invoke-static {v2}, Lv74;->p(Lug2;)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v4, v11, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v11, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v6, v11, Lgf1;->S:Z

    if-eqz v6, :cond_11

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v11, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_a
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v11, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->I:Ljk0;

    iget-boolean v5, v11, Lgf1;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v11, v4, v3}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_13
    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p2, :cond_14

    iget-wide v2, v9, Lgm1;->b:J

    goto :goto_b

    :cond_14
    iget-wide v2, v9, Lgm1;->d:J

    :goto_b
    sget-object v4, Ljn0;->a:Lr21;

    new-instance v5, Lzh0;

    invoke-direct {v5, v2, v3}, Lzh0;-><init>(J)V

    invoke-virtual {v4, v5}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v2

    shr-int/lit8 v13, v13, 0xf

    and-int/lit8 v13, v13, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v13

    invoke-static {v2, v10, v11, v3}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    invoke-virtual {v11, v14}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ln10;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move-object v6, v10

    move v7, v12

    invoke-direct/range {v0 .. v7}, Ln10;-><init>(Lug2;Lwd1;ZLyl3;Lgm1;Lme1;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V
    .locals 39

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, 0x71569c68

    invoke-virtual {v0, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v1, 0x6

    move-object/from16 v9, p0

    if-nez v4, :cond_1

    invoke-virtual {v0, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    move-object/from16 v10, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v3, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_3

    :cond_6
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v4, v13

    :goto_4
    or-int/lit16 v13, v4, 0x6c00

    const/high16 v14, 0x30000

    and-int v15, v1, v14

    if-nez v15, :cond_7

    const v13, 0x16c00

    or-int/2addr v13, v4

    :cond_7
    and-int/lit8 v4, v3, 0x40

    const/high16 v16, 0x80000

    const/high16 v17, 0x180000

    if-eqz v4, :cond_8

    or-int v13, v13, v17

    move-object/from16 v6, p5

    goto :goto_6

    :cond_8
    and-int v18, v1, v17

    move-object/from16 v6, p5

    if-nez v18, :cond_a

    invoke-virtual {v0, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x100000

    goto :goto_5

    :cond_9
    move/from16 v19, v16

    :goto_5
    or-int v13, v13, v19

    :cond_a
    :goto_6
    and-int/lit16 v7, v3, 0x80

    const/high16 v20, 0x800000

    const/high16 v21, 0x400000

    const/high16 v22, 0xc00000

    if-eqz v7, :cond_b

    or-int v13, v13, v22

    move-object/from16 v8, p6

    goto :goto_8

    :cond_b
    and-int v23, v1, v22

    move-object/from16 v8, p6

    if-nez v23, :cond_d

    invoke-virtual {v0, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v20

    goto :goto_7

    :cond_c
    move/from16 v24, v21

    :goto_7
    or-int v13, v13, v24

    :cond_d
    :goto_8
    and-int/lit16 v11, v3, 0x100

    const/high16 v25, 0x2000000

    const/high16 v26, 0x4000000

    const/high16 v27, 0x6000000

    if-eqz v11, :cond_f

    or-int v13, v13, v27

    :cond_e
    move/from16 v28, v14

    move-object/from16 v14, p7

    goto :goto_a

    :cond_f
    and-int v28, v1, v27

    if-nez v28, :cond_e

    move/from16 v28, v14

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v26

    goto :goto_9

    :cond_10
    move/from16 v29, v25

    :goto_9
    or-int v13, v13, v29

    :goto_a
    and-int/lit16 v15, v3, 0x200

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    const/high16 v32, 0x30000000

    if-eqz v15, :cond_11

    or-int v13, v13, v32

    goto :goto_c

    :cond_11
    and-int v33, v1, v32

    if-nez v33, :cond_13

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v31

    goto :goto_b

    :cond_12
    move/from16 v33, v30

    :goto_b
    or-int v13, v13, v33

    :cond_13
    :goto_c
    or-int/lit8 v33, v2, 0x36

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_14

    move/from16 v34, v1

    or-int/lit16 v1, v2, 0x1b6

    goto :goto_e

    :cond_14
    move/from16 v34, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_16

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_15

    const/16 v35, 0x100

    goto :goto_d

    :cond_15
    const/16 v35, 0x80

    :goto_d
    or-int v33, v33, v35

    :cond_16
    move/from16 v1, v33

    :goto_e
    or-int/lit16 v2, v1, 0xc00

    move/from16 v33, v2

    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_17

    or-int/lit16 v1, v1, 0x6c00

    move/from16 v33, v1

    goto :goto_10

    :cond_17
    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_18

    const/16 v35, 0x4000

    goto :goto_f

    :cond_18
    const/16 v35, 0x2000

    :goto_f
    or-int v33, v33, v35

    :goto_10
    const v35, 0x8000

    and-int v35, v3, v35

    const/high16 v36, 0x10000

    const/high16 v37, 0x20000

    if-nez v35, :cond_1a

    and-int v28, p20, v28

    if-nez v28, :cond_1b

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_19

    move/from16 v28, v37

    goto :goto_11

    :cond_19
    move/from16 v28, v36

    :cond_1a
    :goto_11
    or-int v33, v33, v28

    :cond_1b
    and-int v28, v3, v36

    if-eqz v28, :cond_1c

    or-int v33, v33, v17

    goto :goto_13

    :cond_1c
    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/high16 v29, 0x100000

    goto :goto_12

    :cond_1d
    move/from16 v29, v16

    :goto_12
    or-int v33, v33, v29

    :goto_13
    and-int v17, v3, v37

    if-eqz v17, :cond_1e

    or-int v33, v33, v22

    goto :goto_14

    :cond_1e
    and-int v22, p20, v22

    if-nez v22, :cond_20

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lgf1;->h(Z)Z

    move-result v22

    if-nez v22, :cond_1f

    move/from16 v20, v21

    :cond_1f
    or-int v33, v33, v20

    :cond_20
    :goto_14
    and-int v20, p20, v27

    const/high16 v22, 0x40000

    if-nez v20, :cond_22

    and-int v20, v3, v22

    if-nez v20, :cond_21

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lgf1;->e(I)Z

    move-result v20

    if-eqz v20, :cond_21

    move/from16 v25, v26

    :cond_21
    or-int v33, v33, v25

    :cond_22
    and-int v16, v3, v16

    if-eqz v16, :cond_23

    or-int v33, v33, v32

    goto :goto_15

    :cond_23
    and-int v20, p20, v32

    if-nez v20, :cond_25

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lgf1;->e(I)Z

    move-result v20

    if-eqz v20, :cond_24

    move/from16 v30, v31

    :cond_24
    or-int v33, v33, v30

    :cond_25
    :goto_15
    const/high16 v20, 0x200000

    and-int v25, v3, v20

    if-nez v25, :cond_26

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_26

    const/16 v18, 0x20

    goto :goto_16

    :cond_26
    const/16 v18, 0x10

    :goto_16
    const/4 v1, 0x6

    or-int v18, v1, v18

    and-int v19, v3, v21

    if-nez v19, :cond_27

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_27

    const/16 v23, 0x100

    goto :goto_17

    :cond_27
    const/16 v23, 0x80

    :goto_17
    or-int v1, v18, v23

    const v18, 0x12492493

    move/from16 v23, v2

    and-int v2, v13, v18

    const v3, 0x12492492

    move/from16 v24, v4

    const/16 v25, 0x1

    if-ne v2, v3, :cond_28

    and-int v2, v33, v18

    if-ne v2, v3, :cond_28

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_28

    const/4 v1, 0x0

    goto :goto_18

    :cond_28
    move/from16 v1, v25

    :goto_18
    and-int/lit8 v13, v13, 0x1

    invoke-virtual {v0, v13, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v1, p19, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lgf1;->R()V

    move/from16 v11, p3

    move-object/from16 v1, p4

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v18, p10

    move-object/from16 v13, p11

    move/from16 v15, p13

    move/from16 v16, p14

    move/from16 v2, p15

    move-object/from16 v24, p16

    move-object v7, v6

    move-object/from16 v20, v8

    move-object v6, v12

    move-object/from16 v21, v14

    move-object/from16 v14, p12

    move-object/from16 v8, p17

    goto/16 :goto_22

    :cond_29
    if-eqz v5, :cond_2a

    sget-object v1, Lrg2;->a:Lrg2;

    move-object v12, v1

    :cond_2a
    sget-object v1, Lt14;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq24;

    const/4 v2, 0x0

    if-eqz v24, :cond_2b

    move-object v6, v2

    :cond_2b
    if-eqz v7, :cond_2c

    move-object v8, v2

    :cond_2c
    if-eqz v11, :cond_2d

    move-object v14, v2

    :cond_2d
    if-eqz v15, :cond_2e

    move-object v3, v2

    goto :goto_19

    :cond_2e
    move-object/from16 v3, p8

    :goto_19
    if-nez v34, :cond_2f

    move-object/from16 v2, p9

    :cond_2f
    if-eqz v23, :cond_30

    sget-object v5, Lis2;->M:Lzv3;

    goto :goto_1a

    :cond_30
    move-object/from16 v5, p10

    :goto_1a
    if-eqz v35, :cond_31

    sget-object v7, Liu1;->d:Liu1;

    goto :goto_1b

    :cond_31
    move-object/from16 v7, p11

    :goto_1b
    if-eqz v28, :cond_32

    sget-object v11, Lhu1;->b:Lhu1;

    goto :goto_1c

    :cond_32
    move-object/from16 v11, p12

    :goto_1c
    if-eqz v17, :cond_33

    const/4 v13, 0x0

    goto :goto_1d

    :cond_33
    move/from16 v13, p13

    :goto_1d
    and-int v15, p21, v22

    if-eqz v15, :cond_35

    if-eqz v13, :cond_34

    move/from16 v15, v25

    goto :goto_1e

    :cond_34
    const v15, 0x7fffffff

    goto :goto_1e

    :cond_35
    move/from16 v15, p14

    :goto_1e
    if-eqz v16, :cond_36

    move/from16 v16, v25

    goto :goto_1f

    :cond_36
    move/from16 v16, p15

    :goto_1f
    and-int v17, p21, v20

    if-eqz v17, :cond_37

    sget-object v4, Lba2;->v:Lam3;

    invoke-static {v4, v0}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v4

    goto :goto_20

    :cond_37
    move-object/from16 v4, p16

    :goto_20
    and-int v18, p21, v21

    if-eqz v18, :cond_38

    move-object/from16 p2, v1

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lis2;->i(ILgf1;)Lyz3;

    move-result-object v1

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move/from16 v2, v16

    move-object v8, v1

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v11, v25

    move-object/from16 v1, p2

    :goto_21
    move v15, v13

    move-object v13, v7

    move-object v7, v6

    move-object v6, v12

    goto :goto_22

    :cond_38
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move/from16 v2, v16

    move-object/from16 v8, p17

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v11, v25

    goto :goto_21

    :goto_22
    invoke-virtual {v0}, Lgf1;->r()V

    const v3, 0x4e15cd93    # 6.283194E8f

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_39

    invoke-static {v0}, La30;->a(Lgf1;)Lxi2;

    move-result-object v3

    :cond_39
    check-cast v3, Lxi2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    const v5, 0x7621d1a2

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v1}, Lq24;->b()J

    move-result-wide v25

    const-wide/16 v27, 0x10

    cmp-long v5, v25, v27

    if-nez v5, :cond_3c

    invoke-static {v3, v0, v4}, Lvn0;->s(Lxi2;Lgf1;I)Lvj2;

    move-result-object v5

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v11, :cond_3a

    iget-wide v4, v8, Lyz3;->c:J

    :goto_23
    move-wide/from16 v25, v4

    goto :goto_24

    :cond_3a
    if-eqz v4, :cond_3b

    iget-wide v4, v8, Lyz3;->a:J

    goto :goto_23

    :cond_3b
    iget-wide v4, v8, Lyz3;->b:J

    goto :goto_23

    :goto_24
    const/4 v4, 0x0

    :cond_3c
    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    new-instance v4, Lq24;

    const/4 v5, 0x0

    const v12, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v17, 0x0

    const-wide/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 p2, v4

    move-object/from16 p14, v5

    move/from16 p15, v12

    move-object/from16 p7, v17

    move-object/from16 p10, v19

    move-wide/from16 p3, v25

    move-wide/from16 p5, v27

    move-wide/from16 p8, v29

    move/from16 p11, v31

    move-wide/from16 p12, v32

    invoke-direct/range {p2 .. p15}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    invoke-virtual {v1, v4}, Lq24;->d(Lq24;)Lq24;

    move-result-object v12

    sget-object v4, Ll24;->a:Lr21;

    iget-object v5, v8, Lyz3;->k:Lk24;

    invoke-virtual {v4, v5}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v4

    new-instance v5, Lns2;

    move/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v24}, Lns2;-><init>(Lug2;Lxj0;Lyz3;Ljava/lang/String;Lyd1;ZLq24;Liu1;Lhu1;ZIILtf4;Lxi2;Lxj0;Lxj0;Lxj0;Lxj0;Lyl3;)V

    const v2, 0x6fb38128

    invoke-static {v2, v5, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v4, v2, v0, v3}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    move-object v5, v1

    move-object v3, v6

    move-object v6, v7

    move v4, v11

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v11, v18

    move-object/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v8

    move-object/from16 v8, v21

    goto :goto_25

    :cond_3d
    invoke-virtual {v0}, Lgf1;->R()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v7, v8

    move-object v3, v12

    move-object v8, v14

    move-object/from16 v12, p11

    move/from16 v14, p13

    :goto_25
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lks2;

    move-object/from16 v2, p1

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lks2;-><init>(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_3e
    return-void
.end method

.method public static final m(Lme1;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;ZLm04;Li04;Lyd1;Lxj0;Lxj0;Lct2;Lgf1;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v11, p16

    sget-object v12, Lpa;->f:Le20;

    sget-object v14, Lpa;->b:Le20;

    move-object/from16 v16, v12

    const v12, 0x2cec89be

    invoke-virtual {v8, v12}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v12, v9, 0x6

    move/from16 v17, v12

    sget-object v12, Lrg2;->a:Lrg2;

    move-object/from16 v18, v14

    if-nez v17, :cond_1

    invoke-virtual {v8, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v23

    goto :goto_3

    :cond_4
    move/from16 v14, v22

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v14, :cond_7

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v25

    goto :goto_4

    :cond_6
    move/from16 v14, v24

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v26, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v26

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v14, p15, v14

    if-nez v14, :cond_b

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int v14, p15, v14

    if-nez v14, :cond_d

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v14, p15, v14

    if-nez v14, :cond_f

    invoke-virtual {v8, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int v14, p15, v14

    if-nez v14, :cond_11

    move/from16 v14, p7

    invoke-virtual {v8, v14}, Lgf1;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v17, v17, v28

    goto :goto_a

    :cond_11
    move/from16 v14, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    if-nez v28, :cond_13

    move-object/from16 v9, p8

    invoke-virtual {v8, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v17, v17, v30

    :cond_13
    and-int/lit8 v30, v11, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v11, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v8, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v8, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v11, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v11

    :goto_e
    and-int/lit8 v31, v11, 0x30

    if-nez v31, :cond_18

    move-object/from16 v9, p10

    invoke-virtual {v8, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v8, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_1e

    invoke-virtual {v8, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v9, v30

    const v21, 0x12492493

    and-int v11, v17, v21

    move-object/from16 v21, v12

    const v12, 0x12492492

    if-ne v11, v12, :cond_1f

    and-int/lit16 v11, v9, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x0

    goto :goto_f

    :cond_1f
    const/4 v11, 0x1

    :goto_f
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v8, v12, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_52

    sget-object v11, Llq1;->c:Lr21;

    invoke-virtual {v8, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsz0;

    iget v11, v11, Lsz0;->a:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_20

    move v11, v15

    :cond_20
    sget v12, Lrp1;->G:F

    sub-float/2addr v11, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    cmpg-float v12, v11, v15

    if-gez v12, :cond_21

    move v11, v15

    :cond_21
    and-int/lit8 v12, v9, 0x70

    move/from16 v24, v15

    const/16 v15, 0x20

    if-ne v12, v15, :cond_22

    const/4 v12, 0x1

    goto :goto_10

    :cond_22
    const/4 v12, 0x0

    :goto_10
    const/high16 v15, 0xe000000

    and-int v15, v17, v15

    move/from16 v20, v9

    const/high16 v9, 0x4000000

    if-ne v15, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_11

    :cond_23
    const/4 v9, 0x0

    :goto_11
    or-int/2addr v12, v9

    const/high16 v9, 0x70000000

    and-int v9, v17, v9

    const/high16 v15, 0x20000000

    if-ne v9, v15, :cond_24

    const/4 v9, 0x1

    goto :goto_12

    :cond_24
    const/4 v9, 0x0

    :goto_12
    or-int/2addr v12, v9

    and-int/lit8 v15, v20, 0xe

    const/4 v9, 0x4

    if-eq v15, v9, :cond_26

    and-int/lit8 v19, v20, 0x8

    if-eqz v19, :cond_25

    invoke-virtual {v8, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_26

    :cond_25
    const/16 v19, 0x0

    goto :goto_13

    :cond_26
    const/16 v19, 0x1

    :goto_13
    or-int v12, v12, v19

    const v19, 0xe000

    and-int v9, v20, v19

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_27

    const/4 v9, 0x1

    goto :goto_14

    :cond_27
    const/4 v9, 0x0

    :goto_14
    or-int/2addr v12, v9

    invoke-virtual {v8, v11}, Lgf1;->d(F)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v12, :cond_28

    if-eq v9, v10, :cond_28

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object v3, v8

    move-object/from16 v32, v10

    move v14, v11

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    goto :goto_15

    :cond_28
    new-instance v8, Lps2;

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object/from16 v12, p9

    move-object/from16 v9, p10

    move-object/from16 v3, p14

    move-object/from16 v32, v10

    move v10, v14

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move v14, v11

    move-object/from16 v11, p8

    invoke-direct/range {v8 .. v14}, Lps2;-><init>(Lyd1;ZLm04;Li04;Lct2;F)V

    invoke-virtual {v3, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_15
    check-cast v9, Lps2;

    sget-object v8, Lwl0;->n:Lr21;

    invoke-virtual {v3, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzu1;

    iget-wide v11, v3, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v3, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    move/from16 v18, v14

    iget-boolean v14, v3, Lgf1;->S:Z

    move/from16 v19, v14

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v19, :cond_29

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_29
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_16
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v3, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lpa;->I:Ljk0;

    iget-boolean v6, v3, Lgf1;->S:Z

    if-nez v6, :cond_2a

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_17

    :cond_2a
    move-object/from16 v19, v1

    :goto_17
    invoke-static {v11, v3, v11, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_2b
    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v3, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v6, v20, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lof2;->a:Lof2;

    if-eqz v4, :cond_2f

    const v7, 0x7fe3b06d

    invoke-virtual {v3, v7}, Lgf1;->X(I)V

    const-string v7, "Leading"

    invoke-static {v2, v7}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v7

    invoke-interface {v7, v6}, Lug2;->d(Lug2;)Lug2;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v15, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    move-object v11, v6

    iget-wide v5, v3, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v3, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v3}, Lgf1;->b0()V

    move-object/from16 v21, v11

    iget-boolean v11, v3, Lgf1;->S:Z

    if-eqz v11, :cond_2c

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_18
    invoke-static {v10, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lgf1;->S:Z

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    invoke-static {v5, v3, v5, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_2e
    invoke-static {v1, v3, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_2f
    move-object/from16 v21, v6

    const/4 v11, 0x0

    const v0, 0x7fe7716d

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    invoke-virtual {v3, v11}, Lgf1;->q(Z)V

    :goto_19
    if-eqz p4, :cond_33

    const v0, 0x7fe8184b

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-interface {v0, v5}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-static {v15, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v6, v3, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v11, v3, Lgf1;->S:Z

    if-eqz v11, :cond_30

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_1a

    :cond_30
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_1a
    invoke-static {v10, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lgf1;->S:Z

    if-nez v5, :cond_31

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    :cond_31
    invoke-static {v6, v3, v6, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_32
    invoke-static {v1, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v5, v3, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lgf1;->q(Z)V

    goto :goto_1b

    :cond_33
    move-object/from16 v5, p4

    const v0, 0x7febe0cd

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    invoke-virtual {v3, v11}, Lgf1;->q(Z)V

    :goto_1b
    invoke-static {v13, v8}, Lbr1;->m(Lct2;Lzu1;)F

    move-result v0

    invoke-static {v13, v8}, Lbr1;->l(Lct2;Lzu1;)F

    move-result v6

    if-eqz v4, :cond_34

    sub-float v0, v0, v18

    cmpg-float v7, v0, v24

    if-gez v7, :cond_34

    move/from16 v0, v24

    :cond_34
    move/from16 v26, v0

    if-eqz v5, :cond_36

    sub-float v0, v6, v18

    cmpg-float v6, v0, v24

    if-gez v6, :cond_35

    move/from16 v0, v24

    :cond_35
    move/from16 v36, v0

    goto :goto_1c

    :cond_36
    move/from16 v36, v6

    :goto_1c
    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_3a

    const v6, 0x7ff69eb8

    invoke-virtual {v3, v6}, Lgf1;->X(I)V

    const-string v6, "Prefix"

    invoke-static {v2, v6}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v6

    move/from16 v8, v24

    const/4 v7, 0x2

    invoke-static {v6, v0, v8, v7}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v6

    invoke-static {v6}, Lfo3;->r(Lug2;)Lug2;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    invoke-static/range {v25 .. v30}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v6

    move-object/from16 v7, v19

    const/4 v11, 0x0

    invoke-static {v7, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    move-object v11, v1

    iget-wide v0, v3, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v3, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v15, v3, Lgf1;->S:Z

    if-eqz v15, :cond_37

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_1d

    :cond_37
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_1d
    invoke-static {v10, v3, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v1, v3, Lgf1;->S:Z

    if-nez v1, :cond_38

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    invoke-static {v0, v3, v0, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_39
    invoke-static {v11, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-virtual {v6, v3, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_1e

    :cond_3a
    move-object/from16 v6, p5

    move-object v11, v1

    move-object/from16 v7, v19

    const/4 v0, 0x0

    const v1, 0x7ffb9ecd

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    :goto_1e
    if-eqz p6, :cond_3e

    const v0, 0x7ffc47ba

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v0, v15, v8, v1}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v0

    invoke-static {v0}, Lfo3;->r(Lug2;)Lug2;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0xa

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v7, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v4, v3, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v5, v3, Lgf1;->S:Z

    if-eqz v5, :cond_3b

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_1f

    :cond_3b
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_1f
    invoke-static {v10, v3, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lgf1;->S:Z

    if-nez v4, :cond_3c

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    :cond_3c
    invoke-static {v1, v3, v1, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3d
    invoke-static {v11, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v1, v3, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    :goto_20
    const/4 v0, 0x2

    const/4 v8, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    goto :goto_21

    :cond_3e
    move-object/from16 v1, p6

    const/4 v0, 0x0

    const v4, -0x7ffebfb3

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_20

    :goto_21
    invoke-static {v2, v15, v8, v0}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v4

    invoke-static {v4}, Lfo3;->r(Lug2;)Lug2;

    move-result-object v37

    if-nez v6, :cond_3f

    move/from16 v38, v26

    goto :goto_22

    :cond_3f
    const/16 v38, 0x0

    :goto_22
    if-nez v1, :cond_40

    move/from16 v40, v36

    goto :goto_23

    :cond_40
    const/16 v40, 0x0

    :goto_23
    const/16 v41, 0x0

    const/16 v42, 0xa

    const/16 v39, 0x0

    invoke-static/range {v37 .. v42}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    if-eqz p1, :cond_41

    const v4, -0x7ff91a72

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    const-string v4, "Hint"

    invoke-static {v2, v4}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v4

    invoke-interface {v4, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v8, p1

    invoke-virtual {v8, v4, v3, v5}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    goto :goto_24

    :cond_41
    move-object/from16 v8, p1

    const/4 v4, 0x0

    const v5, -0x7ff7b5d3

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    :goto_24
    const-string v4, "TextField"

    invoke-static {v2, v4}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v4

    invoke-interface {v4, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v7, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    move-object/from16 v18, v7

    iget-wide v6, v3, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v7, v3, Lgf1;->S:Z

    if-eqz v7, :cond_42

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_25

    :cond_42
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_25
    invoke-static {v10, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lgf1;->S:Z

    if-nez v5, :cond_43

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    :cond_43
    invoke-static {v4, v3, v4, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_44
    invoke-static {v11, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-interface {v4, v3, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    if-eqz p2, :cond_4d

    const v0, -0x7fedc0ae

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    move/from16 v0, v16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_47

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_45

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto :goto_26

    :cond_45
    move-object/from16 v0, p9

    :cond_46
    const/4 v5, 0x0

    goto :goto_27

    :cond_47
    move-object/from16 v0, p9

    :goto_26
    const/4 v5, 0x1

    :goto_27
    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_48

    move-object/from16 v5, v32

    if-ne v6, v5, :cond_49

    :cond_48
    new-instance v6, Ltw1;

    const/16 v5, 0xf

    invoke-direct {v6, v0, v5}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, Lwd1;

    new-instance v5, Log0;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Log0;-><init>(Lwd1;B)V

    invoke-static {v2, v5}, Lbr1;->s(Lug2;Lne1;)Lug2;

    move-result-object v5

    invoke-static {v5}, Lfo3;->r(Lug2;)Lug2;

    move-result-object v5

    const-string v6, "Label"

    invoke-static {v5, v6}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v5

    invoke-interface {v5, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    move-object/from16 v7, v18

    const/4 v6, 0x0

    invoke-static {v7, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    iget-wide v0, v3, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v3, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v6, v3, Lgf1;->S:Z

    if-eqz v6, :cond_4a

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_28

    :cond_4a
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_28
    invoke-static {v10, v3, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v1, v3, Lgf1;->S:Z

    if-nez v1, :cond_4b

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    invoke-static {v0, v3, v0, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_4c
    invoke-static {v11, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v17, v17, 0x9

    and-int/lit8 v17, v17, 0xe

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v3, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_29

    :cond_4d
    move-object/from16 v1, p2

    move-object/from16 v7, v18

    const/4 v0, 0x0

    const v5, -0x7fe7b9d3

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    :goto_29
    if-eqz p12, :cond_51

    const v0, -0x7fe6fc50

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v2, v6, v5}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v0

    invoke-static {v0}, Lfo3;->r(Lug2;)Lug2;

    move-result-object v0

    new-instance v5, Lct2;

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v15, v2, v6}, Lct2;-><init>(FFFF)V

    invoke-static {v0, v5}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v5, v3, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v7, v3, Lgf1;->S:Z

    if-eqz v7, :cond_4e

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_2a

    :cond_4e
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_2a
    invoke-static {v10, v3, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v2, v3, Lgf1;->S:Z

    if-nez v2, :cond_4f

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    :cond_4f
    invoke-static {v5, v3, v5, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_50
    invoke-static {v11, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v9, v20, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-virtual {v15, v3, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lgf1;->q(Z)V

    goto :goto_2b

    :cond_51
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v11, 0x0

    const v2, -0x7fe1de33

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    invoke-virtual {v3, v11}, Lgf1;->q(Z)V

    :goto_2b
    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_2c

    :cond_52
    move-object/from16 v15, p12

    move-object v4, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v2

    invoke-virtual {v3}, Lgf1;->R()V

    :goto_2c
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v2, v0

    new-instance v0, Ljs2;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object v3, v1

    move-object/from16 v43, v2

    move-object v1, v4

    move-object v2, v8

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v4, p3

    move/from16 v8, p7

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Ljs2;-><init>(Lme1;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;ZLm04;Li04;Lyd1;Lxj0;Lxj0;Lct2;II)V

    move-object/from16 v2, v43

    iput-object v0, v2, Lw73;->d:Lme1;

    :cond_53
    return-void
.end method

.method public static final n(Lug2;Lxj0;Lgf1;I)V
    .locals 9

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_5

    sget-object v0, Lpa;->k0:Lpa;

    new-instance v3, Lxu2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    invoke-virtual {p2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_5
    move-object v5, v0

    check-cast v5, Lvj2;

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lqx2;

    const/4 v2, 0x5

    invoke-direct {v0, v5, v2}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lwd1;

    sget-object v0, Lhv0;->a:Lc33;

    sget-object v0, Ltr1;->h:Lxj0;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Lg9;->i(Lxj0;Lgf1;I)Lc10;

    move-result-object v7

    invoke-static {v8, p2, v1}, Lcd;->W(Lwd1;Lgf1;I)Lpg;

    move-result-object v0

    sget-object v1, Lmz3;->b:Lr21;

    invoke-virtual {v1, v0}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    sget-object v1, Lmz3;->a:Lr21;

    invoke-virtual {v1, v7}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    filled-new-array {v0, v1}, [Lm63;

    move-result-object v0

    new-instance v3, Lp7;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lp7;-><init>(Lug2;Lvj2;Lxj0;Lc10;Lwd1;)V

    const p0, 0x3fd00381

    invoke-static {p0, v3, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_7
    move-object v4, p0

    move-object v6, p1

    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lqg;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v6, p3, p2}, Lqg;-><init>(Lug2;Lxj0;IB)V

    iput-object p1, p0, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final o(Lug2;Lxj0;Lgf1;I)V
    .locals 7

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lmz3;->a:Lr21;

    invoke-virtual {p2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    sget-object v2, Lmz3;->b:Lr21;

    invoke-virtual {p2, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    const v0, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v1, p2, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p2, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v6, p2, Lgf1;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_4
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p2, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lgf1;->q(Z)V

    invoke-virtual {p2, v3}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lcd;->c(Lug2;Lxj0;Lgf1;I)V

    invoke-virtual {p2, v3}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lhv0;->d(Lug2;Lxj0;Lgf1;I)V

    invoke-virtual {p2, v3}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ldl0;->n(Lug2;Lxj0;Lgf1;I)V

    invoke-virtual {p2, v3}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lk03;

    invoke-direct {v0, p0, p1, p3, v3}, Lk03;-><init>(Lug2;Lxj0;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final p(Lwd1;Lug2;ZLyl3;Lgm1;Lgf1;I)V
    .locals 18

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v15, p5

    move/from16 v1, p6

    sget-object v4, Lg9;->g:Lxj0;

    const v5, -0xa3f8573

    invoke-virtual {v15, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v15, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v15, v3}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v1

    const/4 v12, 0x0

    if-nez v8, :cond_b

    invoke-virtual {v15, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v6, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v1

    const/4 v13, 0x0

    if-nez v8, :cond_d

    invoke-virtual {v15, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v6, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v1

    if-nez v8, :cond_f

    invoke-virtual {v15, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v6, v4

    :cond_f
    const v4, 0x492493

    and-int/2addr v4, v6

    const v8, 0x492492

    const/4 v9, 0x0

    if-eq v4, v8, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    move v4, v9

    :goto_9
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v15, v8, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v4, v8, :cond_11

    new-instance v4, Liy0;

    const/16 v8, 0x17

    invoke-direct {v4, v8}, Liy0;-><init>(B)V

    invoke-virtual {v15, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lyd1;

    invoke-static {v2, v9, v4}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v4

    if-eqz v3, :cond_12

    iget-wide v8, v0, Lgm1;->a:J

    goto :goto_a

    :cond_12
    iget-wide v8, v0, Lgm1;->c:J

    :goto_a
    if-eqz v3, :cond_13

    iget-wide v10, v0, Lgm1;->b:J

    goto :goto_b

    :cond_13
    iget-wide v10, v0, Lgm1;->d:J

    :goto_b
    new-instance v14, Lfk0;

    const/4 v12, 0x6

    invoke-direct {v14, v12}, Lfk0;-><init>(B)V

    const v12, 0x27e3aa62

    invoke-static {v12, v14, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v14

    and-int/lit16 v12, v6, 0x1f8e

    shl-int/lit8 v6, v6, 0x9

    const/high16 v17, 0xe000000

    and-int v17, v6, v17

    or-int v12, v12, v17

    const/high16 v17, 0x70000000

    and-int v6, v6, v17

    or-int/2addr v12, v6

    const/16 v17, 0xc0

    move-wide v7, v8

    move-wide v9, v10

    const/4 v11, 0x0

    move-object v6, v5

    move v5, v3

    move-object v3, v6

    move-object/from16 v6, p3

    move/from16 v16, v12

    const/4 v12, 0x0

    invoke-static/range {v3 .. v17}, Low3;->b(Lwd1;Lug2;ZLyl3;JJFLv20;Lxi2;Lxj0;Lgf1;II)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p5 .. p5}, Lgf1;->R()V

    :goto_c
    invoke-virtual/range {p5 .. p5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lhm1;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lhm1;-><init>(Lwd1;Lug2;ZLyl3;Lgm1;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public static final q(Lh83;FF)Z
    .locals 2

    iget v0, p0, Lh83;->a:F

    iget v1, p0, Lh83;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lh83;->b:F

    iget p0, p0, Lh83;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Landroid/content/Context;)Lgb1;
    .locals 4

    new-instance v0, Lgb1;

    new-instance v1, Lr3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lr3;-><init>(Landroid/content/Context;B)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, Lhc1;->a:Lhc1;

    invoke-virtual {v2, p0}, Lhc1;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Lfe;

    invoke-direct {v2, p0}, Lfe;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lgb1;-><init>(Lr3;Lfe;)V

    return-object v0
.end method

.method public static final s(Le81;Lp43;ZLdo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lg81;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg81;

    iget v1, v0, Lg81;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg81;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg81;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lg81;->h:Ljava/lang/Object;

    iget v1, v0, Lg81;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lg81;->g:Z

    iget-object p0, v0, Lg81;->f:Lz40;

    iget-object p1, v0, Lg81;->e:Lp43;

    iget-object v1, v0, Lg81;->d:Le81;

    :try_start_0
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p2, v0, Lg81;->g:Z

    iget-object p0, v0, Lg81;->f:Lz40;

    iget-object p1, v0, Lg81;->e:Lp43;

    iget-object v1, v0, Lg81;->d:Le81;

    :try_start_1
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    instance-of p3, p0, Ll44;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, Lp43;->iterator()Lz40;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lg81;->d:Le81;

    iput-object p1, v0, Lg81;->e:Lp43;

    iput-object p3, v0, Lg81;->f:Lz40;

    iput-boolean p2, v0, Lg81;->g:Z

    iput v3, v0, Lg81;->j:I

    invoke-virtual {p3, v0}, Lz40;->b(Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lz40;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Lg81;->d:Le81;

    iput-object p1, v0, Lg81;->e:Lp43;

    iput-object p0, v0, Lg81;->f:Lz40;

    iput-boolean p2, v0, Lg81;->g:Z

    iput v2, v0, Lg81;->j:I

    invoke-interface {v1, p3, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_3
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v4}, Lje0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v4}, Lje0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Ll44;

    iget-object p0, p0, Ll44;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final t(Landroid/view/View;I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move-object v3, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {p0}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final u(Landroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v0, 0x7f0a00df

    invoke-static {p0, v0}, Ldl0;->t(Landroid/view/View;I)I

    move-result v0

    const v1, 0x7f0a00e1

    invoke-static {p0, v1}, Ldl0;->t(Landroid/view/View;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    move v3, v1

    move-object v1, v2

    :goto_0
    if-eqz p0, :cond_5

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {p0}, Ldl0;->v(Landroid/view/View;)Lcl0;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    move-object v5, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final v(Landroid/view/View;)Lcl0;
    .locals 2

    const v0, 0x7f0a0043

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcl0;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final w()Lsm1;
    .locals 13

    sget-object v0, Ldl0;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Dehaze"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ldl0;->b:Lsm1;

    return-object v0
.end method

.method public static final x()Lsm1;
    .locals 13

    sget-object v0, Ldl0;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.DirectionsCar"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x41975c29    # 18.92f

    const v2, 0x40c051ec    # 6.01f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x418c0000    # 17.5f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4195c28f    # 18.72f

    const v7, 0x40ad70a4    # 5.42f

    const v8, 0x419147ae    # 18.16f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, -0x404a3d71    # -1.42f

    const v11, 0x3f8147ae    # 1.01f

    const v6, -0x40d70a3d    # -0.66f

    const/4 v7, 0x0

    const v8, -0x40651eb8    # -1.21f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40b570a4    # 5.67f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, -0x421eb852    # -0.11f

    const v11, 0x3f28f5c3    # 0.66f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x421eb852    # -0.11f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40e51eb8    # 7.16f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const/4 v6, 0x0

    const v7, 0x3f547ae1    # 0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x41a2a3d7    # 20.33f

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->l(FFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v7, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f51eb85    # 0.82f

    const/4 v7, 0x0

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f1ae148    # -7.16f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x421eb852    # -0.11f

    const v11, -0x40d70a3d    # -0.66f

    const/4 v6, 0x0

    const v7, -0x419eb852    # -0.22f

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f4a8f5c    # -5.67f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x40b570a4    # 5.67f

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v5, v2, v0, v3, v0}, Liv2;->l(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const v0, 0x40ea8f5c    # 7.33f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->l(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40400000    # -1.5f

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v3, v0}, Liv2;->m(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x3fa28f5c    # 1.27f

    const v2, -0x3f8b851f    # -3.82f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3f733333    # 0.95f

    const v11, -0x40d1eb85    # -0.68f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f051eb8    # 0.52f

    const v9, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4118f5c3    # 9.56f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v11, 0x3f2e147b    # 0.68f

    const v6, 0x3edc28f6    # 0.43f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ldl0;->c:Lsm1;

    return-object v0
.end method

.method public static final y()Lsm1;
    .locals 15

    sget-object v0, Ldl0;->d:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.DragIndicator"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v5, v0, v2, v0, v0}, Liv2;->m(FFFF)V

    const v3, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v12, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v3, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v5, v13, v14}, Liv2;->j(FF)V

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v13, v6}, Liv2;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v5, v13, v6}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v0, v3, v0, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    invoke-virtual {v5, v13, v14}, Liv2;->j(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v13, v6}, Liv2;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ldl0;->d:Lsm1;

    return-object v0
.end method

.method public static z()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method
