.class public abstract Lpi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf0;

.field public static final b:Laf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf0;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Laf0;-><init>(F)V

    sput-object v0, Lpi0;->a:Laf0;

    new-instance v0, Laf0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Laf0;-><init>(F)V

    sput-object v0, Lpi0;->b:Laf0;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 13

    move-object v7, p2

    move/from16 v8, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5ca067d0

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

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

    if-eqz v2, :cond_e

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p2, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v4, v10, :cond_3

    sget-object v4, Lc80;->a:Lc80;

    invoke-virtual {v4, v2}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v4

    invoke-virtual {p2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lp77;

    invoke-static {v4, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-virtual {p2, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4

    if-ne v12, v10, :cond_5

    :cond_4
    new-instance v12, Ld20;

    invoke-direct {v12, v2, v6}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v12

    check-cast v2, Lop2;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_6

    move v6, v5

    :cond_6
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    if-ne v0, v10, :cond_a

    :cond_7
    sget-object v0, Lqt6;->e:Lga2;

    invoke-static {v0, v0}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Lx1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lx1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lqt6;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    move-object v0, v1

    check-cast v0, Lqt6;

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v1, v0

    check-cast v1, Lqt6;

    new-array v0, v5, [Ljava/lang/Object;

    if-nez v1, :cond_b

    const/4 v6, -0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_4
    invoke-virtual {p2, v6}, Lzq2;->g(I)Z

    move-result v6

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_c

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, Lxg;

    const/4 v6, 0x7

    invoke-direct {v11, v1, v6}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lmp2;

    invoke-static {v0, v11, p2, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    sget-object v5, Lc40;->a:Ly62;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv70;

    invoke-virtual {v5, v6}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v10

    move-object v5, v4

    move-object v4, v0

    new-instance v0, Lh80;

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lh80;-><init>(Lqt6;Lop2;Lmp2;Lly4;Lly4;B)V

    const v1, -0x4a96f370

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, p2, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Ll6;

    invoke-direct {v1, p0, p1, v8, v9}, Ll6;-><init>(Ljava/lang/String;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b(ILmp2;Lop2;Lzq2;)V
    .locals 9

    const v0, 0x3dc1ce19

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f1002a8

    invoke-static {v3, p3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_3

    move v5, v7

    :cond_3
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v2, v4, :cond_5

    :cond_4
    new-instance v2, Lny;

    const/4 v4, 0x7

    invoke-direct {v2, p2, v4}, Lny;-><init>(Lop2;B)V

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v2

    check-cast v5, Lop2;

    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x1c

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Le80;

    invoke-direct {v2, p2, p1, p0}, Le80;-><init>(Lop2;Lmp2;I)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(Lqt6;Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 7

    const v0, -0xcdc90db

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p4, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, p5, 0x40

    if-nez v3, :cond_2

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p4, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p4, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_9

    move v3, v5

    goto :goto_6

    :cond_9
    move v3, v6

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_f

    if-eq v3, v5, :cond_e

    if-eq v3, v1, :cond_d

    if-eq v3, v4, :cond_c

    if-eq v3, v2, :cond_b

    const/4 v1, 0x5

    if-ne v3, v1, :cond_a

    const v1, -0x47fb8db8

    invoke-virtual {p4, v1}, Lzq2;->d0(I)V

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, v0}, Lms2;->e(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {p4, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    const p0, -0x47fbb666

    invoke-static {p0, p4, v6}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object p0

    throw p0

    :cond_b
    const v1, -0x47fb957a

    invoke-virtual {p4, v1}, Lzq2;->d0(I)V

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, v0}, Lk49;->d(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {p4, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    const v1, -0x47fb9cf9

    invoke-virtual {p4, v1}, Lzq2;->d0(I)V

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, v0}, Lh69;->c(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {p4, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_d
    const v1, -0x47fba47b

    invoke-virtual {p4, v1}, Lzq2;->d0(I)V

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, v0}, Lqr8;->f(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {p4, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_e
    const v1, -0x47fbab9b

    invoke-virtual {p4, v1}, Lzq2;->d0(I)V

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, v0}, Lea9;->d(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {p4, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_f
    const v1, -0x47fbb2da

    invoke-virtual {p4, v1}, Lzq2;->d0(I)V

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, v0}, Lgn3;->a(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {p4, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_10
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p4

    if-eqz p4, :cond_11

    new-instance v0, Li80;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final d(Lkd4;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lkd4;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lql3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lql3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lql3;->q:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final e(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method
