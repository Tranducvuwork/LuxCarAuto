.class public abstract Lwb4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lia4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lia4;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lwb4;->a:Lk72;

    return-void
.end method

.method public static final a(Lbb1;Lks4;Llr6;Llp7;Lyd1;Lir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Lir2;->f0(I)Lir2;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v7, v8}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lir2;->X()V

    :cond_b
    invoke-virtual {v0}, Lir2;->t()V

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v7, v10, v8}, Lt86;->a(FZI)Lv86;

    move-result-object v7

    iget-wide v8, v1, Lbb1;->a:J

    invoke-virtual {v0, v8, v9}, Lir2;->h(J)Z

    move-result v10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, Ldg7;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, Ldg7;-><init>(JJ)V

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ldg7;

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v8, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v12

    sget-object v8, Lwb4;->a:Lk72;

    invoke-virtual {v8, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v13

    sget-object v8, Lj83;->a:Lk72;

    invoke-virtual {v8, v7}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v14

    sget-object v7, Lmr6;->a:Lk72;

    invoke-virtual {v7, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v15

    sget-object v7, Leg7;->a:Lk72;

    invoke-virtual {v7, v11}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v16

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v7, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Lly5;

    move-result-object v7

    new-instance v8, Lte;

    const/4 v9, 0x6

    invoke-direct {v8, v4, v5, v9}, Lte;-><init>(Ljava/lang/Object;Lyd1;B)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lir2;->X()V

    :goto_7
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lsw;

    const/4 v7, 0x6

    invoke-direct/range {v0 .. v7}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final b(Lbb1;Llr6;Llp7;Lyd1;Lir2;II)V
    .locals 10

    const v0, -0x1ace2e0b

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_2

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, p5, 0xc00

    if-nez v4, :cond_4

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    :cond_4
    and-int/lit16 v6, v1, 0x493

    const/16 v8, 0x492

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {p4, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p4}, Lir2;->Z()V

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_9

    invoke-virtual {p4}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p4}, Lir2;->X()V

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_6

    and-int/lit8 v1, v1, -0x71

    :cond_6
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    and-int/lit16 v1, v1, -0x381

    :cond_7
    move-object v2, p1

    :cond_8
    move-object v3, p2

    goto :goto_6

    :cond_9
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_a

    sget-object v2, Lmr6;->a:Lk72;

    invoke-virtual {p4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr6;

    and-int/lit8 v1, v1, -0x71

    goto :goto_5

    :cond_a
    move-object v2, p1

    :goto_5
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_8

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {p4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    and-int/lit16 v1, v1, -0x381

    :goto_6
    invoke-virtual {p4}, Lir2;->t()V

    sget-object v6, Lwb4;->a:Lk72;

    invoke-virtual {p4, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lks4;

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

    invoke-static/range {v0 .. v6}, Lwb4;->a(Lbb1;Lks4;Llr6;Llp7;Lyd1;Lir2;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {p4}, Lir2;->X()V

    move-object v2, p1

    move-object v3, p2

    :goto_7
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lvb4;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lvb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnq2;IIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method
