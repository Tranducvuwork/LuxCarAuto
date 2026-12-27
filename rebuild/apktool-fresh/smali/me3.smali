.class public abstract Lme3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwh;

.field public static final b:F = 24.0f

.field public static final c:F = 24.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    sput-object v0, Lme3;->a:Lwh;

    return-void
.end method

.method public static final a(Lop2;Lns4;Lwh;Lzq2;I)V
    .locals 7

    const v0, -0x6a521d79

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    if-eq v2, v5, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p3, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v2, v5

    const v5, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v5

    or-int v5, v2, v1

    const/4 v6, 0x4

    sget-object v2, Lme3;->a:Lwh;

    move-object v3, v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lme3;->b(Lop2;Lns4;Lop2;Lop2;Lzq2;II)V

    move-object v4, v2

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lzq2;->X()V

    move-object v4, p2

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lgi;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final b(Lop2;Lns4;Lop2;Lop2;Lzq2;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0xabaf393

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_4

    :cond_8
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v3, :cond_a

    sget-object v3, Lme3;->a:Lwh;

    move-object v13, v3

    goto :goto_7

    :cond_a
    move-object v13, v4

    :goto_7
    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    sget-object v3, Lvj2;->b:Lvj2;

    invoke-interface {v7, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lal2;->b:Lal2;

    invoke-interface {v3, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lcl2;->b:Lcl2;

    invoke-interface {v3, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lxk2;->b:Lxk2;

    invoke-interface {v3, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    invoke-static {v9, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v3, Llf1;->h:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    sget-object v4, Llf1;->n:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v6, Li04;->a:Lk16;

    invoke-virtual {v9, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkv3;

    sget-object v11, Lm04;->a:Lk16;

    invoke-virtual {v9, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldg6;

    const v12, 0x4e5ddecf    # 9.305917E8f

    invoke-virtual {v9, v12}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    move-object/from16 p3, v3

    iget-wide v2, v9, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v9}, Lzq2;->c()Lxq2;

    move-result-object v12

    move/from16 v16, v0

    sget-object v0, Lrf6;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf6;

    move-object/from16 v17, v4

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v19, v16, 0xe

    const/16 v20, 0x6

    xor-int/lit8 v7, v19, 0x6

    move-object/from16 v19, v3

    const/4 v3, 0x4

    if-le v7, v3, :cond_b

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    and-int/lit8 v7, v16, 0x6

    if-ne v7, v3, :cond_d

    :cond_c
    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    or-int v18, v18, v3

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_e

    sget-object v7, Lle1;->a:Lyy8;

    if-eq v3, v7, :cond_e

    move-object/from16 v7, p3

    move-object v10, v5

    move/from16 p3, v14

    move-object/from16 v12, v17

    move-object v14, v6

    goto :goto_9

    :cond_e
    move-object v3, v6

    move-object v6, v4

    move-object v4, v0

    new-instance v0, Lak;

    move-object/from16 v7, p3

    move-object v10, v5

    move/from16 p3, v14

    move v5, v2

    move-object v14, v3

    move-object v3, v12

    move-object/from16 v12, v17

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v6}, Lak;-><init>(Landroid/content/Context;Lop2;Lxq2;Lpf6;ILandroid/view/View;)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_9
    check-cast v3, Lmp2;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v9, v0, v2, v1, v1}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v9, Lzq2;->r:Z

    iget-boolean v0, v9, Lzq2;->S:Z

    if-eqz v0, :cond_f

    invoke-virtual {v9, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_a
    sget-object v0, Lfe1;->A:Lfs4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lc0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    invoke-static {v0, v9, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lc0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    invoke-static {v0, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lc0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    invoke-static {v0, v9, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lc0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    invoke-static {v0, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lc0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    invoke-static {v0, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lc0;

    move/from16 v1, v20

    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    invoke-static {v0, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lc0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    invoke-static {v0, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    move-object v4, v13

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lvh;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static c(FLjava/lang/Float;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final e(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static f(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static g(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Lor3;Lmp2;)Lmn3;
    .locals 2

    sget-object v0, Lfs4;->y:Lfs4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lhv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv7;->a:Lmp2;

    iput-object v0, p0, Lhv7;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lbf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf6;->a:Lmp2;

    iput-object v0, p0, Lbf6;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Ljd7;

    invoke-direct {p0, p1}, Ljd7;-><init>(Lmp2;)V

    return-object p0
.end method

.method public static final i(Lmm3;)Lr28;
    .locals 0

    iget-object p0, p0, Lmm3;->q:Lr28;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public static j(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static k()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lsb1;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-class p0, Lme3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lme3;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method
