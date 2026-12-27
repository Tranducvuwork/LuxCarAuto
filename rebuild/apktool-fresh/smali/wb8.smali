.class public abstract Lwb8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll48;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll48;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lwb8;->a:Ly62;

    const-wide v0, 0xff3d8bffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->b:J

    const-wide v0, 0xff1546d8L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->c:J

    const-wide v0, 0xff5ce1ffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->d:J

    const-wide v0, 0xffe5484dL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->e:J

    const-wide v0, 0xff8fc1ffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->f:J

    sget-wide v0, Lq91;->c:J

    sput-wide v0, Lwb8;->g:J

    const-wide v0, 0xffb4beceL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->h:J

    const-wide v0, 0xff060a12L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->i:J

    const-wide v0, 0xff1d2c4dL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->j:J

    const-wide v0, 0xffff5a52L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lwb8;->k:J

    return-void
.end method

.method public static final A(F)F
    .locals 3

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr p0, v0

    new-instance v0, Lw22;

    invoke-direct {v0, p0}, Lw22;-><init>(F)V

    new-instance p0, Lw22;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-direct {p0, v1}, Lw22;-><init>(F)V

    new-instance v1, Lw22;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-direct {v1, v2}, Lw22;-><init>(F)V

    invoke-static {v0, p0, v1}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lw22;

    iget p0, p0, Lw22;->a:F

    return p0
.end method

.method public static final B(Lng0;)Lns4;
    .locals 14

    sget-object v0, Lg81;->j:Ldf0;

    iget-object v1, p0, Lng0;->a:Lmg0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Loj0;->a:Loj0;

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/high16 v10, 0x41600000    # 14.0f

    if-eqz v1, :cond_2

    const/4 v7, 0x2

    if-eq v1, v6, :cond_1

    if-ne v1, v7, :cond_0

    invoke-virtual {v3, v2, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v7

    move v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move v11, v10

    invoke-virtual {v3, v2, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    iget p0, p0, Lng0;->b:F

    add-float/2addr p0, v11

    div-float/2addr p0, v5

    invoke-static {v0, p0, v4, v7}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v8

    const/high16 v12, 0x42100000    # 36.0f

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lg81;->g:Ldf0;

    invoke-virtual {v3, v2, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v1, 0x42c40000    # 98.0f

    iget p0, p0, Lng0;->c:F

    mul-float/2addr v1, p0

    div-float/2addr v1, v5

    const/high16 p0, 0x40e00000    # 7.0f

    sub-float/2addr v1, p0

    invoke-static {v0, v4, v1, v6}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final C(FFLzq2;)J
    .locals 1

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnw1;

    mul-float/2addr p0, p1

    invoke-interface {p2, p0}, Lnw1;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(F)J
    .locals 7

    const/high16 v0, 0x43870000    # 270.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x43070000    # 135.0f

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public static final E(Lzq2;)Lo77;
    .locals 3

    sget-object v0, Lh54;->b:Lr77;

    invoke-static {v0, p0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_0

    new-instance v1, Lw68;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lw68;-><init>(Lly4;B)V

    invoke-static {v1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lo77;

    return-object v1
.end method

.method public static final F(Lf52;FFFJF)V
    .locals 19

    const/high16 v0, 0x43870000    # 270.0f

    mul-float v1, p6, v0

    const/high16 v2, 0x43070000    # 135.0f

    add-float v6, v1, v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, p6

    mul-float v7, v1, v0

    invoke-interface/range {p0 .. p0}, Lf52;->z0()J

    move-result-wide v0

    mul-float v2, p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v3, v8

    invoke-static {v0, v1, v3, v4}, Lv85;->e(JJ)J

    move-result-wide v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v2, v10

    or-long v10, v0, v2

    new-instance v12, Lka7;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move/from16 v13, p3

    invoke-direct/range {v12 .. v18}, Lka7;-><init>(FFIILng;I)V

    const/16 v14, 0x340

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v4, p4

    invoke-static/range {v3 .. v14}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    return-void
.end method

.method public static final G(Lf52;FIJ)V
    .locals 19

    move/from16 v0, p2

    rem-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-float v0, v0

    const/high16 v2, 0x42100000    # 36.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Lwb8;->D(F)J

    move-result-wide v2

    invoke-interface/range {p0 .. p0}, Lf52;->z0()J

    move-result-wide v4

    const v0, 0x3f5cac08    # 0.862f

    mul-float v0, v0, p1

    invoke-static {v0, v2, v3}, Lv85;->g(FJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lv85;->f(JJ)J

    move-result-wide v11

    invoke-interface/range {p0 .. p0}, Lf52;->z0()J

    move-result-wide v4

    if-eqz v1, :cond_1

    const v0, 0x3f4a3d71    # 0.79f

    goto :goto_1

    :cond_1
    const v0, 0x3f547ae1    # 0.83f

    :goto_1
    mul-float v0, v0, p1

    invoke-static {v0, v2, v3}, Lv85;->g(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lv85;->f(JJ)J

    move-result-wide v13

    if-eqz v1, :cond_2

    const v0, 0x3c83126f    # 0.016f

    goto :goto_2

    :cond_2
    const v0, 0x3c1374bc    # 0.009f

    :goto_2
    mul-float v15, p1, v0

    const/16 v17, 0x0

    const/16 v18, 0x1e0

    const/16 v16, 0x1

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    invoke-static/range {v8 .. v18}, Lf52;->J0(Lf52;JJJFILng;I)V

    return-void
.end method

.method public static final a(Lz44;FLzq2;I)V
    .locals 55

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v8, p2

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v9, Lfs4;->k:Lqd1;

    sget-object v10, Lfs4;->h:Lqd1;

    sget-object v11, Lfs4;->j:Lqd1;

    sget-object v12, Lg81;->m:Lcf0;

    const v3, -0x7abd1b25

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v8, v2}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v28, v3, v4

    and-int/lit8 v3, v28, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v28, 0x1

    invoke-virtual {v8, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/high16 v6, 0x433e0000    # 190.0f

    invoke-static {v2, v6}, Lw22;->a(FF)I

    move-result v6

    if-ltz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    iget-object v7, v0, Lz44;->b:Lc05;

    iget-boolean v13, v0, Lz44;->g:Z

    move/from16 v17, v13

    iget-boolean v13, v0, Lz44;->h:Z

    move/from16 v18, v13

    sget-object v13, Lks4;->b:Lks4;

    const v29, 0x3d0f5c29    # 0.035f

    sget-object v15, Lmm3;->d0:Loh3;

    const v30, 0x3cf5c28f    # 0.03f

    const/16 v14, 0x30

    if-nez v17, :cond_6

    if-nez v18, :cond_6

    if-eqz v7, :cond_6

    const v4, -0x3c6e233a

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    if-eqz v6, :cond_4

    const v4, -0x3c6e365c

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    shr-int/lit8 v4, v28, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v8, v4}, Lwb8;->d(FLzq2;I)V

    mul-float v4, v2, v30

    invoke-static {v13, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v8, v4}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    const v4, -0x3c6cc2b9

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    :goto_4
    sget-object v4, Lzm8;->a:Lor;

    invoke-static {v4, v12, v8, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move/from16 v23, v6

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v25, v3

    iget-boolean v3, v8, Lzq2;->S:Z

    if-eqz v3, :cond_5

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    invoke-static {v11, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v9, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lo54;->g(Lc05;)Lf73;

    move-result-object v3

    const v4, 0x3e2e147b    # 0.17f

    mul-float/2addr v4, v2

    move-object v5, v7

    const/16 v7, 0x180

    const/16 v8, 0x8

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v31, v6

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v8}, Lwb8;->y(Lf73;FLlc6;Lzq2;II)V

    move-object v8, v6

    mul-float v3, v2, v29

    invoke-static {v13, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v8, v3}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v3, v0, Lz44;->c:D

    invoke-static {v3, v4}, Lo54;->i(D)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    const/16 v4, 0x20

    invoke-static {v5, v4}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v2, v6, v8}, Lwb8;->C(FFLzq2;)J

    move-result-wide v6

    move-object v14, v10

    sget-object v10, Lmm2;->j:Lmm2;

    move/from16 v17, v23

    sget-object v23, Lya8;->a:Llk7;

    move-wide/from16 v26, v6

    sget-object v7, Lpb;->a:Lz13;

    move/from16 v20, v4

    new-instance v4, Lch8;

    invoke-direct {v4, v7}, Lch8;-><init>(Lz13;)V

    move-object v6, v9

    move-wide/from16 v8, v26

    const/16 v26, 0x6000

    const v27, 0x1bfa8

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    sget-wide v5, Lwb8;->g:J

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    const-wide/16 v12, 0x0

    move-object/from16 v38, v14

    const/4 v14, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    move/from16 v40, v17

    const-wide/16 v16, 0x0

    move/from16 v42, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v44, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v47, v25

    const v25, 0x180180

    move-object/from16 v24, p2

    move-object/from16 v48, v32

    move-object/from16 v50, v35

    move-object/from16 v51, v36

    move-object/from16 v0, v37

    move-object/from16 v49, v38

    move-object/from16 v54, v39

    move/from16 v53, v40

    move/from16 v2, v44

    move-object/from16 v52, v47

    move-object/from16 v32, v1

    move-object/from16 v1, v33

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v35, v5

    move-object/from16 v8, v24

    const v3, 0x3c449ba6    # 0.012f

    mul-float v3, v3, p1

    invoke-static {v0, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v8, v3}, Lth9;->a(Lzq2;Lns4;)V

    const-string v3, ""

    invoke-static {v2, v1, v3}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x3d7df3b6    # 0.062f

    move/from16 v2, p1

    invoke-static {v2, v1, v8}, Lwb8;->C(FFLzq2;)J

    move-result-wide v4

    sget-object v10, Lmm2;->h:Lmm2;

    move-wide v8, v4

    new-instance v4, Lch8;

    move-object/from16 v1, v34

    invoke-direct {v4, v1}, Lch8;-><init>(Lz13;)V

    sget-wide v5, Lwb8;->h:J

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    const v1, 0x3cb43958    # 0.022f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v8, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static/range {v31 .. v31}, Lq49;->g(Lc05;)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v3, v28, 0x70

    const v4, 0x30d80

    or-int v9, v3, v4

    const/16 v10, 0x10

    const v3, 0x3d54fdf4    # 0.052f

    const/4 v6, 0x0

    const/4 v7, 0x2

    move/from16 v14, p3

    move-object/from16 v11, v32

    move-wide/from16 v4, v35

    invoke-static/range {v1 .. v10}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    move-object/from16 v15, p0

    move/from16 v1, p1

    goto/16 :goto_a

    :cond_6
    move/from16 v14, p3

    move-object/from16 v52, v3

    move/from16 v53, v6

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    move-object v0, v13

    move-object/from16 v54, v15

    move/from16 v42, v18

    const/4 v13, 0x1

    move-object v11, v1

    move v12, v5

    const v1, -0x3c766e9b

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    if-nez v42, :cond_7

    if-nez v17, :cond_7

    const v1, -0x3c7482b9

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    :goto_6
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_7
    const v1, 0x401d3a9a

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    if-eqz v42, :cond_8

    invoke-static {}, Ldd9;->c()Lf73;

    move-result-object v1

    goto :goto_7

    :cond_8
    invoke-static {}, Lnj9;->d()Lf73;

    move-result-object v1

    :goto_7
    const v2, 0x3e3851ec    # 0.18f

    mul-float v2, v2, p1

    const/16 v5, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lwb8;->y(Lf73;FLlc6;Lzq2;II)V

    goto :goto_6

    :goto_8
    mul-float v1, p1, v30

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v8, v1}, Lth9;->a(Lzq2;Lns4;)V

    const v1, 0x36d80

    if-eqz v42, :cond_9

    const v2, 0x401d532f

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    move-object/from16 v15, p0

    iget-object v2, v15, Lz44;->a:Lx94;

    iget-object v2, v2, Lx94;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10109d

    invoke-static {v3, v2, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, v28, 0x70

    or-int v9, v3, v1

    const/4 v10, 0x0

    const v3, 0x3d75c28f    # 0.06f

    sget-wide v4, Lwb8;->g:J

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object v1, v2

    move/from16 v2, p1

    invoke-static/range {v1 .. v10}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    move/from16 v1, p1

    goto :goto_9

    :cond_9
    move-object/from16 v15, p0

    if-eqz v17, :cond_a

    const v2, 0x401d65db

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1010ad

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, v28, 0x70

    or-int v9, v3, v1

    const/4 v10, 0x0

    const v3, 0x3d75c28f    # 0.06f

    sget-wide v4, Lwb8;->g:J

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object v1, v2

    move/from16 v2, p1

    invoke-static/range {v1 .. v10}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    move v1, v2

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    move/from16 v1, p1

    const v2, -0x3c6f0bd9

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_a
    if-nez v42, :cond_b

    const v2, -0x3c5e2851

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    mul-float v2, v1, v30

    invoke-static {v0, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    and-int/lit8 v2, v28, 0xe

    const/16 v21, 0x8

    or-int v4, v21, v2

    and-int/lit8 v28, v28, 0x70

    or-int v4, v4, v28

    move/from16 v5, v53

    invoke-static {v15, v1, v5, v8, v4}, Lwb8;->w(Lz44;FZLzq2;I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_b
    const v2, -0x3c5cddf9

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_b
    mul-float v2, v1, v29

    invoke-static {v0, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v1

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    invoke-direct {v3, v2, v13, v4}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v2, v51

    const/16 v4, 0x30

    invoke-static {v3, v2, v8, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_c

    move-object/from16 v5, v54

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    :goto_c
    move-object/from16 v5, v50

    goto :goto_d

    :cond_c
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v5, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v49

    invoke-static {v2, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v48

    invoke-static {v3, v8, v6, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lwb8;->A(F)F

    move-result v3

    sget-object v0, Lh54;->e:Lr77;

    invoke-static {v0, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le54;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v13, :cond_f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_e

    const/4 v4, 0x3

    if-ne v2, v4, :cond_d

    invoke-static {}, Lu49;->d()Lf73;

    move-result-object v2

    goto :goto_e

    :cond_d
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_e
    invoke-static {}, Li59;->l()Lf73;

    move-result-object v2

    goto :goto_e

    :cond_f
    invoke-static {}, Lq49;->f()Lf73;

    move-result-object v2

    goto :goto_e

    :cond_10
    invoke-static {}, Lw49;->c()Lf73;

    move-result-object v2

    :goto_e
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54;

    iget-object v0, v0, Le54;->a:Ljava/lang/String;

    const v4, 0x3df5c28f    # 0.12f

    sget-wide v6, Lwb8;->g:J

    invoke-static {v4, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v4

    move-object/from16 v9, v52

    invoke-virtual {v8, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v10, :cond_11

    if-ne v11, v12, :cond_12

    :cond_11
    new-instance v11, Lfs6;

    const/16 v10, 0x16

    invoke-direct {v11, v9, v10}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v11

    check-cast v9, Lmp2;

    const/16 v11, 0x6c00

    move-object v10, v12

    const/16 v12, 0x20

    const/4 v8, 0x0

    move-object v13, v2

    move-object v2, v0

    move v0, v1

    move-object v1, v13

    move-object v13, v10

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Lwb8;->t(Lf73;Ljava/lang/String;FJJLns4;Lmp2;Lzq2;II)V

    move-object v8, v10

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v1

    const v2, 0x7f1010a3

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_13

    new-instance v4, Ll48;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Ll48;-><init>(B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v4

    check-cast v9, Lmp2;

    const v11, 0x186c00

    const/16 v12, 0x20

    sget-wide v4, Lwb8;->e:J

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Lwb8;->t(Lf73;Ljava/lang/String;FJJLns4;Lmp2;Lzq2;II)V

    move-object v8, v10

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_14
    move/from16 v14, p3

    move-object v15, v0

    move v0, v2

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, La60;

    const/16 v3, 0x8

    invoke-direct {v2, v15, v0, v14, v3}, La60;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final b(Lns4;Lsc1;Lsc1;Lsc1;Lzq2;I)V
    .locals 8

    const v0, -0x647712bb

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p5

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    new-array v0, v0, [Lcq2;

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_2

    new-instance v1, Lqb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lpu4;

    new-instance v5, Lsl3;

    invoke-direct {v5, v0, v3}, Lsl3;-><init>(Ljava/util/List;B)V

    new-instance v0, Lsc1;

    const v6, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v0, v6, v4, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v2, :cond_4

    :cond_3
    new-instance v6, Lqu4;

    invoke-direct {v6, v1}, Lqu4;-><init>(Lpu4;)V

    invoke-virtual {p4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lod4;

    iget-wide v1, p4, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p4}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p4, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lzq2;->h0()V

    iget-boolean v7, p4, Lzq2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, p4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p4}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v0, p4, v4}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lgt6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(Lns4;Lsc1;Lsc1;Lsc1;I)V

    iput-object v0, p4, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(Lnj0;Lly4;Lng0;Lie5;FFLkh0;Ley1;Lmp2;Lzq2;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v0, p8

    move-object/from16 v12, p9

    move/from16 v2, p10

    sget-object v15, Lfs4;->g:Lqd1;

    sget-object v8, Lfs4;->k:Lqd1;

    sget-object v9, Lfs4;->h:Lqd1;

    sget-object v11, Lfs4;->j:Lqd1;

    sget-object v13, Lg81;->j:Ldf0;

    sget-object v14, Lg81;->d:Ldf0;

    move-object/from16 v16, v13

    const v13, -0xd523979

    invoke-virtual {v12, v13}, Lzq2;->f0(I)Lzq2;

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit8 v18, v2, 0x6

    move-object/from16 v19, v13

    if-nez v18, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v2, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v2

    :goto_1
    and-int/lit8 v20, v2, 0x30

    if-nez v20, :cond_3

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x20

    goto :goto_2

    :cond_2
    const/16 v21, 0x10

    :goto_2
    or-int v18, v18, v21

    :cond_3
    and-int/lit16 v13, v2, 0x180

    move/from16 v21, v13

    if-nez v21, :cond_5

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    const/16 v21, 0x80

    :goto_3
    or-int v18, v18, v21

    :cond_5
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int v18, v18, v13

    :cond_7
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v12, v5}, Lzq2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int v18, v18, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v2

    if-nez v13, :cond_b

    invoke-virtual {v12, v6}, Lzq2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int v18, v18, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v2

    if-nez v13, :cond_e

    const/high16 v13, 0x200000

    and-int/2addr v13, v2

    if-nez v13, :cond_c

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_7

    :cond_c
    invoke-virtual {v12, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    :goto_7
    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v13, 0x80000

    :goto_8
    or-int v18, v18, v13

    :cond_e
    const/high16 v13, 0xc00000

    and-int/2addr v13, v2

    if-nez v13, :cond_11

    const/high16 v13, 0x1000000

    and-int/2addr v13, v2

    if-nez v13, :cond_f

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_9

    :cond_f
    invoke-virtual {v12, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    :goto_9
    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x400000

    :goto_a
    or-int v18, v18, v13

    :cond_11
    const/high16 v13, 0x6000000

    and-int/2addr v13, v2

    if-nez v13, :cond_13

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x2000000

    :goto_b
    or-int v18, v18, v13

    :cond_13
    move/from16 v13, v18

    const v18, 0x2492493

    and-int v2, v13, v18

    const v0, 0x2492492

    if-eq v2, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v12, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Lie5;->a()F

    move-result v0

    sget-object v2, Lks4;->b:Lks4;

    invoke-interface {v1, v2}, Lnj0;->b(Lns4;)Lns4;

    move-result-object v10

    and-int/lit16 v5, v13, 0x380

    move/from16 v23, v13

    const/16 v13, 0x100

    if-ne v5, v13, :cond_15

    const/4 v5, 0x1

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v12, v0}, Lzq2;->f(F)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_16

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v13, v5, :cond_17

    :cond_16
    new-instance v13, Lg42;

    move/from16 v5, v17

    invoke-direct {v13, v3, v0, v5}, Lg42;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v12, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lop2;

    const/4 v0, 0x0

    invoke-static {v10, v13, v12, v0}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-interface {v1, v2}, Lnj0;->b(Lns4;)Lns4;

    move-result-object v10

    invoke-static {v10, v4}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v10

    sget-object v13, Lg81;->b:Ldf0;

    invoke-static {v13, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v0, v12, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v12, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v4, v12, Lzq2;->S:Z

    move/from16 v21, v4

    sget-object v4, Lmm3;->d0:Loh3;

    if-eqz v21, :cond_18

    invoke-virtual {v12, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_e
    invoke-static {v11, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v8, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v0, v3, Lng0;->c:F

    iget-object v1, v3, Lng0;->a:Lmg0;

    move-object v5, v9

    iget v9, v3, Lng0;->b:F

    iget-boolean v10, v3, Lng0;->d:Z

    move-object/from16 v21, v5

    sget-object v5, Loj0;->a:Loj0;

    move-object/from16 v30, v15

    const/high16 v15, 0x41600000    # 14.0f

    if-eqz v10, :cond_19

    const v10, 0x2ccd0289

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    invoke-virtual {v5, v2, v13}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xc

    const v25, 0x41866667    # 16.800001f

    const v26, 0x411ccccd    # 9.8f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10, v7, v13, v13}, Lsn8;->f(Lns4;Lkh0;ZZ)Lns4;

    move-result-object v10

    invoke-static {v0, v10, v12, v13}, Lwb8;->f(FLns4;Lzq2;I)V

    iget-boolean v10, v3, Lng0;->e:Z

    move-object/from16 v22, v8

    invoke-virtual {v5, v2, v14}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v8

    invoke-static {v8, v15}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v8

    move/from16 v25, v15

    const/4 v15, 0x1

    invoke-static {v8, v7, v13, v15}, Lsn8;->f(Lns4;Lkh0;ZZ)Lns4;

    move-result-object v8

    invoke-static {v0, v10, v8, v12, v13}, Lwb8;->v(FZLns4;Lzq2;I)V

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    :goto_f
    move/from16 v8, p4

    goto :goto_10

    :cond_19
    move-object/from16 v22, v8

    move/from16 v25, v15

    const/4 v13, 0x0

    const/4 v15, 0x1

    const v8, 0x2cd168b5

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v3, v13, v8, v6, v13}, Lng0;->b(ZFFZ)Lfy1;

    move-result-object v10

    move/from16 v24, v9

    invoke-virtual {v3, v15, v8, v6, v13}, Lng0;->b(ZFFZ)Lfy1;

    move-result-object v9

    invoke-static {v2, v7, v10, v9, v13}, Lsn8;->e(Lns4;Lkh0;Lfy1;Lfy1;Z)Lns4;

    move-result-object v9

    invoke-static {v3}, Lwb8;->B(Lng0;)Lns4;

    move-result-object v10

    move-object/from16 v26, v11

    invoke-virtual {v3, v13, v8, v6, v15}, Lng0;->b(ZFFZ)Lfy1;

    move-result-object v11

    move-object/from16 v27, v14

    invoke-virtual {v3, v15, v8, v6, v15}, Lng0;->b(ZFFZ)Lfy1;

    move-result-object v14

    invoke-static {v10, v7, v11, v14, v13}, Lsn8;->e(Lns4;Lkh0;Lfy1;Lfy1;Z)Lns4;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    sget-object v14, Ldy1;->c:Ldy1;

    const/high16 v31, 0x42c40000    # 98.0f

    const/16 v32, 0xc

    const/high16 v33, 0x40000000    # 2.0f

    if-eqz v11, :cond_1e

    const/4 v13, 0x1

    if-eq v11, v13, :cond_1d

    const/4 v13, 0x2

    if-ne v11, v13, :cond_1c

    const v9, 0x2cdda431

    invoke-virtual {v12, v9}, Lzq2;->d0(I)V

    sget-object v9, Lh54;->b:Lr77;

    invoke-static {v9, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz44;

    if-nez v9, :cond_1b

    move-object/from16 v11, p7

    if-eqz p7, :cond_1a

    iget-object v9, v11, Ley1;->b:Ldy1;

    if-eq v9, v14, :cond_1b

    :cond_1a
    const v9, -0x722a5450

    invoke-virtual {v12, v9}, Lzq2;->d0(I)V

    shr-int/lit8 v13, v23, 0x3

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v9, v23, 0xc

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v13, v9

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v6, v16

    move-object/from16 v35, v19

    move-object/from16 v17, v26

    move-object/from16 v7, v27

    const/4 v15, 0x0

    const/16 v34, 0xf

    move/from16 v16, v0

    move-object/from16 v19, v4

    move-object v0, v9

    move/from16 v9, v24

    invoke-static/range {v8 .. v14}, Lwb8;->u(Lly4;FLns4;Ley1;Lzq2;II)V

    move v8, v9

    :goto_11
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1b
    move-object v9, v10

    move-object/from16 v6, v16

    move-object/from16 v35, v19

    move/from16 v8, v24

    move-object/from16 v17, v26

    move-object/from16 v7, v27

    const/4 v15, 0x0

    const/16 v34, 0xf

    move/from16 v16, v0

    move-object/from16 v19, v4

    move-object v0, v14

    const v10, -0x722a5859

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    shr-int/lit8 v13, v23, 0xf

    and-int/lit16 v13, v13, 0x380

    const/16 v14, 0x8

    const/4 v11, 0x0

    move-object/from16 v10, p7

    invoke-static/range {v8 .. v14}, Lwb8;->q(FLns4;Ley1;Lmp2;Lzq2;II)V

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    :goto_13
    move-object/from16 v14, p7

    move/from16 v20, v8

    goto/16 :goto_14

    :cond_1c
    const/4 v15, 0x0

    const v0, -0x722aab0b

    invoke-static {v0, v12, v15}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v6, v16

    move-object/from16 v35, v19

    move/from16 v8, v24

    move-object/from16 v17, v26

    move-object/from16 v7, v27

    const/4 v15, 0x0

    const/16 v34, 0xf

    move/from16 v16, v0

    move-object/from16 v19, v4

    move-object/from16 v24, v10

    move-object v0, v14

    const v10, 0x2cd9fbe5

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    invoke-virtual {v5, v2, v6}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v10

    add-float v11, v8, v25

    neg-float v11, v11

    div-float v11, v11, v33

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v10, v11, v13, v14}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v36

    const/high16 v40, 0x42100000    # 36.0f

    const/16 v41, 0x7

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v36 .. v41}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    invoke-interface {v10, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    shr-int/lit8 v13, v23, 0x3

    and-int/lit8 v13, v13, 0xe

    const/16 v14, 0x8

    const/4 v11, 0x0

    move v9, v8

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lwb8;->u(Lly4;FLns4;Ley1;Lzq2;II)V

    move v8, v9

    shr-int/lit8 v13, v23, 0xf

    and-int/lit16 v13, v13, 0x380

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v9, v24

    invoke-static/range {v8 .. v14}, Lwb8;->q(FLns4;Ley1;Lmp2;Lzq2;II)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1e
    move-object/from16 v20, v10

    move v15, v13

    move-object/from16 v6, v16

    move-object/from16 v35, v19

    move/from16 v8, v24

    move-object/from16 v17, v26

    move-object/from16 v7, v27

    const/16 v34, 0xf

    move/from16 v16, v0

    move-object/from16 v19, v4

    move-object v0, v14

    const v10, 0x2cd5d5e7

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    mul-float v10, v31, v16

    div-float v10, v10, v33

    const/high16 v11, 0x40e00000    # 7.0f

    sub-float/2addr v10, v11

    sget-object v11, Lg81;->e:Ldf0;

    invoke-virtual {v5, v2, v11}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v13, v10, v14}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    invoke-interface {v10, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    shr-int/lit8 v13, v23, 0x3

    and-int/lit8 v13, v13, 0xe

    const/16 v14, 0x8

    const/4 v11, 0x0

    move v9, v8

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lwb8;->u(Lly4;FLns4;Ley1;Lzq2;II)V

    move v8, v9

    shr-int/lit8 v13, v23, 0xf

    and-int/lit16 v13, v13, 0x380

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v9, v20

    invoke-static/range {v8 .. v14}, Lwb8;->q(FLns4;Ley1;Lmp2;Lzq2;II)V

    move/from16 v20, v8

    move-object v14, v10

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    :goto_14
    sget-object v8, Lw44;->t:Lmg5;

    sget-object v9, Lmg0;->c:Lmg0;

    if-eq v1, v9, :cond_31

    const v9, 0x2ce32fa7

    invoke-virtual {v12, v9}, Lzq2;->d0(I)V

    sget-object v9, Lmg0;->a:Lmg0;

    if-ne v1, v9, :cond_1f

    const/4 v1, 0x1

    goto :goto_15

    :cond_1f
    move v1, v15

    :goto_15
    if-eqz v1, :cond_20

    move/from16 v40, v25

    goto :goto_16

    :cond_20
    const/high16 v9, 0x42480000    # 50.0f

    add-float v9, v9, v20

    move/from16 v40, v9

    :goto_16
    invoke-static {v12}, Lwb8;->E(Lzq2;)Lo77;

    move-result-object v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_21

    if-eqz v14, :cond_21

    iget-object v9, v14, Ley1;->b:Ldy1;

    if-ne v9, v0, :cond_21

    const/4 v10, 0x1

    goto :goto_17

    :cond_21
    move v10, v15

    :goto_17
    if-eqz v1, :cond_22

    if-eqz p8, :cond_22

    const/4 v9, 0x1

    goto :goto_18

    :cond_22
    move v9, v15

    :goto_18
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v18, 0x1

    xor-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v9, v11, v13}, [Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_23

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_23

    move v11, v15

    goto :goto_19

    :cond_23
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v15

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_24

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_24

    invoke-static {}, Ll91;->z()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    :goto_19
    if-eqz v10, :cond_27

    iget v9, v3, Lng0;->f:F

    if-eqz v1, :cond_26

    if-eqz p8, :cond_26

    const/4 v11, 0x3

    :cond_26
    int-to-float v11, v11

    const/high16 v13, 0x43160000    # 150.0f

    mul-float/2addr v11, v13

    cmpg-float v9, v9, v11

    if-gez v9, :cond_27

    const/4 v9, 0x1

    goto :goto_1a

    :cond_27
    move v9, v15

    :goto_1a
    new-instance v11, Lab8;

    invoke-direct {v11, v9}, Lab8;-><init>(Z)V

    const v9, -0x7b703527

    invoke-static {v9, v11, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    new-instance v11, Lz27;

    move-object/from16 v13, p8

    move/from16 v4, v32

    invoke-direct {v11, v13, v9, v4}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x6e19bd8b

    invoke-static {v4, v11, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    if-nez v1, :cond_28

    const v11, -0x72299067

    invoke-virtual {v12, v11}, Lzq2;->d0(I)V

    invoke-virtual {v5, v2, v7}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v24

    sget v26, Lyh0;->c:F

    const/16 v28, 0x0

    const/16 v29, 0x9

    move/from16 v27, v25

    const/16 v25, 0x0

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/16 v11, 0x30

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v7, v12, v11}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_28
    const v7, 0x2cf8a0d5

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    goto :goto_1b

    :goto_1c
    new-instance v7, Ljq0;

    const/16 v11, 0x17

    invoke-direct {v7, v9, v11}, Ljq0;-><init>(Lsc1;B)V

    const v11, 0x9d6ac52

    invoke-static {v11, v7, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v11, Ljq0;

    const/16 v15, 0x18

    invoke-direct {v11, v9, v15}, Ljq0;-><init>(Lsc1;B)V

    const v9, 0x20e273ae

    invoke-static {v9, v11, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    invoke-virtual {v5, v2, v6}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v36

    const/16 v39, 0x0

    const/16 v41, 0x7

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v36 .. v41}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    if-eqz v1, :cond_29

    if-eqz v13, :cond_29

    const v11, 0x2cfeec78

    invoke-virtual {v12, v11}, Lzq2;->d0(I)V

    new-instance v11, Ljq0;

    const/16 v15, 0x19

    invoke-direct {v11, v4, v15}, Ljq0;-><init>(Lsc1;B)V

    const v4, 0x12de5102

    invoke-static {v4, v11, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v11, Lvy0;

    const/4 v15, 0x4

    invoke-direct {v11, v10, v7, v15}, Lvy0;-><init>(ZLsc1;B)V

    const v7, 0x39817b83

    invoke-static {v7, v11, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    new-instance v7, Ldh6;

    move/from16 v11, v34

    invoke-direct {v7, v9, v8, v11}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, 0x6024a604

    invoke-static {v8, v7, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const/16 v13, 0x6d86

    move-object v9, v4

    move-object v8, v6

    invoke-static/range {v8 .. v13}, Lwb8;->b(Lns4;Lsc1;Lsc1;Lsc1;Lzq2;I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    goto/16 :goto_23

    :cond_29
    move-object v4, v6

    const v6, -0x72293eda

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    new-instance v6, Lrr;

    new-instance v11, Lxc;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v6, v13, v15, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v11, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v6, v11, v12, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    move v13, v10

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v15, v12, Lzq2;->S:Z

    if-eqz v15, :cond_2a

    move-object/from16 v15, v19

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    :goto_1d
    move-object/from16 v15, v17

    goto :goto_1e

    :cond_2a
    invoke-virtual {v12}, Lzq2;->q0()V

    goto :goto_1d

    :goto_1e
    invoke-static {v15, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v21

    invoke-static {v6, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v22

    invoke-static {v10, v12, v6, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v30

    invoke-static {v6, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v13, :cond_2b

    const v4, -0x8d9fc9c

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    move-object/from16 v4, v35

    invoke-virtual {v7, v12, v4}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    :goto_1f
    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_2b
    move-object/from16 v4, v35

    const/4 v13, 0x0

    const v6, -0x1265805c

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2c

    const v6, -0x8d9f7ba

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v12, v4}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    const/4 v15, 0x1

    goto :goto_22

    :cond_2c
    const v4, -0x1264e17c    # -6.0008835E27f

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    :goto_23
    if-eqz v14, :cond_30

    iget-object v4, v14, Ley1;->b:Ldy1;

    if-ne v4, v0, :cond_30

    const v0, 0x2d05c227

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->c:Ldf0;

    invoke-virtual {v5, v2, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    if-eqz v1, :cond_2d

    const/high16 v0, 0x42500000    # 52.0f

    :goto_24
    move v8, v0

    goto :goto_25

    :cond_2d
    mul-float v0, v31, v16

    new-instance v2, Lw22;

    invoke-direct {v2, v0}, Lw22;-><init>(F)V

    new-instance v0, Lw22;

    const/high16 v4, 0x42e00000    # 112.0f

    invoke-direct {v0, v4}, Lw22;-><init>(F)V

    invoke-virtual {v2, v0}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2e

    move-object v2, v0

    :cond_2e
    iget v0, v2, Lw22;->a:F

    goto :goto_24

    :goto_25
    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    if-eqz v1, :cond_2f

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float v9, v20, v1

    :goto_26
    const/4 v13, 0x0

    const/4 v15, 0x1

    goto :goto_27

    :cond_2f
    mul-float v9, v20, v33

    goto :goto_26

    :goto_27
    invoke-static {v0, v13, v9, v15}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v0

    move/from16 v1, v16

    const/4 v13, 0x0

    invoke-static {v1, v0, v12, v13}, Lwb8;->r(FLns4;Lzq2;I)V

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_30
    const/4 v13, 0x0

    const v0, 0x2d08c775

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    :goto_28
    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    :goto_29
    const/4 v15, 0x1

    goto :goto_2a

    :cond_31
    move v13, v15

    const v0, 0x2d08ee35

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_32
    move-object/from16 v14, p7

    invoke-virtual {v12}, Lzq2;->X()V

    :goto_2b
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_33

    new-instance v0, Lcb8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v8, v14

    invoke-direct/range {v0 .. v10}, Lcb8;-><init>(Lnj0;Lly4;Lng0;Lie5;FFLkh0;Ley1;Lmp2;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_33
    return-void
.end method

.method public static final d(FLzq2;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x4c9102a5    # 7.6027176E7f

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->f(F)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v1, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v9, v1, Lzq2;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x3cb43958    # 0.022f

    mul-float/2addr v2, v0

    invoke-static {v7, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-wide v3, Lya8;->b:J

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v2, v3, v4, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v1, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    const v2, 0x3c9374bc    # 0.018f

    mul-float/2addr v2, v0

    invoke-static {v7, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v1, v2}, Lth9;->a(Lzq2;Lns4;)V

    const v2, 0x7f10109f

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3d1374bc    # 0.036f

    invoke-static {v0, v3, v1}, Lwb8;->C(FFLzq2;)J

    move-result-wide v6

    sget-object v8, Lmm2;->j:Lmm2;

    const v3, 0x3b83126f    # 0.004f

    invoke-static {v0, v3, v1}, Lwb8;->C(FFLzq2;)J

    move-result-wide v10

    sget-object v21, Lya8;->a:Llk7;

    const/16 v24, 0x6000

    const v25, 0x1beaa

    move-object v1, v2

    const/4 v2, 0x0

    sget-wide v3, Lwb8;->h:J

    move v9, v5

    const/4 v5, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const v23, 0x180180

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lvc1;

    const/4 v2, 0x5

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v2, v3, v4}, Lvc1;-><init>(BFI)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(La10;ILns4;Lzq2;I)V
    .locals 14

    move-object/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x54fba9b7

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v9, p1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v10, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_6

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_7

    move v0, v4

    goto :goto_5

    :cond_7
    move v0, v3

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v9, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lc40;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    sget-object v1, Lwb8;->a:Ly62;

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lie5;

    invoke-static {v9}, Lnd8;->c(Lzq2;)Lly4;

    move-result-object v8

    invoke-virtual {p0}, La10;->G()I

    move-result v5

    if-ne v5, p1, :cond_8

    move v6, v4

    goto :goto_6

    :cond_8
    move v6, v3

    :goto_6
    invoke-virtual {p0}, La10;->u()I

    move-result v5

    if-ne v5, p1, :cond_9

    move v5, v4

    goto :goto_7

    :cond_9
    move v5, v3

    :goto_7
    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Luq;

    const/4 v3, 0x0

    const/16 v13, 0xc

    invoke-direct {v4, v7, v3, v13}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcq2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v4, v9, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v3, v0

    new-instance v0, Lbb8;

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v8}, Lbb8;-><init>(Lie5;La10;Lv70;IZZLandroid/content/Context;Lly4;)V

    const v1, 0x12da03a1

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    shr-int/lit8 v12, v12, 0x6

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v4, v12, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v9

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lc30;

    const/4 v5, 0x2

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lc30;-><init>(La10;ILns4;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final f(FLns4;Lzq2;I)V
    .locals 35

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x37771a2c

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->f(F)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_3

    new-instance v6, Ld70;

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct {v6, v5, v11, v10}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcq2;

    invoke-static {v6, v2, v3}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDateTime;

    invoke-virtual {v6}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v6

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v10, v11, v2, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v11, v2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v14, v2, Lzq2;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v2, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/LocalDateTime;

    invoke-virtual {v3}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/time/LocalTime;->getHour()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3}, Ljava/time/LocalTime;->getMinute()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02d:%02d"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x42580000    # 54.0f

    mul-float/2addr v5, v0

    const-wide v10, 0x100000000L

    invoke-static {v5, v10, v11}, Lio8;->o(FJ)J

    move-result-wide v12

    sget-object v9, Lmm2;->e:Lmm2;

    sget-object v22, Lya8;->a:Llk7;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-object v2, v3

    const/4 v3, 0x0

    sget-wide v4, Lwb8;->g:J

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v7

    move-wide/from16 v33, v12

    move v13, v8

    move-wide/from16 v7, v33

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x1

    move/from16 v30, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180180

    move-object/from16 v27, v23

    move-object/from16 v1, v29

    move/from16 v0, v30

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1001b5

    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v27

    invoke-virtual {v2, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v1, :cond_8

    :cond_5
    invoke-virtual {v6}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v1

    sget-object v7, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    sget-object v8, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v7, v1

    sget-object v0, Ld34;->a:Ld34;

    invoke-static {v6}, Ld34;->f(Ljava/time/LocalDate;)Le34;

    move-result-object v0

    invoke-virtual {v6}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, Le34;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, Le34;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v0, v0, Le34;->d:Z

    if-eqz v0, :cond_7

    :goto_4
    move-object v12, v3

    goto :goto_5

    :cond_7
    const-string v3, ""

    goto :goto_4

    :goto_5
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1010a1

    invoke-static {v1, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/lang/String;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, p0

    const/high16 v1, 0x41300000    # 11.0f

    cmpg-float v3, v0, v1

    if-gez v3, :cond_9

    move v0, v1

    :cond_9
    const-wide v6, 0x100000000L

    invoke-static {v0, v6, v7}, Lio8;->o(FJ)J

    move-result-wide v0

    sget-object v9, Lmm2;->g:Lmm2;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180180

    move-object/from16 v23, v2

    move-object v2, v8

    move-wide v7, v0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, La0;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v14, 0x4

    invoke-direct {v1, v2, v3, v4, v14}, La0;-><init>(FLns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final g(Ljava/lang/String;Lf73;ZJFLns4;Lmp2;Lzq2;I)V
    .locals 35

    move/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v13, p8

    move/from16 v0, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x459daaf5

    invoke-virtual {v13, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v8, p1

    if-nez v5, :cond_3

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v13, v3}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    move-wide/from16 v9, p3

    invoke-virtual {v13, v9, v10}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v13, v6}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_b

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_d

    move-object/from16 v5, p7

    invoke-virtual {v13, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v4, v11

    goto :goto_8

    :cond_d
    move-object/from16 v5, p7

    :goto_8
    const v11, 0x92493

    and-int/2addr v11, v4

    const v12, 0x92492

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v13, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    const/16 v12, 0xe

    if-eqz v3, :cond_f

    const-wide v15, 0xff1f5cf0L

    invoke-static/range {v15 .. v16}, Lu39;->d(J)J

    move-result-wide v14

    new-instance v2, Lq91;

    invoke-direct {v2, v14, v15}, Lq91;-><init>(J)V

    const-wide v14, 0xff3a97ffL

    invoke-static {v14, v15}, Lu39;->d(J)J

    move-result-wide v14

    new-instance v11, Lq91;

    invoke-direct {v11, v14, v15}, Lq91;-><init>(J)V

    filled-new-array {v2, v11}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_a
    const/4 v11, 0x0

    invoke-static {v2, v11, v11, v12}, Lfs4;->G(Ljava/util/List;FFI)Lgw3;

    move-result-object v2

    goto :goto_b

    :cond_f
    const-wide v18, 0xf0101826L

    invoke-static/range {v18 .. v19}, Lu39;->d(J)J

    move-result-wide v14

    new-instance v2, Lq91;

    invoke-direct {v2, v14, v15}, Lq91;-><init>(J)V

    invoke-static/range {v18 .. v19}, Lu39;->d(J)J

    move-result-wide v14

    new-instance v11, Lq91;

    invoke-direct {v11, v14, v15}, Lq91;-><init>(J)V

    filled-new-array {v2, v11}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :goto_b
    invoke-static {v7, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v11

    sget-object v14, Lmc6;->a:Llc6;

    invoke-static {v11, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    const/4 v15, 0x0

    move/from16 v22, v12

    const/4 v12, 0x6

    invoke-static {v11, v2, v15, v12}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    const v11, 0x3e3851ec    # 0.18f

    sget-wide v0, Lwb8;->g:J

    invoke-static {v11, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15, v11, v12, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v14

    const/4 v2, 0x1

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v6

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v11, v12, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v12, v11, v13, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v13, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_10

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_c
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    shr-int/lit8 v12, v4, 0x3

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v14, v12, 0xc30

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide/from16 v33, v0

    move-object v0, v11

    move-wide/from16 v11, v33

    move-object v10, v5

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v10, v11

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v6

    invoke-static {v0, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v13, v0}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v15, Lmm2;->j:Lmm2;

    sget-object v28, Lya8;->a:Llk7;

    and-int/lit8 v0, v4, 0xe

    const v1, 0x180180

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v4, v4, 0x3

    and-int/2addr v4, v1

    or-int v30, v0, v4

    const/16 v31, 0x6000

    const v32, 0x1bfaa

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v8, p0

    move-object/from16 v29, v13

    move-wide/from16 v13, p3

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lgb8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lgb8;-><init>(Ljava/lang/String;Lf73;ZJFLns4;Lmp2;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final h(FIILzq2;)V
    .locals 11

    const v0, 0x4315dc0c

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p2

    invoke-virtual {p3, p0}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    invoke-static {p1, p3}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v1

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, p0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-wide v3, Lwb8;->g:J

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v3, v4, v0}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    goto :goto_3

    :cond_3
    move-object v8, p3

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lk18;

    invoke-direct {v0, p1, p2, p0}, Lk18;-><init>(IIF)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final i(FJLns4;Liy1;Lsc1;Lzq2;I)V
    .locals 19

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, 0xf3ea5e7

    invoke-virtual {v0, v8}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->f(F)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2, v3}, Lzq2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_8

    and-int/lit16 v10, v7, 0x1000

    if-nez v10, :cond_6

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v8, v10

    :cond_8
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v8, v10

    :cond_a
    and-int/lit16 v10, v8, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v10, v13, :cond_b

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    move v10, v14

    :goto_7
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v0, v13, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v4, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    sget-object v13, Lg81;->f:Ldf0;

    invoke-static {v13, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v15

    move-object/from16 v16, v13

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v0, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_c

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lfs4;->h:Lqd1;

    invoke-static {v15, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Loj0;->a:Loj0;

    sget-object v11, Lks4;->b:Lks4;

    invoke-virtual {v10, v11}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    and-int/lit8 v4, v8, 0x70

    const/16 v7, 0x20

    if-ne v4, v7, :cond_d

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 v18, v4

    sget-object v4, Lle1;->a:Lyy8;

    if-nez v18, :cond_e

    if-ne v7, v4, :cond_f

    :cond_e
    new-instance v7, Lve;

    const/16 v6, 0x12

    invoke-direct {v7, v6, v2, v3}, Lve;-><init>(BJ)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lop2;

    const/4 v6, 0x0

    invoke-static {v1, v7, v0, v6}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v10, v11}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v1, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_10

    sget-object v6, Lvn;->h:Lvn;

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, Lmu7;->a:Lmu7;

    invoke-static {v1, v7, v6}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    and-int/lit16 v6, v8, 0x1c00

    const/16 v7, 0x800

    if-eq v6, v7, :cond_12

    and-int/lit16 v6, v8, 0x1000

    if-eqz v6, :cond_11

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    const/4 v6, 0x0

    goto :goto_a

    :cond_12
    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v4, :cond_14

    :cond_13
    new-instance v7, Ldh0;

    const/4 v4, 0x2

    invoke-direct {v7, v5, v4}, Ldh0;-><init>(Liy1;B)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v5, v7}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    shr-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit8 v8, v8, 0x30

    move-object/from16 v4, v16

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v0, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_b
    invoke-static {v9, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v13, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-virtual {v6, v10, v0, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lib8;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lib8;-><init>(FJLns4;Liy1;Lsc1;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static final j(Ljava/lang/String;FFJZILzq2;II)V
    .locals 30

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p7

    move/from16 v1, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x376f581e

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lzq2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    goto :goto_5

    :cond_7
    move-wide/from16 v6, p3

    :goto_5
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move/from16 v9, p5

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p5

    invoke-virtual {v0, v9}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_6

    :cond_a
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v5, v10

    :goto_7
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_c

    or-int/2addr v5, v11

    :cond_b
    move/from16 v11, p6

    goto :goto_9

    :cond_c
    and-int/2addr v11, v1

    if-nez v11, :cond_b

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Lzq2;->g(I)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v5, v12

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v5

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_e

    move v12, v15

    goto :goto_a

    :cond_e
    move v12, v14

    :goto_a
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v0, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    if-eqz v8, :cond_f

    move/from16 v29, v14

    goto :goto_b

    :cond_f
    move/from16 v29, v9

    :goto_b
    if-eqz v10, :cond_10

    move/from16 v21, v15

    goto :goto_c

    :cond_10
    move/from16 v21, v11

    :goto_c
    shr-int/lit8 v8, v5, 0x3

    invoke-static {v2, v3, v0}, Lwb8;->C(FFLzq2;)J

    move-result-wide v9

    const v11, 0x3f99999a    # 1.2f

    mul-float/2addr v11, v3

    invoke-static {v2, v11, v0}, Lwb8;->C(FFLzq2;)J

    move-result-wide v17

    if-eqz v29, :cond_11

    sget-object v11, Lmm2;->j:Lmm2;

    goto :goto_d

    :cond_11
    sget-object v11, Lmm2;->g:Lmm2;

    :goto_d
    sget-object v24, Lya8;->a:Llk7;

    new-instance v12, Lwf7;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lwf7;-><init>(I)V

    and-int/lit8 v5, v5, 0xe

    and-int/lit16 v13, v8, 0x380

    or-int v26, v5, v13

    const v5, 0xe000

    and-int/2addr v8, v5

    or-int/lit16 v8, v8, 0x180

    const v28, 0x1a3aa

    const/4 v5, 0x0

    move/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move/from16 v7, v21

    move/from16 v6, v29

    goto :goto_e

    :cond_12
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move v6, v9

    move v7, v11

    :goto_e
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lhb8;

    move-wide/from16 v4, p3

    move/from16 v9, p9

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lhb8;-><init>(Ljava/lang/String;FFJZIII)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final k(FLzq2;I)V
    .locals 5

    const v0, 0x42676652

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->f(F)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d99999a    # 0.075f

    mul-float/2addr v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v1, v0, v2}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    sget-wide v1, Lwb8;->g:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lvc1;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p2}, Lvc1;-><init>(BFI)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;FLzq2;I)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x526fbd95

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v3

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v9, 0x30

    invoke-static {v8, v6, v0, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v8, v0, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v3, v5, v0}, Lwb8;->C(FFLzq2;)J

    move-result-wide v9

    sget-object v11, Lmm2;->j:Lmm2;

    sget-object v24, Lya8;->a:Llk7;

    and-int/lit8 v5, v2, 0xe

    const v29, 0x180180

    or-int v26, v5, v29

    const/16 v27, 0x6000

    const v28, 0x1bfaa

    const/4 v5, 0x0

    move v8, v7

    sget-wide v6, Lwb8;->g:J

    move v12, v8

    const/4 v8, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v4, v25

    move-object/from16 v25, v0

    move v0, v4

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v25

    const v4, 0x3d1374bc    # 0.036f

    invoke-static {v3, v4, v1}, Lwb8;->C(FFLzq2;)J

    move-result-wide v9

    sget-object v11, Lmm2;->g:Lmm2;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int v26, v2, v29

    sget-wide v6, Lwb8;->h:J

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    move-object v1, v0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lb20;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb20;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final m(ILjava/lang/Integer;Lzq2;I)V
    .locals 8

    const v0, -0x47e592ae

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->g(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v5, v6, p2}, Lqn8;->d(IILzq2;)Lxj7;

    move-result-object v2

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v3, v5

    invoke-virtual {p2, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, Lkb8;

    invoke-direct {v0, p1, p0, v2}, Lkb8;-><init>(Ljava/lang/Integer;ILxj7;)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lop2;

    const/4 v1, 0x6

    invoke-static {v4, v0, p2, v1}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Llb8;

    invoke-direct {v0, p0, p1, p3}, Llb8;-><init>(ILjava/lang/Integer;I)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final n(JJLmp2;Lzq2;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v8, p5

    const v0, 0x5deb7ce8

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1, v2}, Lzq2;->h(J)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v3, v4}, Lzq2;->h(J)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    and-int/lit16 v9, v0, 0x93

    const/16 v11, 0x92

    if-eq v9, v11, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    and-int/lit8 v9, v0, 0xe

    if-ne v9, v5, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    and-int/lit8 v14, v0, 0x70

    if-ne v14, v7, :cond_5

    const/4 v15, 0x1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    or-int/2addr v11, v15

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v11, :cond_6

    if-eq v15, v13, :cond_6

    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_6
    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lq91;

    invoke-direct {v15, v1, v2}, Lq91;-><init>(J)V

    new-instance v7, Luf5;

    invoke-direct {v7, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lq91;

    invoke-direct {v15, v3, v4}, Lq91;-><init>(J)V

    new-instance v5, Luf5;

    invoke-direct {v5, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lq91;

    invoke-direct {v15, v3, v4}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f5c28f6    # 0.86f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lq91;

    invoke-direct {v15, v1, v2}, Lq91;-><init>(J)V

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v12, Luf5;

    invoke-direct {v12, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lq91;

    invoke-direct {v15, v1, v2}, Lq91;-><init>(J)V

    new-instance v1, Luf5;

    invoke-direct {v1, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v10, v12, v1}, [Luf5;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_7

    aget-object v10, v1, v7

    iget-object v10, v10, Luf5;->b:Ljava/lang/Object;

    check-cast v10, Lq91;

    iget-wide v11, v10, Lq91;->a:J

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v5, :cond_8

    aget-object v11, v1, v10

    iget-object v11, v11, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_8
    new-instance v15, Lwc7;

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v15, v10, v11, v2, v7}, Lwc7;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Lqk0;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_9

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v1

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v1

    check-cast v7, Lmg;

    sget-object v1, Lks4;->b:Lks4;

    move/from16 v2, v16

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_9
    const/4 v1, 0x4

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-ne v9, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    or-int/2addr v0, v1

    const/16 v1, 0x20

    if-ne v14, v1, :cond_c

    const/4 v12, 0x1

    goto :goto_c

    :cond_c
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v0, v12

    invoke-virtual {v8, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v13, :cond_e

    :cond_d
    new-instance v0, Lmb8;

    move-wide v4, v3

    move-object v1, v6

    move-object v6, v15

    move-wide/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lmb8;-><init>(Lmp2;JJLqk0;Lmg;)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_e
    check-cast v1, Lop2;

    const/4 v0, 0x6

    invoke-static {v10, v1, v8, v0}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_d

    :cond_f
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lnb8;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnb8;-><init>(JJLmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final o(FLzq2;I)V
    .locals 36

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x34818ce0

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->f(F)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lsr0;->b:Lr77;

    invoke-static {v2, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_2

    new-instance v4, Lw68;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lw68;-><init>(Lly4;B)V

    invoke-static {v4}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lo77;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "N"

    const-string v5, "D"

    const-string v8, "P"

    const-string v9, "R"

    if-eqz v2, :cond_5

    const/16 v10, 0x65

    if-eq v2, v10, :cond_4

    const/16 v10, 0x66

    if-eq v2, v10, :cond_3

    move-object v10, v5

    goto :goto_2

    :cond_3
    move-object v10, v9

    goto :goto_2

    :cond_4
    move-object v10, v8

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    const v11, 0x3c9374bc    # 0.018f

    mul-float v14, v0, v11

    const/16 v16, 0x0

    const/16 v17, 0xd

    sget-object v12, Lks4;->b:Lks4;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    mul-float/2addr v12, v0

    new-instance v13, Lrr;

    new-instance v14, Lxc;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lxc;-><init>(B)V

    invoke-direct {v13, v12, v7, v14}, Lrr;-><init>(FZLsr;)V

    sget-object v12, Lg81;->l:Lcf0;

    invoke-static {v13, v12, v1, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v13, v1, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v1, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v3, v1, Lzq2;->S:Z

    if-eqz v3, :cond_6

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, -0x376368e3

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    filled-new-array {v8, v9, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-gt v7, v2, :cond_7

    if-ge v2, v15, :cond_7

    const-string v5, "M"

    invoke-static {v2, v5}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v3

    :goto_5
    if-nez v4, :cond_8

    sget-wide v11, Lwb8;->h:J

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    goto :goto_6

    :cond_8
    invoke-static {v3, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v3, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-wide v11, Lya8;->b:J

    goto :goto_6

    :cond_9
    sget-wide v11, Lwb8;->k:J

    :goto_6
    const v3, 0x3d656042    # 0.056f

    invoke-static {v0, v3, v1}, Lwb8;->C(FFLzq2;)J

    move-result-wide v13

    if-eqz v4, :cond_a

    sget-object v3, Lmm2;->j:Lmm2;

    goto :goto_7

    :cond_a
    sget-object v3, Lmm2;->g:Lmm2;

    :goto_7
    sget-object v21, Lya8;->a:Llk7;

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    move v4, v2

    const/4 v2, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v4

    move-object/from16 v19, v8

    move-object v8, v3

    move-wide v3, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-wide/from16 v34, v13

    move v14, v6

    move-wide/from16 v6, v34

    const/4 v13, 0x0

    move/from16 v27, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x1

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v7, 0x1

    move v6, v0

    move-object/from16 v1, v22

    move-object/from16 v9, v29

    move/from16 v2, v30

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move/from16 v15, v33

    move/from16 v0, p0

    goto/16 :goto_4

    :cond_b
    move v0, v6

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    move/from16 v3, p0

    move/from16 v4, p2

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lvc1;

    const/4 v2, 0x3

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v2, v3, v4}, Lvc1;-><init>(BFI)V

    :goto_8
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_d
    move/from16 v4, p2

    move v3, v0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lvc1;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3, v4}, Lvc1;-><init>(BFI)V

    goto :goto_8

    :cond_e
    return-void
.end method

.method public static final p(FLmp2;Lzq2;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move/from16 v11, p3

    const v0, 0x66427e48

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v12, v0, v2

    and-int/lit8 v0, v12, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x0

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v13

    :goto_2
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v7, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v1

    const v2, 0x7f0800f0

    invoke-static {v0, v2, v13, v7}, Lwb8;->h(FIILzq2;)V

    const v0, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v1

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v14, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x7f1010a6

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    shl-int/lit8 v2, v12, 0x3

    and-int/lit8 v15, v2, 0x70

    or-int/lit16 v8, v15, 0x6d80

    const/16 v9, 0x20

    const v2, 0x3d872b02    # 0.066f

    sget-wide v3, Lwb8;->g:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v1, v0}, Lw22;->a(FF)I

    move-result v0

    if-ltz v0, :cond_3

    const v0, 0x13e94fe4

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, v1

    invoke-static {v14, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x7f1010a7

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x30d80

    or-int v8, v15, v2

    const/16 v9, 0x10

    const v2, 0x3d3020c5    # 0.043f

    sget-wide v3, Lwb8;->h:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v0 .. v9}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    move v15, v1

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    move v15, v1

    const v0, 0x13eb82fa

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    :goto_3
    const v0, 0x3d3851ec    # 0.045f

    mul-float/2addr v0, v15

    invoke-static {v14, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x7f1010ae

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lif9;->b()Lf73;

    move-result-object v1

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v2, v7}, Lwb8;->C(FFLzq2;)J

    move-result-wide v3

    invoke-static {v15}, Lwb8;->A(F)F

    move-result v5

    shl-int/lit8 v12, v12, 0xf

    const/high16 v2, 0x380000

    and-int/2addr v12, v2

    const v2, 0x30180

    or-int v9, v12, v2

    const/4 v2, 0x1

    move-object v8, v7

    move-object v7, v10

    move-object v6, v14

    invoke-static/range {v0 .. v9}, Lwb8;->g(Ljava/lang/String;Lf73;ZJFLns4;Lmp2;Lzq2;I)V

    goto :goto_4

    :cond_4
    move v15, v1

    move-object v7, v10

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, La60;

    const/16 v2, 0x9

    invoke-direct {v1, v15, v7, v11, v2}, La60;-><init>(FLjava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final q(FLns4;Ley1;Lmp2;Lzq2;II)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move/from16 v10, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x77486ecc

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v6, v0}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-virtual {v6, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_6

    and-int/lit16 v2, v10, 0x200

    if-nez v2, :cond_4

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_9

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    move-object/from16 v2, p3

    :cond_8
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v1, v4

    goto :goto_6

    :cond_9
    move-object/from16 v2, p3

    :goto_6
    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_a

    move v4, v8

    goto :goto_7

    :cond_a
    move v4, v7

    :goto_7
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v6}, Lzq2;->Z()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v6}, Lzq2;->D()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v6}, Lzq2;->X()V

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    :cond_b
    move v12, v1

    goto :goto_9

    :cond_c
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    sget-object v14, Lw44;->a:Lw44;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v2, v4, :cond_d

    new-instance v12, Lx08;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x0

    const-class v15, Lw44;

    const-string v16, "openSearch"

    const-string v17, "openSearch()V"

    invoke-direct/range {v12 .. v19}, Lx08;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v6, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_d
    check-cast v2, Ljj3;

    check-cast v2, Lmp2;

    goto :goto_8

    :goto_9
    invoke-virtual {v6}, Lzq2;->t()V

    sget-object v1, Lh54;->b:Lr77;

    invoke-static {v1, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz44;

    if-eqz v1, :cond_e

    iget-boolean v4, v1, Lz44;->h:Z

    if-nez v4, :cond_e

    iget-boolean v4, v1, Lz44;->g:Z

    if-nez v4, :cond_e

    iget-object v4, v1, Lz44;->b:Lc05;

    if-nez v4, :cond_f

    :cond_e
    move v8, v7

    :cond_f
    const/4 v4, 0x0

    if-eqz v1, :cond_10

    if-eqz v8, :cond_10

    iget-wide v8, v1, Lz44;->c:D

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v13

    double-to-float v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v5, v8, v5

    invoke-static {v5, v4, v8}, Ltc9;->c(FFF)F

    move-result v4

    :cond_10
    const/16 v5, 0x1c2

    const/4 v13, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v7, v13, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v6, "board turn"

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v9}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v4

    move-object v6, v7

    if-eqz v3, :cond_11

    iget-object v13, v3, Ley1;->a:Liy1;

    :cond_11
    new-instance v0, Leb8;

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v2

    move/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Leb8;-><init>(Lo77;FLey1;Lz44;Lmp2;)V

    move-object v8, v5

    const v1, 0x8c67537

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x6030

    shl-int/lit8 v12, v12, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int v7, v0, v12

    sget-wide v1, Lwb8;->b:J

    move/from16 v0, p0

    move-object v3, v11

    move-object v4, v13

    invoke-static/range {v0 .. v7}, Lwb8;->i(FJLns4;Liy1;Lsc1;Lzq2;I)V

    move-object v4, v8

    goto :goto_a

    :cond_12
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    move-object v4, v2

    :goto_a
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lbu0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lbu0;-><init>(FLns4;Ley1;Lmp2;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final r(FLns4;Lzq2;I)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    const v2, 0x11d81a1a

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->f(F)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x1

    if-eq v4, v6, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v9

    invoke-virtual {v5, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lh54;->b:Lr77;

    invoke-static {v2, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lz44;

    if-nez v10, :cond_3

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, La0;

    invoke-direct {v3, v0, v1, v8, v9}, La0;-><init>(FLns4;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_3
    iget-object v2, v10, Lz44;->b:Lc05;

    if-eqz v2, :cond_7

    iget-boolean v4, v10, Lz44;->h:Z

    if-nez v4, :cond_4

    iget-boolean v4, v10, Lz44;->g:Z

    if-nez v4, :cond_4

    :goto_3
    move-object/from16 v27, v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    if-eqz v27, :cond_7

    const/high16 v2, 0x42380000    # 46.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x42100000    # 36.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_5

    move v11, v3

    goto :goto_5

    :cond_5
    move v11, v2

    :goto_5
    invoke-static {v1, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-wide v6, Lwb8;->i:J

    const v3, 0x3f5c28f6    # 0.86f

    invoke-static {v3, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v2, v6, v7, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const v3, 0x3e23d70a    # 0.16f

    sget-wide v12, Lwb8;->g:J

    invoke-static {v3, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v6, v7, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v14

    const v2, 0x3df5c28f    # 0.12f

    mul-float v15, v11, v2

    const v2, 0x3ecccccd    # 0.4f

    mul-float v17, v11, v2

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v3, v5, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v14, v5, Lzq2;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_6
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lo54;->g(Lc05;)Lf73;

    move-result-object v2

    const v3, 0x3f428f5c    # 0.76f

    mul-float/2addr v3, v11

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lwb8;->y(Lf73;FLlc6;Lzq2;II)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v11

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v5, v2}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v6, v10, Lz44;->c:D

    invoke-static {v6, v7}, Lo54;->i(D)Ljava/lang/String;

    move-result-object v2

    const v4, 0x3ed70a3d    # 0.42f

    invoke-static {v11, v4, v5}, Lwb8;->C(FFLzq2;)J

    move-result-wide v6

    sget-object v9, Lmm2;->j:Lmm2;

    sget-object v22, Lya8;->a:Llk7;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-object v10, v3

    const/4 v3, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-wide v4, v12

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v24

    const v24, 0x180180

    move-object/from16 v23, p2

    move/from16 v0, v28

    move-object/from16 v1, v29

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    const v2, 0x3e6147ae    # 0.22f

    mul-float v11, v0, v2

    invoke-static {v1, v11}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static/range {v27 .. v27}, Lq49;->g(Lc05;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x3e9eb852    # 0.31f

    invoke-static {v0, v1, v5}, Lwb8;->C(FFLzq2;)J

    move-result-wide v7

    sget-object v9, Lmm2;->g:Lmm2;

    const/16 v25, 0x6180

    const v26, 0x1afaa

    sget-wide v4, Lwb8;->h:J

    const-wide/16 v11, 0x0

    const/16 v17, 0x2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v8, p3

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, La0;

    move/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v8, p3

    invoke-direct {v1, v2, v4, v8, v3}, La0;-><init>(FLns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_8
    move v2, v0

    move-object v4, v1

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, La0;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v4, v8, v3}, La0;-><init>(FLns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final s(FIILns4;Lzq2;I)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7a16ab9

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p4, p1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    invoke-virtual {p4, p2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    invoke-virtual {p4, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, p0

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lxc;-><init>(B)V

    invoke-direct {v1, v0, v4, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    invoke-static {v1, v2, p4, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v5, p4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p4, p3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lzq2;->h0()V

    iget-boolean v7, p4, Lzq2;->S:Z

    if-eqz v7, :cond_7

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p4}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, -0x4cd7f0ac

    invoke-virtual {p4, v1}, Lzq2;->d0(I)V

    move v1, v3

    :goto_6
    if-ge v1, p1, :cond_9

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-wide v5, Lwb8;->g:J

    if-eq v1, p2, :cond_8

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    :cond_8
    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v2, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, p4, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p4, v3}, Lzq2;->s(Z)V

    invoke-virtual {p4, v4}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Ljb8;

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ljb8;-><init>(FIILns4;I)V

    iput-object v0, p4, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final t(Lf73;Ljava/lang/String;FJJLns4;Lmp2;Lzq2;II)V
    .locals 21

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v11, p9

    move/from16 v0, p10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x404217d9

    invoke-virtual {v11, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v6, p0

    if-nez v1, :cond_1

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move-object/from16 v7, p1

    if-nez v2, :cond_3

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v3}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v11, v4, v5}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v0, 0x6000

    move-wide/from16 v9, p5

    if-nez v2, :cond_9

    invoke-virtual {v11, v9, v10}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    and-int/lit8 v2, p11, 0x20

    const/high16 v8, 0x30000

    if-eqz v2, :cond_b

    or-int/2addr v1, v8

    :cond_a
    move-object/from16 v8, p7

    goto :goto_7

    :cond_b
    and-int/2addr v8, v0

    if-nez v8, :cond_a

    move-object/from16 v8, p7

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v1, v12

    :goto_7
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_e

    move-object/from16 v12, p8

    invoke-virtual {v11, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v1, v13

    goto :goto_9

    :cond_e
    move-object/from16 v12, p8

    :goto_9
    const v13, 0x92493

    and-int/2addr v13, v1

    const v14, 0x92492

    if-eq v13, v14, :cond_f

    const/4 v13, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v11, v14, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_12

    sget-object v13, Lks4;->b:Lks4;

    if-eqz v2, :cond_10

    move-object v2, v13

    goto :goto_b

    :cond_10
    move-object v2, v8

    :goto_b
    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    sget-object v14, Lmc6;->a:Llc6;

    invoke-static {v8, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v8, v4, v5, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    move/from16 v19, v1

    sget-wide v0, Lwb8;->g:J

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v15, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15, v0, v1, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v13

    move-object v13, v0

    move-object v0, v8

    move-object/from16 v17, v12

    const/4 v8, 0x1

    invoke-static/range {v13 .. v18}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v12

    sget-object v13, Lg81;->f:Ldf0;

    invoke-static {v13, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v13, v11, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v11, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_11

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_c
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    and-int/lit8 v1, v19, 0x7e

    shr-int/lit8 v12, v19, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v12, v1

    const/4 v13, 0x0

    move/from16 v20, v8

    move-object v8, v0

    move/from16 v0, v20

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    move-object v8, v2

    goto :goto_d

    :cond_12
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lfb8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lfb8;-><init>(Lf73;Ljava/lang/String;FJJLns4;Lmp2;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final u(Lly4;FLns4;Ley1;Lzq2;II)V
    .locals 26

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move/from16 v8, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xaf3b409

    invoke-virtual {v3, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v6, p0

    if-nez v1, :cond_1

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move/from16 v7, p1

    if-nez v2, :cond_3

    invoke-virtual {v3, v7}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    :goto_4
    move v10, v1

    goto :goto_7

    :cond_7
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_6

    and-int/lit16 v4, v8, 0x1000

    if-nez v4, :cond_8

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_9

    const/16 v4, 0x800

    goto :goto_6

    :cond_9
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v1, v4

    goto :goto_4

    :goto_7
    and-int/lit16 v1, v10, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eq v1, v4, :cond_a

    move v1, v5

    goto :goto_8

    :cond_a
    move v1, v11

    :goto_8
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    move-object v13, v12

    goto :goto_9

    :cond_b
    move-object v13, v0

    :goto_9
    sget-object v0, Lzy0;->a:Lzy0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v3}, Lzy0;->a(ILzq2;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq37;

    iget-object v14, v0, Lq37;->a:Ljava/lang/Integer;

    iget-object v0, v0, Lq37;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_c

    move-object v15, v0

    goto :goto_a

    :cond_c
    move-object v15, v12

    :goto_a
    if-eqz v14, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_d

    move/from16 v20, v5

    goto :goto_b

    :cond_d
    move/from16 v20, v11

    :goto_b
    if-eqz v20, :cond_e

    const-wide v4, 0xffb3122aL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v0, Lq91;

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V

    const-wide v4, 0xffff6b5eL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v2, Lq91;

    invoke-direct {v2, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    if-eqz v14, :cond_f

    if-eqz v15, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v2, v4

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_f

    const-wide v4, 0xffe0560aL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v0, Lq91;

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V

    const-wide v4, 0xffffb648L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v2, Lq91;

    invoke-direct {v2, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    new-instance v0, Lq91;

    sget-wide v4, Lwb8;->c:J

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V

    new-instance v2, Lq91;

    sget-wide v4, Lwb8;->d:J

    invoke-direct {v2, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lq91;

    iget-wide v5, v0, Lq91;->a:J

    iget-object v0, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lq91;

    move-wide/from16 v16, v5

    iget-wide v4, v0, Lq91;->a:J

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_d

    :cond_10
    move v0, v11

    :goto_d
    const/16 v2, 0xb4

    if-le v0, v2, :cond_11

    const/16 v2, 0x168

    :cond_11
    move v6, v2

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_12
    move v0, v11

    :goto_e
    int-to-float v0, v0

    int-to-float v2, v6

    div-float/2addr v0, v2

    const/16 v2, 0x1c2

    invoke-static {v2, v11, v12, v1}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    move-wide/from16 v18, v4

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "board speed"

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    if-eqz v20, :cond_13

    sget-wide v1, Lnd8;->b:J

    goto :goto_f

    :cond_13
    sget-wide v1, Lwb8;->b:J

    :goto_f
    if-eqz v13, :cond_14

    iget-object v12, v13, Ley1;->a:Liy1;

    :cond_14
    move-object v4, v12

    new-instance v9, Ldb8;

    move-object/from16 v21, p0

    move-object v11, v15

    move-wide/from16 v22, v16

    move-object/from16 v16, v0

    move/from16 v17, v7

    move v0, v10

    move v10, v6

    move-wide/from16 v24, v18

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-wide/from16 v12, v22

    move-wide/from16 v14, v24

    invoke-direct/range {v9 .. v21}, Ldb8;-><init>(ILjava/lang/Integer;JJLo77;FLey1;Ljava/lang/Integer;ZLly4;)V

    const v5, 0x209ef122

    invoke-static {v5, v9, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    shr-int/lit8 v10, v0, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x6000

    and-int/lit16 v0, v0, 0x380

    or-int v7, v10, v0

    move/from16 v0, p1

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lwb8;->i(FJLns4;Liy1;Lsc1;Lzq2;I)V

    move-object/from16 v4, v18

    goto :goto_10

    :cond_15
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    move-object v4, v0

    :goto_10
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lbu0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lbu0;-><init>(Lly4;FLns4;Ley1;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final v(FZLns4;Lzq2;I)V
    .locals 35

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x20a90ee3

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, Lya8;->t(Lzq2;)Z

    move-result v0

    invoke-static {v9}, Lya8;->u(Lzq2;)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v8, v5, v1

    const/high16 v10, 0x41300000    # 11.0f

    cmpg-float v11, v8, v10

    if-gez v11, :cond_4

    move v8, v10

    :cond_4
    const-wide v10, 0x100000000L

    invoke-static {v8, v10, v11}, Lio8;->o(FJ)J

    move-result-wide v10

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v8, v1

    cmpg-float v12, v8, v5

    if-ltz v12, :cond_5

    move v5, v8

    :cond_5
    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v1

    const/high16 v12, 0x41000000    # 8.0f

    cmpg-float v13, v8, v12

    if-gez v13, :cond_6

    move v8, v12

    :cond_6
    sget-object v12, Lmc6;->a:Llc6;

    invoke-static {v3, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v13

    sget-wide v14, Lwb8;->i:J

    const v6, 0x3f47ae14    # 0.78f

    invoke-static {v6, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v14

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v13, v14, v15, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const v13, 0x3e0f5c29    # 0.14f

    sget-wide v14, Lwb8;->g:J

    move/from16 v18, v8

    invoke-static {v13, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13, v7, v8, v12}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v6

    const v7, 0x3f99999a    # 1.2f

    mul-float v8, v18, v7

    const v7, 0x3f333333    # 0.7f

    mul-float v7, v7, v18

    invoke-static {v8, v7, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->m:Lcf0;

    sget-object v8, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v8, v7, v9, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    move/from16 v29, v0

    iget-wide v0, v9, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v9, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_4
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v6, Lya8;->b:J

    invoke-static {v0, v6, v7, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v9, v8}, Lbj0;->a(Lns4;Lzq2;I)V

    if-nez v2, :cond_8

    const v0, -0x6862ef5e

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v18, v0

    invoke-static {v1, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    move-wide v9, v10

    sget-object v11, Lmm2;->h:Lmm2;

    sget-object v24, Lya8;->a:Llk7;

    const/16 v27, 0x6000

    const v28, 0x1bfaa

    move-object v0, v4

    const-string v4, "Android Auto"

    move v12, v5

    const/4 v5, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move v13, v12

    const/4 v12, 0x0

    move-wide/from16 v19, v6

    move-wide v6, v14

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v25, v17

    move/from16 v23, v18

    const-wide/16 v17, 0x0

    move-wide/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v26

    const v26, 0x180186

    move-object/from16 v32, v0

    move/from16 v0, v25

    move/from16 v3, v33

    move/from16 v2, v34

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v33, v6

    move-wide v12, v9

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object/from16 v32, v4

    move v2, v5

    move-wide/from16 v30, v6

    move v0, v8

    move-wide v12, v10

    move-wide/from16 v33, v14

    move/from16 v3, v18

    const v4, -0x686038e5

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    :goto_5
    invoke-static {v1, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v9, v4}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {}, Lzq8;->c()Lf73;

    move-result-object v4

    if-eqz v29, :cond_9

    sget-wide v5, Lwb8;->f:J

    :goto_6
    move-wide v7, v5

    goto :goto_7

    :cond_9
    sget-wide v5, Lya8;->c:J

    goto :goto_6

    :goto_7
    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    if-nez p1, :cond_b

    const v4, 0x2e2e8a46

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    if-eqz v29, :cond_a

    move-wide/from16 v6, v33

    goto :goto_8

    :cond_a
    sget-wide v14, Lya8;->c:J

    move-wide v6, v14

    :goto_8
    sget-object v11, Lmm2;->h:Lmm2;

    sget-object v24, Lya8;->a:Llk7;

    const/16 v27, 0x6000

    const v28, 0x1bfaa

    const-string v4, "GPS"

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v9, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x180006

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v12, v9

    move-object/from16 v9, v25

    :goto_9
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_b
    const v4, -0x685b64c5

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    if-eqz v32, :cond_d

    const v4, -0x685ac9a6

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-static {v1, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v9, v3}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {}, Lxm8;->b()Lf73;

    move-result-object v4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0xf

    if-gt v3, v5, :cond_c

    sget-wide v6, Lwb8;->k:J

    move-wide v7, v6

    goto :goto_b

    :cond_c
    move-wide/from16 v7, v30

    :goto_b
    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v11, Lmm2;->h:Lmm2;

    sget-object v24, Lya8;->a:Llk7;

    const/16 v27, 0x6000

    const v28, 0x1bfaa

    const/4 v8, 0x0

    move-wide v9, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x180180

    move-object/from16 v25, p3

    move-wide/from16 v6, v33

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_d
    const v1, -0x685614a5

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_e
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lds5;

    const/4 v5, 0x2

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lds5;-><init>(FZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final w(Lz44;FZLzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v9, p3

    const v3, 0x7a764022

    invoke-virtual {v9, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v9, v2}, Lzq2;->f(F)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v9, v0}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eq v5, v7, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v5

    iget-wide v10, v1, Lz44;->f:D

    iget-wide v13, v1, Lz44;->e:D

    double-to-long v10, v10

    invoke-virtual {v5, v10, v11}, Ljava/time/LocalTime;->plusSeconds(J)Ljava/time/LocalTime;

    move-result-object v5

    const-string v7, "HH:mm"

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_4

    const v4, 0x6f43fbe

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    sget-object v4, Lea4;->a:Lea4;

    invoke-static {v13, v14}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v4

    const-string v6, " \u00b7 "

    invoke-static {v4, v6, v5}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v10, v3, 0x6d80

    const/16 v11, 0x20

    move-object v2, v4

    const v4, 0x3d75c28f    # 0.06f

    sget-wide v5, Lwb8;->h:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v3, p1

    invoke-static/range {v2 .. v11}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lob8;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lob8;-><init>(Lz44;FZIB)V

    :goto_4
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_4
    const v0, 0x6f627c0

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    iget-wide v10, v1, Lz44;->f:D

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    div-double/2addr v10, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v0, v10

    if-ge v0, v8, :cond_5

    move v0, v8

    :cond_5
    const/16 v7, 0x3c

    if-lt v0, v7, :cond_6

    move v10, v8

    goto :goto_5

    :cond_6
    move v10, v12

    :goto_5
    sget-object v11, Lea4;->a:Lea4;

    invoke-static {v13, v14}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lg81;->m:Lcf0;

    sget-object v14, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v14, v13, v9, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v13

    iget-wide v14, v9, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v15

    move/from16 v16, v7

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v9, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_6
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v9, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-int/lit8 v8, v0, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%d:%02d"

    invoke-static {v7, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1010a5

    goto :goto_7

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1010ab

    :goto_7
    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v7, v3, 0x3

    and-int/lit16 v7, v7, 0x380

    invoke-static {v0, v4, v2, v9, v7}, Lwb8;->l(Ljava/lang/String;Ljava/lang/String;FLzq2;I)V

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v9, v3}, Lwb8;->k(FLzq2;I)V

    invoke-static {v11, v6}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v4, "km"

    invoke-static {v11, v4, v12}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f1010a8

    goto :goto_8

    :cond_9
    const v4, 0x7f1010a9

    :goto_8
    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2, v9, v7}, Lwb8;->l(Ljava/lang/String;Ljava/lang/String;FLzq2;I)V

    invoke-static {v2, v9, v3}, Lwb8;->k(FLzq2;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1010a4

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v9, v7}, Lwb8;->l(Ljava/lang/String;Ljava/lang/String;FLzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lob8;

    const/4 v5, 0x1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lob8;-><init>(Lz44;FZIB)V

    goto/16 :goto_4

    :cond_b
    return-void
.end method

.method public static final x(Lly4;FLzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0xd74954c

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_3

    move v3, v7

    goto :goto_3

    :cond_3
    move v3, v8

    :goto_3
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v3, Lw68;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lw68;-><init>(Lly4;B)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lo77;

    sget-object v3, Lfr7;->c:Lr77;

    invoke-static {v3, v2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    new-instance v5, Lw68;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, Lw68;-><init>(Lly4;B)V

    invoke-static {v5}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v6

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lo77;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v3, 0x7f101098

    goto :goto_4

    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v3, 0x7f10109b

    goto :goto_4

    :cond_8
    if-nez v3, :cond_d

    const v3, 0x7f1010da

    :goto_4
    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v1, v4}, Lw22;->a(FF)I

    move-result v4

    if-gez v4, :cond_a

    :cond_9
    move v7, v8

    :cond_a
    if-eqz v7, :cond_b

    const v4, -0x7d5b3aa1

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1010b2

    invoke-static {v4, v3, v2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_b
    const v4, -0x7d5b33af

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_c

    const v4, 0x3d1374bc    # 0.036f

    goto :goto_7

    :cond_c
    const v4, 0x3d3c6a7f    # 0.046f

    :goto_7
    invoke-static {v1, v4, v2}, Lwb8;->C(FFLzq2;)J

    move-result-wide v7

    sget-object v9, Lmm2;->g:Lmm2;

    sget-object v22, Lya8;->a:Llk7;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-object v2, v3

    const/4 v3, 0x0

    sget-wide v4, Lwb8;->h:J

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180180

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_d
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, La60;

    const/16 v4, 0xa

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, La60;-><init>(Ljava/lang/Object;FIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final y(Lf73;FLlc6;Lzq2;II)V
    .locals 19

    move/from16 v2, p1

    move-object/from16 v8, p3

    const v0, 0x2366d958

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p5, 0x8

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :cond_3
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_4

    move v4, v11

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v8}, Lzq2;->Z()V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v8}, Lzq2;->D()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v8}, Lzq2;->X()V

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    :goto_4
    and-int/lit16 v0, v0, -0x1c01

    :cond_5
    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    goto :goto_5

    :cond_6
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v8}, Lzq2;->t()V

    const-wide v4, 0xff3fa0ffL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v7, Lq91;

    invoke-direct {v7, v4, v5}, Lq91;-><init>(J)V

    const-wide v4, 0xff1b4fe0L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v9, Lq91;

    invoke-direct {v9, v4, v5}, Lq91;-><init>(J)V

    filled-new-array {v7, v9}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide/16 v15, 0x0

    const/16 v17, 0xe

    const-wide/16 v13, 0x0

    invoke-static/range {v12 .. v17}, Lfs4;->J(Ljava/util/List;JJI)Lgw3;

    move-result-object v4

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v7, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v7, v4, v9, v10}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v4

    const v7, 0x3e8f5c29    # 0.28f

    sget-wide v9, Lwb8;->g:J

    invoke-static {v7, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v12

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v12, v13, v0}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v12, v8, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v2

    invoke-static {v5, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    move-wide v6, v9

    const/4 v10, 0x0

    const/4 v4, 0x0

    move v9, v3

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    move-object v3, v0

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lqg0;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqg0;-><init>(Lf73;FLlc6;II)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final z(Lmp2;Lzq2;I)V
    .locals 6

    const v0, 0x57db18d4

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lay;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lay;-><init>(Lmp2;B)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lop2;

    const/4 v2, 0x6

    invoke-static {v1, v0, p1, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Liq;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Liq;-><init>(Lmp2;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method
