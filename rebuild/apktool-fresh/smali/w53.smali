.class public abstract Lw53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lks4;->b:Lks4;

    sget v1, Lwd9;->c:F

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sput-object v0, Lw53;->a:Lns4;

    return-void
.end method

.method public static final a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V
    .locals 8

    const v0, -0x79033cc

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p5, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_8

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_7

    invoke-virtual {p5, p3, p4}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p5}, Lzq2;->Z()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {p5}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p5}, Lzq2;->X()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_a

    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    :cond_a
    move-object v3, p2

    move-wide v4, p3

    goto :goto_8

    :cond_b
    if-eqz v1, :cond_c

    sget-object p2, Lks4;->b:Lks4;

    :cond_c
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_a

    sget-object p3, Lai1;->a:Ly62;

    invoke-virtual {p5, p3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq91;

    iget-wide p3, p3, Lq91;->a:J

    goto :goto_7

    :goto_8
    invoke-virtual {p5}, Lzq2;->t()V

    invoke-static {p0, p5}, Lq29;->d(Lf73;Lzq2;)Lfy7;

    move-result-object v1

    and-int/lit8 p2, v0, 0x70

    const/16 p3, 0x8

    or-int/2addr p3, p2

    and-int/lit16 p2, v0, 0x380

    or-int/2addr p3, p2

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, p3, v0

    move-object v2, p1

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lw53;->b(Lfy7;Ljava/lang/String;Lns4;JLzq2;I)V

    move-object p3, v3

    move-wide p4, v4

    goto :goto_9

    :cond_d
    move-object v2, p1

    move-object v6, p5

    invoke-virtual {v6}, Lzq2;->X()V

    move-wide p4, p3

    move-object p3, p2

    :goto_9
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object p1, p0

    new-instance p0, Lu53;

    move-object p2, v2

    invoke-direct/range {p0 .. p7}, Lu53;-><init>(Lf73;Ljava/lang/String;Lns4;JII)V

    iput-object p0, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final b(Lfy7;Ljava/lang/String;Lns4;JLzq2;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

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

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, Lzq2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    const/4 v14, 0x0

    if-eq v8, v11, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v8, v14

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_9
    invoke-virtual {v0}, Lzq2;->t()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v10, :cond_a

    invoke-virtual {v0, v4, v5}, Lzq2;->h(J)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_c

    :cond_b
    const/4 v8, 0x1

    goto :goto_6

    :cond_c
    move v8, v14

    :goto_6
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v8, :cond_d

    if-ne v10, v11, :cond_f

    :cond_d
    sget-wide v12, Lq91;->g:J

    invoke-static {v4, v5, v12, v13}, Lqt7;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    new-instance v10, Lcg0;

    const/4 v12, 0x5

    invoke-direct {v10, v4, v5, v12}, Lcg0;-><init>(JI)V

    :goto_7
    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v10

    check-cast v12, Ls91;

    sget-object v10, Lks4;->b:Lks4;

    if-eqz v2, :cond_13

    const v13, -0x2001d503

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_10

    const/4 v8, 0x1

    goto :goto_8

    :cond_10
    move v8, v14

    :goto_8
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    new-instance v7, Leo;

    const/16 v8, 0xd

    invoke-direct {v7, v8, v2}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lop2;

    invoke-static {v10, v14, v7}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v7

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    move-object v15, v7

    goto :goto_9

    :cond_13
    const v7, -0x1fff68c5

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    move-object v15, v10

    :goto_9
    invoke-virtual {v1}, Lfy7;->i()J

    move-result-wide v7

    move v11, v9

    move-object v13, v10

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v7, v8, v9, v10}, Lsx6;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v1}, Lfy7;->i()J

    move-result-wide v7

    shr-long v9, v7, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_14

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    move-object v10, v13

    goto :goto_a

    :cond_15
    sget-object v10, Lw53;->a:Lns4;

    :goto_a
    invoke-interface {v3, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    sget-object v10, Lji1;->b:Lcd9;

    move-object v8, v1

    invoke-static/range {v7 .. v13}, Lyb9;->d(Lns4;Lrf5;Ldf0;Lki1;FLs91;I)Lns4;

    move-result-object v1

    invoke-interface {v1, v15}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lv53;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lv53;-><init>(Lfy7;Ljava/lang/String;Lns4;JI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method
