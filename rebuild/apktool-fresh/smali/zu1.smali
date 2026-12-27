.class public abstract Lzu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luv5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luv5;

    const/16 v1, 0x1e

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-direct {v0, v3, v1, v2}, Luv5;-><init>(IZZ)V

    sput-object v0, Lzu1;->a:Luv5;

    return-void
.end method

.method public static final a(Ltg7;Lhg7;Lzq2;I)V
    .locals 7

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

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

    invoke-virtual {p2, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3

    const v2, -0x3c2b7b58

    invoke-virtual {p2, v2}, Lzq2;->d0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p2, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x3c2abb88

    invoke-virtual {p2, v2}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xe

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v3, v4

    invoke-virtual {p2, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, Lpj;

    invoke-direct {v0, p1, v2, p0, v6}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, Lop2;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lwi1;->b(Lns4;Lsi1;Lop2;Lzq2;II)V

    goto :goto_4

    :cond_7
    move-object v4, p2

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lje;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, p3, v1}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(IJLzq2;I)V
    .locals 20

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p4, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->g(I)Z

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

    invoke-virtual {v0, v2, v3}, Lzq2;->h(J)Z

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

    invoke-virtual {v0, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v5, 0xe

    if-ne v11, v4, :cond_5

    move v4, v9

    goto :goto_4

    :cond_5
    move v4, v10

    :goto_4
    or-int/2addr v8, v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, -0x1

    sget-object v12, Lle1;->a:Lyy8;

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

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_8

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lxu1;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxu1;-><init>(IJIB)V

    :goto_5
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_8
    invoke-static {v4, v0}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v14

    and-int/lit8 v5, v5, 0x70

    if-eq v5, v7, :cond_9

    move v9, v10

    :cond_9
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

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
    new-instance v1, Lcg0;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lcg0;-><init>(JI)V

    :goto_6
    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v1

    check-cast v18, Ls91;

    sget-object v1, Lks4;->b:Lks4;

    sget v4, Lui1;->e:F

    invoke-static {v1, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x16

    const/4 v15, 0x0

    sget-object v16, Lji1;->b:Lcd9;

    invoke-static/range {v13 .. v19}, Lyb9;->d(Lns4;Lrf5;Ldf0;Lki1;FLs91;I)Lns4;

    move-result-object v1

    invoke-static {v1, v0, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lxu1;

    const/4 v5, 0x0

    move/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxu1;-><init>(IJIB)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static final c(Ltg7;Lig7;Lmp2;Lzq2;I)V
    .locals 13

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v1, -0x799dedcc

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v8, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v8, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v8, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_8

    move v5, v10

    goto :goto_6

    :cond_8
    move v5, v9

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    and-int/lit8 v5, v1, 0x70

    if-eq v5, v6, :cond_a

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_9

    invoke-virtual {v8, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    move v5, v9

    goto :goto_7

    :cond_a
    move v5, v10

    :goto_7
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-nez v5, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, Lr84;

    new-instance v5, Lxl8;

    new-instance v11, Lrt0;

    const/16 v12, 0x13

    invoke-direct {v11, p1, p2, v12}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v12, 0x9

    invoke-direct {v5, v11, v12}, Lxl8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v5}, Lr84;-><init>(Lxl8;)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lr84;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v4, :cond_d

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    invoke-virtual {v8, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v9, v10

    :cond_e
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    new-instance v1, Lxg;

    const/16 v4, 0x1b

    invoke-direct {v1, p0, v4}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v1

    check-cast v5, Lmp2;

    new-instance v1, Lje;

    const/16 v4, 0x18

    invoke-direct {v1, p1, p0, v4}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v1, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x0

    move-object v4, v6

    sget-object v6, Lzu1;->a:Luv5;

    invoke-static/range {v4 .. v10}, Lbi;->a(Ltv5;Lmp2;Luv5;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_11
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lgi;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final d(Lns4;Lsc1;Lzq2;I)V
    .locals 4

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lrg7;->a:Ly62;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    invoke-static {p0, v2, p1, p2, v3}, Lad4;->b(Lns4;Ly62;Lsc1;Lzq2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Laj;

    invoke-direct {v0, p0, p1, p3, v1}, Laj;-><init>(Lns4;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method
