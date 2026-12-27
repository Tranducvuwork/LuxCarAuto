.class public abstract Lhv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc33;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc33;

    const/16 v1, 0x1e

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {v0, v3, v1, v2}, Lc33;-><init>(IZZ)V

    sput-object v0, Lhv0;->a:Lc33;

    return-void
.end method

.method public static final a(Loz3;Lbz3;Lgf1;I)V
    .locals 12

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3

    const v2, -0x3c2b7b58

    invoke-virtual {p2, v2}, Lgf1;->X(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p2, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x3c2abb88

    invoke-virtual {p2, v2}, Lgf1;->X(I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v3, v4

    invoke-virtual {p2, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, Ldh;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v2, p0, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lyd1;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Lao0;->b(Lug2;Lwn0;Lyd1;Lgf1;II)V

    goto :goto_4

    :cond_7
    move-object v9, p2

    invoke-virtual {v9}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lgv0;

    invoke-direct {v0, p0, p1, p3, v5}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final b(IJLgf1;I)V
    .locals 20

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p4, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lgf1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v5, p4

    :goto_1
    and-int/lit8 v6, p4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v3}, Lgf1;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v0, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v5, 0xe

    if-ne v11, v4, :cond_5

    move v4, v9

    goto :goto_4

    :cond_5
    move v4, v10

    :goto_4
    or-int/2addr v8, v4

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, -0x1

    sget-object v12, Lfl0;->a:Lwj;

    if-nez v8, :cond_6

    if-ne v4, v12, :cond_7

    :cond_6
    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_8

    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lfv0;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfv0;-><init>(IJIB)V

    :goto_5
    iput-object v0, v6, Lw73;->d:Lme1;

    return-void

    :cond_8
    invoke-static {v4, v10, v0}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v14

    and-int/lit8 v5, v5, 0x70

    if-eq v5, v7, :cond_9

    move v9, v10

    :cond_9
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    if-ne v1, v12, :cond_c

    :cond_a
    const-wide/16 v4, 0x10

    cmp-long v1, v2, v4

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    new-instance v1, Lh20;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lh20;-><init>(JI)V

    :goto_6
    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v1

    check-cast v18, Lh20;

    sget-object v1, Lrg2;->a:Lrg2;

    sget v4, Lzn0;->e:F

    invoke-static {v1, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x16

    const/4 v15, 0x0

    sget-object v16, Lon0;->b:Lwj;

    invoke-static/range {v13 .. v19}, Lbe2;->v(Lug2;Ldu2;Le20;Lwj;FLh20;I)Lug2;

    move-result-object v1

    invoke-static {v1, v0, v10}, Li30;->a(Lug2;Lgf1;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lfv0;

    const/4 v5, 0x0

    move/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfv0;-><init>(IJIB)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static final c(Loz3;Lcz3;Lwd1;Lgf1;I)V
    .locals 12

    move/from16 v1, p4

    const v0, -0x799dedcc

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    and-int/lit8 v3, v1, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_5

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_3

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_7

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_5

    :cond_6
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_8

    move v3, v8

    goto :goto_6

    :cond_8
    move v3, v7

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p3, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    and-int/lit8 v3, v0, 0x70

    if-eq v3, v5, :cond_a

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_9

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move v3, v7

    goto :goto_7

    :cond_a
    move v3, v8

    :goto_7
    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v3, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Lu82;

    new-instance v3, Lds4;

    new-instance v10, Lx30;

    const/16 v11, 0xc

    invoke-direct {v10, p1, p2, v11}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v11, 0x7

    invoke-direct {v3, v10, v11}, Lds4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v3}, Lu82;-><init>(Lds4;)V

    invoke-virtual {p3, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lu82;

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v2, :cond_d

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v7, v8

    :cond_e
    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    new-instance v0, Lhf;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v0

    check-cast v6, Lwd1;

    new-instance v0, Le5;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, p0, v2}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x4e63add6    # 9.5495514E8f

    invoke-static {v2, v0, p3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const/16 v10, 0xd80

    const/4 v11, 0x0

    sget-object v7, Lhv0;->a:Lc33;

    move-object v9, p3

    invoke-static/range {v5 .. v11}, Lvf;->a(Lb33;Lwd1;Lc33;Lxj0;Lgf1;II)V

    goto :goto_8

    :cond_11
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_8
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, La7;

    const/16 v5, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_12
    return-void
.end method

.method public static final d(Lug2;Lxj0;Lgf1;I)V
    .locals 4

    const v0, 0x52f9d6eb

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

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lmz3;->a:Lr21;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    invoke-static {p0, v2, p1, p2, v3}, Lg9;->e(Lug2;Lr21;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lqg;

    invoke-direct {v0, p0, p1, p3, v1}, Lqg;-><init>(Lug2;Lxj0;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method
