.class public final synthetic Lvi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmp2;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lar;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ly91;

.field public final synthetic h:Lly4;


# direct methods
.method public synthetic constructor <init>(ZLmp2;Llk1;Lar;ZLjava/util/List;Lapp/tubehaus/data/People;ZLy91;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvi5;->a:Z

    iput-object p2, p0, Lvi5;->b:Lmp2;

    iput-object p3, p0, Lvi5;->c:Llk1;

    iput-object p4, p0, Lvi5;->d:Lar;

    iput-boolean p5, p0, Lvi5;->e:Z

    iput-boolean p8, p0, Lvi5;->f:Z

    iput-object p9, p0, Lvi5;->g:Ly91;

    iput-object p10, p0, Lvi5;->h:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v2, v3

    invoke-virtual {v10, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v2, Lks4;->b:Lks4;

    iget-boolean v6, v0, Lvi5;->a:Z

    iget-object v7, v0, Lvi5;->b:Lmp2;

    iget-object v8, v0, Lvi5;->d:Lar;

    const/high16 v9, 0x41800000    # 16.0f

    sget-object v11, Lle1;->a:Lyy8;

    if-eqz v6, :cond_8

    const v6, 0xd07191b

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    iget-object v6, v0, Lvi5;->h:Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvi8;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lvi8;->a:Ljava/lang/String;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-nez v6, :cond_3

    :cond_2
    const-string v6, "Signed in with Google"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v9, v12, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v12

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v25, 0x0

    const v26, 0x3ffbc

    const-wide/16 v4, 0x0

    move-object/from16 v16, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    move-object v3, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v34, v24

    const v24, 0x180030

    move-object/from16 v1, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    move-object/from16 v35, v34

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lvi5;->c:Llk1;

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v13, v36

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v37

    if-nez v2, :cond_4

    if-ne v4, v14, :cond_5

    :cond_4
    new-instance v4, Lw13;

    const/16 v2, 0x13

    invoke-direct {v4, v1, v3, v13, v2}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Lmp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    sget-object v2, Lcx7;->i:Lsc1;

    const/4 v4, 0x0

    sget-object v5, Lcx7;->j:Lsc1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    new-instance v3, Lzn;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v13, v2}, Lzn;-><init>(Lmp2;Lar;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lmp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    sget-object v2, Lcx7;->k:Lsc1;

    const/4 v4, 0x0

    sget-object v5, Lcx7;->l:Lsc1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Laa9;->a(Lns4;FJLzq2;II)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_8
    move-object/from16 v35, v2

    move v15, v4

    move-object v1, v7

    move-object v13, v8

    move-object v14, v11

    const v2, 0xd108a61    # 4.4539993E-31f

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-boolean v3, v0, Lvi5;->e:Z

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v14, :cond_a

    :cond_9
    new-instance v4, Lwi5;

    invoke-direct {v4, v1, v13, v3, v15}, Lwi5;-><init>(Lmp2;Lar;ZB)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v4

    check-cast v3, Lmp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    sget-object v2, Lcx7;->m:Lsc1;

    const/4 v4, 0x0

    sget-object v5, Lcx7;->n:Lsc1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Laa9;->a(Lns4;FJLzq2;II)V

    invoke-virtual {v10, v15}, Lzq2;->s(Z)V

    :goto_1
    const v2, 0xd1bdca3

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v15}, Lzq2;->s(Z)V

    iget-object v9, v13, Lar;->b:Lg97;

    iget-object v2, v9, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v11, v2, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Lvi5;->f:Z

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    invoke-static {v9}, Lac9;->c(Lg97;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v3

    check-cast v27, Ljava/util/List;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x1

    if-le v2, v12, :cond_10

    const v2, 0xd202679

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Laa9;->a(Lns4;FJLzq2;II)V

    const-string v2, "Recommendation profile"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v4, v35

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v3, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->n:Llk7;

    iget-object v0, v0, Lvi5;->g:Ly91;

    iget-wide v5, v0, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v22, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x30

    move-object/from16 v38, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v38

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v23

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    new-instance v2, Ltr0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v13, v0}, Ltr0;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    const v3, -0x4a71241c

    invoke-static {v3, v2, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v15, v38

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    move-object/from16 v3, v39

    if-eq v4, v3, :cond_e

    move-object v14, v0

    goto :goto_3

    :cond_d
    move-object/from16 v3, v39

    :cond_e
    new-instance v11, Lb24;

    const/16 v16, 0x7

    move-object v14, v0

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v11

    :goto_3
    check-cast v4, Lmp2;

    new-instance v0, Ltr0;

    const/4 v5, 0x3

    invoke-direct {v0, v5, v13, v14}, Ltr0;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x34d7c6e7

    invoke-static {v6, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    move-object/from16 v30, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    move-object/from16 v13, v30

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    move-object/from16 v39, v13

    move-object v0, v14

    move-object/from16 v38, v15

    goto :goto_2

    :cond_f
    move-object/from16 v15, v38

    move-object/from16 v13, v39

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_10
    move-object/from16 v28, v9

    move v9, v15

    move-object v15, v13

    move-object v13, v14

    const v0, 0xd293663

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    invoke-virtual {v10, v9}, Lzq2;->s(Z)V

    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_11

    const v0, -0x5a6a02ce

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Laa9;->a(Lns4;FJLzq2;II)V

    :goto_5
    invoke-virtual {v10, v9}, Lzq2;->s(Z)V

    move-object/from16 v0, v28

    goto :goto_6

    :cond_11
    const v0, 0xd29f063

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    iget-object v0, v0, Lg97;->d:Lr77;

    invoke-static {v0, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ld30;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, Ld30;-><init>(BZ)V

    const v3, -0xa535dd1

    invoke-static {v3, v2, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v0}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v13, :cond_13

    :cond_12
    new-instance v4, Lwi5;

    invoke-direct {v4, v1, v15, v0, v12}, Lwi5;-><init>(Lmp2;Lar;ZB)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v4

    check-cast v3, Lmp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    sget-object v5, Lcx7;->o:Lsc1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    goto :goto_7

    :cond_14
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
