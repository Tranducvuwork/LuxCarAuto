.class public abstract Luu8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhd1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x24696202

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luu8;->a:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x261c4344

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luu8;->b:Lsc1;

    new-instance v0, Ljd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x664eb2e9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luu8;->c:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0xcb67a94

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luu8;->d:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x433be49d

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lhd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x771d9128

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luu8;->e:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x15b95ede

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luu8;->f:Lsc1;

    return-void
.end method

.method public static final a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;I)V
    .locals 18

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, -0x4efcd6dc

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v1, v4

    goto :goto_6

    :cond_7
    move-object/from16 v3, p3

    :goto_6
    and-int/lit16 v4, v9, 0x6000

    move-object/from16 v6, p4

    if-nez v4, :cond_9

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_7

    :cond_8
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    move/from16 v13, p5

    if-nez v4, :cond_b

    invoke-virtual {v0, v13}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v9

    if-nez v4, :cond_d

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v5, 0x80000

    :goto_9
    or-int/2addr v1, v5

    goto :goto_a

    :cond_d
    move-object/from16 v4, p6

    :goto_a
    const/high16 v5, 0xc00000

    and-int/2addr v5, v9

    if-nez v5, :cond_f

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v5, 0x400000

    :goto_b
    or-int/2addr v1, v5

    :cond_f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v9

    const/4 v11, 0x0

    if-nez v5, :cond_11

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v5, 0x2000000

    :goto_c
    or-int/2addr v1, v5

    :cond_11
    const v5, 0x2492493

    and-int/2addr v5, v1

    const v12, 0x2492492

    const/4 v14, 0x1

    if-eq v5, v12, :cond_12

    move v5, v14

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v14, v5}, Ltb6;->a(FZI)Lvb6;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x18

    move v1, v14

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/high16 v11, 0x42e00000    # 112.0f

    const/high16 v12, 0x438c0000    # 280.0f

    invoke-static {v2, v11, v5, v12, v10}, Lyx6;->p(Lns4;FFFF)Lns4;

    move-result-object v2

    invoke-static {v2, v8}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v5, v0, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    if-eqz v13, :cond_13

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_e
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->k:Lqd1;

    iget-boolean v12, v0, Lzq2;->S:Z

    if-nez v12, :cond_14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v10, v0, v10, v5}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_15
    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v10, v2, Lct7;->m:Llk7;

    new-instance v2, Ldp4;

    move/from16 v5, p5

    invoke-direct/range {v2 .. v7}, Ldp4;-><init>(Lcq2;Lbp4;ZLsc1;Lcq2;)V

    const v3, 0x339e1c39

    invoke-static {v3, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    invoke-static {v10, v2, v0, v11}, Lnj7;->a(Llk7;Lsc1;Lzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lp12;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lp12;-><init>(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static final b(JLzc5;)V
    .locals 2

    sget-object v0, Lzc5;->a:Lzc5;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Llh1;->g(J)I

    move-result p0

    if-ne p0, v1, :cond_1

    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lna3;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Llh1;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lna3;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static c(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
