.class public final synthetic Lqm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Llk1;

.field public final synthetic d:Lcq2;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;


# direct methods
.method public synthetic constructor <init>(IILlk1;Lcq2;Lmp2;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lqm0;->a:B

    iput p2, p0, Lqm0;->b:I

    iput-object p3, p0, Lqm0;->c:Llk1;

    iput-object p4, p0, Lqm0;->d:Lcq2;

    iput-object p5, p0, Lqm0;->e:Lmp2;

    iput-object p6, p0, Lqm0;->f:Lly4;

    iput-object p7, p0, Lqm0;->g:Lly4;

    iput-object p8, p0, Lqm0;->h:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v7, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lqm0;->f:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-byte v3, v0, Lqm0;->a:B

    invoke-virtual {v7, v3}, Lzq2;->g(I)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lqm0;->g:Lly4;

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v4, :cond_1

    if-ne v6, v9, :cond_2

    :cond_1
    new-instance v6, Lum0;

    invoke-direct {v6, v3, v1, v8}, Lum0;-><init>(ILly4;Lly4;)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v6

    check-cast v3, Lop2;

    iget v4, v0, Lqm0;->b:I

    invoke-static {v4, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    move-object v13, v7

    new-instance v7, Lmk3;

    const/16 v6, 0x7b

    const/4 v10, 0x2

    invoke-direct {v7, v10, v5, v6}, Lmk3;-><init>(III)V

    const/4 v15, 0x0

    const/16 v16, 0x7d8

    move v6, v5

    const/4 v5, 0x0

    move v11, v6

    const/4 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v14

    const/high16 v14, 0x30000

    move-object/from16 p1, v1

    move/from16 v1, v18

    move-object/from16 v28, v19

    move-object/from16 v27, v20

    invoke-static/range {v2 .. v16}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lks4;->b:Lks4;

    if-nez v2, :cond_3

    const v2, -0x1b62fed6

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    move-object v0, v4

    move-object v7, v13

    goto :goto_1

    :cond_3
    const v5, -0x1b62fed5

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    iget-wide v6, v6, Lqn5;->h:J

    const/16 v8, 0xe

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v8

    new-instance v14, Lwf7;

    const/4 v10, 0x3

    invoke-direct {v14, v10}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbe8

    move-object v10, v4

    move-wide/from16 v31, v6

    move-object v3, v5

    move-wide/from16 v4, v31

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    const/16 v24, 0x6030

    move-object/from16 v0, v29

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    :goto_1
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    move-object/from16 v2, p0

    iget-object v11, v2, Lqm0;->h:Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v13, v2, Lqm0;->e:Lmp2;

    if-eqz v3, :cond_4

    const v2, -0x116631e2

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1005e0

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v7, v1, v4}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_2
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    const v3, -0x116629a4

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    const v3, 0x7f100484

    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v2, Lqm0;->c:Llk1;

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v2, Lqm0;->d:Lcq2;

    invoke-virtual {v7, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v7, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5

    move-object/from16 v4, v28

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v8, Lky;

    const/4 v15, 0x1

    move-object/from16 v10, p1

    move-object/from16 v14, v27

    invoke-direct/range {v8 .. v15}, Lky;-><init>(Ljava/lang/Object;Lly4;Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_6
    move-object v6, v2

    check-cast v6, Lmp2;

    const/16 v8, 0xc30

    const/4 v9, 0x4

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_2

    :goto_3
    const v1, 0x7f100d57

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v13

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
