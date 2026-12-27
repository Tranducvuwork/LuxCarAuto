.class public abstract Laf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lds7;

.field public static final b:Lds7;

.field public static final c:Lds7;

.field public static final d:Lds7;

.field public static final e:Lds7;

.field public static final f:Lds7;

.field public static final g:Lds7;

.field public static final h:Lds7;

.field public static final i:Lds7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbs7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->a:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->b:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->c:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->d:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->e:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->f:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->g:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->h:Lds7;

    new-instance v0, Lbs7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Laf9;->i:Lds7;

    return-void
.end method

.method public static final a(Lfy4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lfy4;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lfy4;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-eqz v2, :cond_4

    instance-of v3, v2, Lgy4;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lgy4;

    invoke-virtual {v3, p2}, Lgy4;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eq v2, p2, :cond_3

    new-instance v3, Lgy4;

    invoke-direct {v3}, Lgy4;-><init>()V

    invoke-virtual {v3, v2}, Lgy4;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lgy4;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_3
    :goto_2
    move-object p2, v2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lfy4;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lfy4;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lfy4;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static b()Lfy4;
    .locals 1

    sget-object v0, Ltg6;->a:[J

    new-instance v0, Lfy4;

    invoke-direct {v0}, Lfy4;-><init>()V

    return-object v0
.end method

.method public static final c(Lf52;Lvu2;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lf52;->p0()Ljo;

    move-result-object v1

    invoke-virtual {v1}, Ljo;->A()Lup0;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lf52;->p0()Ljo;

    move-result-object v2

    iget-object v2, v2, Ljo;->c:Ljava/lang/Object;

    check-cast v2, Lvu2;

    iget-object v3, v0, Lvu2;->a:Lxu2;

    iget-boolean v4, v0, Lvu2;->s:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, v0, Lvu2;->h:J

    invoke-static {v1}, Lad;->b(Lup0;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v12

    if-nez v12, :cond_4

    iget-wide v7, v0, Lvu2;->t:J

    const/16 v14, 0x20

    shr-long v9, v7, v14

    long-to-int v9, v9

    int-to-float v9, v9

    iget v10, v0, Lvu2;->v:I

    int-to-float v10, v10

    sub-float v10, v9, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v7, v7

    int-to-float v7, v7

    iget v8, v0, Lvu2;->w:I

    int-to-float v8, v8

    sub-float v8, v7, v8

    move/from16 p0, v14

    move-wide/from16 v17, v15

    iget-wide v14, v0, Lvu2;->u:J

    move-wide/from16 v19, v14

    shr-long v13, v19, p0

    long-to-int v11, v13

    int-to-float v11, v11

    add-float/2addr v9, v11

    iget v11, v0, Lvu2;->x:I

    int-to-float v11, v11

    add-float/2addr v9, v11

    and-long v14, v19, v17

    long-to-int v11, v14

    int-to-float v11, v11

    add-float/2addr v7, v11

    iget v11, v0, Lvu2;->y:I

    int-to-float v11, v11

    add-float/2addr v7, v11

    invoke-interface {v3}, Lxu2;->a()F

    move-result v11

    invoke-interface {v3}, Lxu2;->m()Ls91;

    move-result-object v13

    invoke-interface {v3}, Lxu2;->P()I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v11, v15

    if-ltz v15, :cond_1

    const/4 v15, 0x3

    if-ne v14, v15, :cond_1

    if-nez v13, :cond_1

    invoke-interface {v3}, Lxu2;->l()I

    move-result v15

    move-object/from16 v19, v6

    const/4 v6, 0x1

    if-eq v15, v6, :cond_2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    move v7, v10

    move-object/from16 v6, v19

    goto :goto_0

    :cond_1
    move-object/from16 v19, v6

    :cond_2
    iget-object v6, v0, Lvu2;->p:Lbp7;

    if-nez v6, :cond_3

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v6

    iput-object v6, v0, Lvu2;->p:Lbp7;

    :cond_3
    invoke-virtual {v6, v11}, Lbp7;->A(F)V

    invoke-virtual {v6, v14}, Lbp7;->B(I)V

    invoke-virtual {v6, v13}, Lbp7;->D(Ls91;)V

    iget-object v6, v6, Lbp7;->c:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Landroid/graphics/Paint;

    move v6, v10

    move v10, v7

    move v7, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_0
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Lxu2;->K()Landroid/graphics/Matrix;

    move-result-object v7

    iget v8, v0, Lvu2;->v:I

    int-to-float v8, v8

    iget v9, v0, Lvu2;->w:I

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v7, v0, Lvu2;->h:J

    iget v9, v0, Lvu2;->v:I

    int-to-float v9, v9

    iget v10, v0, Lvu2;->w:I

    int-to-float v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v13, v13, p0

    and-long v9, v9, v17

    or-long/2addr v13, v9

    invoke-static {v7, v8, v13, v14}, Lv85;->e(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Lvu2;->h:J

    :cond_4
    invoke-virtual {v0}, Lvu2;->a()V

    invoke-interface {v3}, Lxu2;->q()Z

    move-result v7

    if-nez v7, :cond_5

    :try_start_0
    iget-object v7, v0, Lvu2;->a:Lxu2;

    iget-object v8, v0, Lvu2;->b:Lnw1;

    iget-object v9, v0, Lvu2;->c:Lml3;

    iget-object v10, v0, Lvu2;->e:Lnk;

    invoke-interface {v7, v8, v9, v0, v10}, Lxu2;->C(Lnw1;Lml3;Lvu2;Lnk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-interface {v3}, Lxu2;->M()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const/4 v8, 0x0

    if-lez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    move v7, v8

    :goto_1
    if-eqz v7, :cond_7

    invoke-interface {v1}, Lup0;->t()V

    :cond_7
    if-nez v12, :cond_8

    iget-boolean v9, v0, Lvu2;->A:Z

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_8
    move v9, v8

    :goto_2
    if-eqz v9, :cond_d

    invoke-interface {v1}, Lup0;->h()V

    invoke-virtual {v0}, Lvu2;->d()Ll79;

    move-result-object v10

    instance-of v11, v10, Lgd5;

    if-eqz v11, :cond_9

    check-cast v10, Lgd5;

    iget-object v10, v10, Lgd5;->g:Le66;

    invoke-static {v1, v10}, Lup0;->q(Lup0;Le66;)V

    goto :goto_4

    :cond_9
    instance-of v11, v10, Lhd5;

    if-eqz v11, :cond_b

    iget-object v11, v0, Lvu2;->m:Lmg;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lmg;->l()V

    goto :goto_3

    :cond_a
    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v11

    iput-object v11, v0, Lvu2;->m:Lmg;

    :goto_3
    check-cast v10, Lhd5;

    iget-object v10, v10, Lhd5;->g:Ljc6;

    invoke-static {v11, v10}, Lmg;->c(Lmg;Ljc6;)V

    invoke-interface {v1, v11}, Lup0;->l(Lmg;)V

    goto :goto_4

    :cond_b
    instance-of v11, v10, Lfd5;

    if-eqz v11, :cond_c

    check-cast v10, Lfd5;

    iget-object v10, v10, Lfd5;->g:Lmg;

    invoke-interface {v1, v10}, Lup0;->l(Lmg;)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_d
    :goto_4
    if-eqz v2, :cond_13

    iget-object v2, v2, Lvu2;->r:Lam0;

    iget-boolean v10, v2, Lam0;->a:Z

    if-nez v10, :cond_e

    const-string v10, "Only add dependencies during a tracking"

    invoke-static {v10}, Lja3;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v10, v2, Lam0;->d:Ljava/lang/Object;

    check-cast v10, Lgy4;

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    invoke-virtual {v10, v0}, Lgy4;->a(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v10, v2, Lam0;->b:Ljava/lang/Object;

    check-cast v10, Lvu2;

    if-eqz v10, :cond_10

    sget-object v10, Lug6;->a:Lgy4;

    new-instance v10, Lgy4;

    invoke-direct {v10}, Lgy4;-><init>()V

    iget-object v13, v2, Lam0;->b:Ljava/lang/Object;

    check-cast v13, Lvu2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lgy4;->a(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Lgy4;->a(Ljava/lang/Object;)Z

    iput-object v10, v2, Lam0;->d:Ljava/lang/Object;

    iput-object v11, v2, Lam0;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iput-object v0, v2, Lam0;->b:Ljava/lang/Object;

    :goto_5
    iget-object v10, v2, Lam0;->e:Ljava/lang/Object;

    check-cast v10, Lgy4;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v0}, Lgy4;->l(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    const/16 v16, 0x1

    iget-object v10, v2, Lam0;->c:Ljava/lang/Object;

    check-cast v10, Lvu2;

    if-eq v10, v0, :cond_12

    move/from16 v2, v16

    goto :goto_6

    :cond_12
    iput-object v11, v2, Lam0;->c:Ljava/lang/Object;

    move v2, v8

    :goto_6
    if-eqz v2, :cond_13

    iget v2, v0, Lvu2;->q:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lvu2;->q:I

    :cond_13
    move-object v2, v1

    check-cast v2, Lzc;

    iget-object v2, v2, Lzc;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lvu2;->o:Lwp0;

    if-nez v2, :cond_14

    new-instance v2, Lwp0;

    invoke-direct {v2}, Lwp0;-><init>()V

    iput-object v2, v0, Lvu2;->o:Lwp0;

    :cond_14
    iget-object v3, v2, Lwp0;->b:Ljo;

    iget-object v8, v0, Lvu2;->b:Lnw1;

    iget-object v10, v0, Lvu2;->c:Lml3;

    iget-wide v13, v0, Lvu2;->u:J

    invoke-static {v13, v14}, Lfh9;->g(J)J

    move-result-wide v13

    invoke-virtual {v3}, Ljo;->H()Lnw1;

    move-result-object v11

    invoke-virtual {v3}, Ljo;->J()Lml3;

    move-result-object v15

    move-object/from16 v19, v6

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v6

    move-wide/from16 v16, v4

    invoke-virtual {v3}, Ljo;->M()J

    move-result-wide v4

    move/from16 p0, v7

    iget-object v7, v3, Ljo;->c:Ljava/lang/Object;

    check-cast v7, Lvu2;

    invoke-virtual {v3, v8}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v3, v10}, Ljo;->l0(Lml3;)V

    invoke-virtual {v3, v1}, Ljo;->j0(Lup0;)V

    invoke-virtual {v3, v13, v14}, Ljo;->m0(J)V

    iput-object v0, v3, Ljo;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lup0;->h()V

    :try_start_1
    invoke-virtual {v0, v2}, Lvu2;->c(Lf52;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lup0;->p()V

    invoke-virtual {v3, v11}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v3, v15}, Ljo;->l0(Lml3;)V

    invoke-virtual {v3, v6}, Ljo;->j0(Lup0;)V

    invoke-virtual {v3, v4, v5}, Ljo;->m0(J)V

    iput-object v7, v3, Ljo;->c:Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lup0;->p()V

    invoke-virtual {v3, v11}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v3, v15}, Ljo;->l0(Lml3;)V

    invoke-virtual {v3, v6}, Ljo;->j0(Lup0;)V

    invoke-virtual {v3, v4, v5}, Ljo;->m0(J)V

    iput-object v7, v3, Ljo;->c:Ljava/lang/Object;

    throw v0

    :cond_15
    move-wide/from16 v16, v4

    move-object/from16 v19, v6

    move/from16 p0, v7

    invoke-interface {v3, v1}, Lxu2;->k(Lup0;)V

    :goto_7
    if-eqz v9, :cond_16

    invoke-interface {v1}, Lup0;->p()V

    :cond_16
    if-eqz p0, :cond_17

    invoke-interface {v1}, Lup0;->i()V

    :cond_17
    if-nez v12, :cond_18

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    move-wide/from16 v1, v16

    iput-wide v1, v0, Lvu2;->h:J

    return-void
.end method

.method public static final d(Lfy4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lgy4;

    if-eqz v2, :cond_2

    check-cast v0, Lgy4;

    invoke-virtual {v0, p2}, Lgy4;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lgy4;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final e(Lfy4;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lfy4;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lfy4;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lfy4;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lgy4;

    if-eqz v11, :cond_0

    check-cast v10, Lgy4;

    invoke-virtual {v10, p1}, Lgy4;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lgy4;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lfy4;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
