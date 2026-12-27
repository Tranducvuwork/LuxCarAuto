.class public abstract Lwy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl2;

.field public static final b:Lct7;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    sget-object v0, Lmm2;->f:Lmm2;

    new-instance v1, Laa6;

    new-instance v2, Llm2;

    const/4 v3, 0x0

    new-array v4, v3, [Lkm2;

    invoke-direct {v2, v4}, Llm2;-><init>([Lkm2;)V

    invoke-direct {v1, v0, v2}, Laa6;-><init>(Lmm2;Llm2;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljl2;

    aput-object v1, v0, v3

    new-instance v1, Lpl2;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lpl2;-><init>(Ljava/util/List;)V

    sput-object v1, Lwy0;->a:Lpl2;

    sget-object v3, Lft7;->d:Llk7;

    sget-object v4, Lft7;->e:Llk7;

    sget-object v5, Lft7;->f:Llk7;

    sget-object v6, Lft7;->g:Llk7;

    sget-object v7, Lft7;->h:Llk7;

    sget-object v8, Lft7;->i:Llk7;

    sget-object v24, Lft7;->m:Llk7;

    sget-object v25, Lft7;->n:Llk7;

    sget-object v26, Lft7;->o:Llk7;

    sget-object v27, Lft7;->a:Llk7;

    sget-object v28, Lft7;->b:Llk7;

    sget-object v29, Lft7;->c:Llk7;

    sget-object v30, Lft7;->j:Llk7;

    sget-object v31, Lft7;->k:Llk7;

    sget-object v32, Lft7;->l:Llk7;

    invoke-static/range {v24 .. v24}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v10

    invoke-static/range {v26 .. v26}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v11

    invoke-static/range {v27 .. v27}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v12

    invoke-static/range {v28 .. v28}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v14

    invoke-static/range {v30 .. v30}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v15

    invoke-static/range {v31 .. v31}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v16

    invoke-static/range {v32 .. v32}, Lwy0;->b(Llk7;)Llk7;

    move-result-object v17

    new-instance v2, Lct7;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v2 .. v32}, Lct7;-><init>(Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;)V

    sput-object v2, Lwy0;->b:Lct7;

    new-instance v3, Lct7;

    const/16 v0, 0x2c

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v0, 0x34

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v14

    sget-object v21, Lmm2;->g:Lmm2;

    new-instance v4, Llk7;

    const/16 v17, 0x0

    const v18, 0xfdfff9

    const-wide/16 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v21

    invoke-direct/range {v4 .. v18}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    const/16 v0, 0x20

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v19

    const/16 v1, 0x28

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v26

    new-instance v16, Llk7;

    const/16 v29, 0x0

    const v30, 0xfdfff9

    const-wide/16 v17, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v30}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v5, v16

    const/16 v1, 0x1c

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v19

    const/16 v2, 0x24

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v26

    new-instance v16, Llk7;

    invoke-direct/range {v16 .. v30}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v6, v16

    const/16 v2, 0x1a

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v19

    const/16 v2, 0x22

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v26

    new-instance v16, Llk7;

    invoke-direct/range {v16 .. v30}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v7, v16

    const/16 v2, 0x18

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v19

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v26

    new-instance v16, Llk7;

    invoke-direct/range {v16 .. v30}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v8, v16

    new-instance v22, Llk7;

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v25

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v32

    const/16 v35, 0x0

    const v36, 0xfdfffd

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v22 .. v36}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v9, v22

    new-instance v22, Llk7;

    const/16 v0, 0x16

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v25

    const/16 v10, 0x1e

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v32

    invoke-direct/range {v22 .. v36}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v10, v22

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v19

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v26

    new-instance v16, Llk7;

    const/16 v29, 0x0

    const v30, 0xfdfff9

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v30}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v11, v16

    const/16 v0, 0x12

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v19

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v26

    new-instance v16, Llk7;

    invoke-direct/range {v16 .. v30}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    const/16 v13, 0x490b

    move-object/from16 v12, v16

    invoke-direct/range {v3 .. v13}, Lct7;-><init>(Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;I)V

    new-instance v17, Ldu6;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v18

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v19

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v20

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v21

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v22

    invoke-direct/range {v17 .. v22}, Ldu6;-><init>(Lvj1;Lvj1;Lvj1;Lvj1;Lvj1;)V

    return-void
.end method

.method public static final a(ILsc1;Lzq2;Z)V
    .locals 12

    const v0, -0x31d721c9    # -7.0828384E8f

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p3}, Lzq2;->j(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ly62;

    invoke-virtual {p2, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_2

    move v5, v4

    :cond_2
    or-int/2addr v6, v5

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lcz;

    const/4 v1, 0x0

    invoke-direct {v0, v2, p3, v1}, Lcz;-><init>(Landroid/view/View;ZLyi1;)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcq2;

    invoke-static {v2, v3, v0, p2}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    if-eqz p3, :cond_5

    sget-object v0, Lym5;->a:Ly91;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_5
    sget-object v0, Lym5;->b:Ly91;

    goto :goto_2

    :goto_3
    const/16 v10, 0xd80

    const/4 v11, 0x2

    const/4 v6, 0x0

    sget-object v7, Lwy0;->b:Lct7;

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Lzc4;->b(Ly91;Ldu6;Lct7;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_6
    move-object v8, p1

    move-object v9, p2

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lvy0;

    invoke-direct {p2, p3, v8, p0, v4}, Lvy0;-><init>(ZLsc1;IB)V

    iput-object p2, p1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(Llk7;)Llk7;
    .locals 17

    const/4 v0, 0x0

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v8

    const/4 v15, 0x0

    const v16, 0xffff7f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v16}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v0

    return-object v0
.end method
