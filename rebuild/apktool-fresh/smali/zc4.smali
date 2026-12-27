.class public abstract Lzc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmb4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lzc4;->a:Ly62;

    return-void
.end method

.method public static final a(Ly91;Lmt4;Ldu6;Lct7;Lsc1;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    and-int/2addr v7, v11

    invoke-virtual {v0, v7, v8}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_b
    invoke-virtual {v0}, Lzq2;->t()V

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v7, v10, v8}, Ltb6;->a(FZI)Lvb6;

    move-result-object v7

    iget-wide v8, v1, Ly91;->a:J

    invoke-virtual {v0, v8, v9}, Lzq2;->h(J)Z

    move-result v10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, Lfk7;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, Lfk7;-><init>(JJ)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lfk7;

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v8, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v12

    sget-object v8, Lzc4;->a:Ly62;

    invoke-virtual {v8, v2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v13

    sget-object v8, Lf93;->a:Ly62;

    invoke-virtual {v8, v7}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v14

    sget-object v7, Leu6;->a:Ly62;

    invoke-virtual {v7, v3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v15

    sget-object v7, Lgk7;->a:Ly62;

    invoke-virtual {v7, v11}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v16

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v7, v4}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ln16;

    move-result-object v7

    new-instance v8, Lje0;

    const/4 v9, 0x5

    invoke-direct {v8, v4, v5, v9}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Le40;

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v7}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b(Ly91;Ldu6;Lct7;Lsc1;Lzq2;II)V
    .locals 10

    const v0, -0x1ace2e0b

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    and-int/lit8 v2, p6, 0x2

    if-nez v2, :cond_1

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_3

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_2

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, p5, 0xc00

    if-nez v4, :cond_5

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v1, 0x493

    const/16 v8, 0x492

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {p4, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {p4}, Lzq2;->Z()V

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {p4}, Lzq2;->D()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {p4}, Lzq2;->X()V

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_7

    and-int/lit8 v1, v1, -0x71

    :cond_7
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_8

    and-int/lit16 v1, v1, -0x381

    :cond_8
    move-object v2, p1

    :cond_9
    move-object v3, p2

    goto :goto_6

    :cond_a
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_b

    sget-object v2, Leu6;->a:Ly62;

    invoke-virtual {p4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu6;

    and-int/lit8 v1, v1, -0x71

    goto :goto_5

    :cond_b
    move-object v2, p1

    :goto_5
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_9

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {p4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    and-int/lit16 v1, v1, -0x381

    :goto_6
    invoke-virtual {p4}, Lzq2;->t()V

    sget-object v6, Lzc4;->a:Ly62;

    invoke-virtual {p4, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmt4;

    and-int/lit8 v8, v1, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v9, v1, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v9, v1, 0x1c00

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v1, v9

    or-int/2addr v8, v1

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    move-object v1, v6

    move v6, v8

    invoke-static/range {v0 .. v6}, Lzc4;->a(Ly91;Lmt4;Ldu6;Lct7;Lsc1;Lzq2;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {p4}, Lzq2;->X()V

    move-object v2, p1

    move-object v3, p2

    :goto_7
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lyc4;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lyc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldq2;IIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method
