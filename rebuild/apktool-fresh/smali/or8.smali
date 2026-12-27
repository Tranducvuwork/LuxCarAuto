.class public abstract Lor8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsc1;

    const v2, -0x5da563b0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lor8;->a:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x56bfabc5

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lor8;->b:Lsc1;

    return-void
.end method

.method public static varargs a([[J)[J
    .locals 7

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v1

    int-to-long v4, v0

    cmp-long v4, v1, v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v4, v5, v1, v2}, Lpb9;->g(ZLjava/lang/String;J)V

    new-array v0, v0, [J

    array-length v1, p0

    move v2, v3

    move v4, v2

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public static b(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final c(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Ljs;->l(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final e(Ljt0;IIZLig5;Llo5;Lzq2;II)Lsf;
    .locals 17

    move-object/from16 v0, p6

    move/from16 v1, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_0

    sget-object v2, Lfq0;->a:Lig5;

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    const/16 v2, 0x20

    and-int/lit8 v3, p8, 0x20

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    :goto_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v3, v6, :cond_2

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v3

    check-cast v11, Lly4;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    new-instance v4, Laj0;

    const/16 v8, 0x8

    invoke-direct {v4, v8}, Laj0;-><init>(B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lop2;

    sget-object v8, Lmu7;->a:Lmu7;

    invoke-static {v8, v4, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p0

    filled-new-array {v9, v4, v8, v5, v10}, [Ljava/lang/Object;

    move-result-object v13

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Lzq2;->g(I)Z

    move-result v8

    const v12, 0xe000

    and-int/2addr v12, v1

    xor-int/lit16 v12, v12, 0x6000

    const/16 v14, 0x4000

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-le v12, v14, :cond_4

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    and-int/lit16 v12, v1, 0x6000

    if-ne v12, v14, :cond_6

    :cond_5
    move v12, v15

    goto :goto_2

    :cond_6
    move/from16 v12, v16

    :goto_2
    or-int/2addr v8, v12

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v14, 0x4

    if-le v12, v14, :cond_7

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v0, v12}, Lzq2;->g(I)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v14, :cond_9

    :cond_8
    move v12, v15

    goto :goto_3

    :cond_9
    move/from16 v12, v16

    :goto_3
    or-int/2addr v8, v12

    and-int/lit8 v12, v1, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v2, :cond_a

    move/from16 v12, p1

    invoke-virtual {v0, v12}, Lzq2;->g(I)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_a
    and-int/lit8 v1, v1, 0x30

    if-eq v1, v2, :cond_b

    move/from16 v15, v16

    :cond_b
    or-int/2addr v8, v15

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_c

    if-ne v1, v6, :cond_d

    :cond_c
    move-object v6, v3

    new-instance v3, Liq0;

    const/4 v12, 0x0

    move-object v8, v9

    move/from16 v9, p1

    invoke-direct/range {v3 .. v12}, Liq0;-><init>(ILig5;Lly4;Landroid/content/Context;Ljt0;ILlo5;Lly4;Lyi1;)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_d
    check-cast v1, Lcq2;

    invoke-static {v13, v1, v0}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf;

    return-object v0
.end method

.method public static final f(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Ljs;->l(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final g(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Ljs;->l(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final h(II)V
    .locals 1

    const/16 v0, 0xde1

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p0, 0x2801

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2800

    const/16 p1, 0x2601

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const p1, 0x812f

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method
