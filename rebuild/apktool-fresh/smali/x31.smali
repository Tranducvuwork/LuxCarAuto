.class public abstract Lx31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "podcasts"

    const-string v1, "search"

    const-string v2, "playlists"

    const-string v3, "courses"

    const-string v4, "releases"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lx31;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lar;Ls21;Lmp2;Lzq2;I)V
    .locals 14

    move-object/from16 v8, p3

    const v0, -0x2f508283

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move v5, v6

    const/4 v6, 0x0

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v3, v10, :cond_3

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lly4;

    iget-object v12, p0, Lar;->b:Lg97;

    iget-object v12, v12, Lg97;->c:Lvh3;

    iget-object v12, v12, Lvh3;->e:Lr77;

    invoke-virtual {v12}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v13, p1, Ls21;->a:Ljava/lang/String;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_5

    move v5, v7

    :cond_5
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-eq v0, v10, :cond_6

    move-object v4, v11

    goto :goto_3

    :cond_6
    new-instance v2, Lr6;

    const/16 v7, 0xa

    move-object v4, v3

    move-object v5, v11

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Lyi1;B)V

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_3
    check-cast v0, Lcq2;

    invoke-static {v0, v8, v13}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, v9, v8}, Las4;->f(IILzq2;)Lvu6;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    const/16 v2, 0xc

    invoke-static {v2, v0, v0}, Lvk7;->d(IFF)Llc6;

    move-result-object v7

    new-instance v0, Ljz0;

    move-object v1, p0

    move-object v2, p1

    move v5, v12

    invoke-direct/range {v0 .. v5}, Ljz0;-><init>(Lar;Ls21;Lly4;Lly4;Z)V

    const v1, 0x1baa0013

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const v8, 0x180006

    const/16 v9, 0x32

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v6

    move-object v3, v7

    move-object/from16 v7, p3

    move-object v6, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lbj;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lar;Ljava/lang/String;Ljava/lang/String;Ls21;Lmp2;Lzq2;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v14, p5

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    sget-object v15, Lg81;->m:Lcf0;

    const v9, 0x664bcbc2

    invoke-virtual {v14, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p6, v9

    invoke-virtual {v14, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v9, v12

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v9, v12

    and-int/lit16 v12, v9, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v12, v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    move v10, v11

    :goto_4
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v14, v12, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_31

    iget-object v10, v1, Lar;->b:Lg97;

    iget-object v10, v10, Lg97;->c:Lvh3;

    iget-object v10, v10, Lvh3;->e:Lr77;

    invoke-virtual {v10}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v10, Lapp/tubehaus/data/Settings;->F:Z

    sget-object v12, Lg81;->p:Lbf0;

    sget-object v13, Lzm8;->c:Lpr;

    invoke-static {v13, v12, v14, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    move-object/from16 v23, v12

    iget-wide v11, v14, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    sget-object v2, Lks4;->b:Lks4;

    move/from16 v30, v9

    invoke-static {v14, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v24, Lfe1;->A:Lfs4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move-object/from16 v24, v2

    iget-boolean v2, v14, Lzq2;->S:Z

    move-object/from16 v31, v13

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v2, :cond_5

    invoke-virtual {v14, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_5
    invoke-static {v5, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v7, :cond_8

    move v11, v9

    iget-object v9, v7, Ls21;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    const v12, -0x5a236f13

    invoke-virtual {v14, v12}, Lzq2;->d0(I)V

    sget-object v12, Lyp;->a:Ly62;

    invoke-virtual {v14, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/high16 v32, 0x41c00000    # 24.0f

    if-eqz v12, :cond_6

    const/high16 v25, 0x41400000    # 12.0f

    move/from16 v26, v11

    :goto_6
    move/from16 v27, v25

    goto :goto_7

    :cond_6
    move/from16 v25, v32

    const/high16 v26, 0x41800000    # 16.0f

    goto :goto_6

    :goto_7
    const/16 v28, 0x0

    const/16 v29, 0x8

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    move-object/from16 v1, v24

    invoke-static {v11, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const v2, 0x40c66666    # 6.2f

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-static {v11, v2, v9}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v2

    if-eqz v12, :cond_7

    const/high16 v32, 0x41900000    # 18.0f

    :cond_7
    invoke-static/range {v32 .. v32}, Lvk7;->b(F)Llc6;

    move-result-object v11

    invoke-static {v2, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v12, v11

    const/4 v11, 0x0

    move v6, v9

    move/from16 v36, v10

    move-object/from16 v37, v23

    move-object/from16 v9, v24

    move/from16 v35, v30

    move-object/from16 v8, v31

    const/16 v39, 0x1

    move-object v10, v2

    move-object v2, v12

    move-object/from16 v12, p5

    invoke-static/range {v9 .. v14}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v14, v12

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_8
    move/from16 v36, v10

    move-object v2, v13

    move-object/from16 v37, v23

    move-object/from16 v1, v24

    move/from16 v35, v30

    move-object/from16 v8, v31

    const/4 v6, 0x0

    const/16 v39, 0x1

    const v9, -0x5a1f142a

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-static {v1, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v10

    sget-object v9, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v9, v15, v14, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v6, v14, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v14, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_a
    invoke-static {v5, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lly4;

    const-string v40, ""

    move-object/from16 v10, p3

    if-eqz p3, :cond_b

    iget-object v12, v10, Ls21;->c:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, v40

    :goto_b
    if-eqz v10, :cond_c

    iget-object v11, v10, Ls21;->c:Ljava/lang/String;

    goto :goto_c

    :cond_c
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    move/from16 v11, v39

    :goto_d
    xor-int/lit8 v25, v11, 0x1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_e

    new-instance v11, Liz0;

    const/16 v13, 0x9

    invoke-direct {v11, v6, v13}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v28, v11

    check-cast v28, Lmp2;

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v11

    const/16 v13, 0x30

    const/4 v14, 0x0

    const/16 v10, 0x48

    move-object/from16 v41, v1

    move-object/from16 v43, v9

    move-object v9, v12

    move-object/from16 v1, p3

    move-object/from16 v12, p5

    invoke-static/range {v9 .. v14}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object v14, v12

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v1, :cond_10

    const v9, -0x21f914c6

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_f

    new-instance v9, Liz0;

    const/16 v10, 0xa

    invoke-direct {v9, v6, v10}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lmp2;

    new-instance v10, Lje;

    const/16 v11, 0x11

    invoke-direct {v10, v1, v6, v11}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x5b123b6

    invoke-static {v6, v10, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v10, 0x186

    const/4 v11, 0x0

    invoke-static {v9, v11, v6, v14, v10}, Lxt0;->c(Lmp2;Ltx1;Lsc1;Lzq2;I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    const v6, -0x1d241706

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    :goto_e
    new-instance v6, Ljn3;

    move/from16 v12, v39

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v10, v12}, Ljn3;-><init>(FZ)V

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v6, v10, v12, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    move-object/from16 v13, v37

    invoke-static {v8, v13, v14, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v14, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v14, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_f
    invoke-static {v5, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    iget-object v6, v1, Ls21;->b:Ljava/lang/String;

    goto :goto_10

    :cond_12
    move-object/from16 v6, p2

    :goto_10
    sget-object v8, Lyp;->a:Ly62;

    invoke-virtual {v14, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v11, 0x1e

    if-eqz v10, :cond_13

    const/16 v10, 0x18

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v18

    goto :goto_11

    :cond_13
    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v18

    :goto_11
    invoke-virtual {v14, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v10

    :goto_12
    move-wide/from16 v22, v10

    goto :goto_13

    :cond_14
    const/16 v8, 0x24

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v10

    goto :goto_12

    :goto_13
    sget-object v16, Lmm2;->k:Lmm2;

    const-wide v10, -0x401ccccccccccccdL    # -0.6

    invoke-static {v10, v11}, Lio8;->j(D)J

    move-result-wide v10

    const/16 v32, 0x6180

    const v33, 0x3a6ae

    move-object v8, v15

    move-wide/from16 v14, v18

    move-wide/from16 v18, v10

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    const/16 v42, 0x0

    const/16 v17, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v24

    const/16 v24, 0x2

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x2

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    const/high16 v31, 0x180000

    move-object v9, v6

    move/from16 v6, v30

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    if-eqz v1, :cond_15

    iget-object v9, v1, Ls21;->e:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v9, v40

    :goto_14
    if-nez v36, :cond_16

    if-eqz v1, :cond_16

    iget-object v10, v1, Ls21;->f:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v10, v40

    :goto_15
    if-eqz v1, :cond_17

    iget-object v11, v1, Ls21;->g:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v11, v40

    :goto_16
    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_18

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_19
    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, " \u00b7 "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Let7;->a:Ly62;

    invoke-virtual {v14, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lct7;

    iget-object v10, v10, Lct7;->l:Llk7;

    sget-object v11, Lba1;->a:Ly62;

    invoke-virtual {v14, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v11, v11, Ly91;->s:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    if-eqz v1, :cond_1a

    iget-object v9, v1, Ls21;->i:Ljava/lang/String;

    new-instance v13, Lms;

    const/4 v10, 0x5

    invoke-direct {v13, v9, v10}, Lms;-><init>(Ljava/lang/Object;B)V

    goto :goto_18

    :cond_1a
    move-object/from16 v13, v42

    :goto_18
    if-nez v13, :cond_1b

    const v9, -0x5a0759fc

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    move-object/from16 v13, v42

    goto :goto_19

    :cond_1b
    const v9, 0x3f290d9d

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1c

    new-instance v9, Lcx0;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lcx0;-><init>(B)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lop2;

    invoke-static {v13, v9}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    :goto_19
    if-eqz v13, :cond_1f

    iget-object v9, v13, Lpz1;->b:Lso6;

    invoke-interface {v9}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v10, v13, Lpz1;->c:Lop2;

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v11}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1d

    move-object v13, v10

    goto :goto_1a

    :cond_1e
    move-object/from16 v13, v42

    :goto_1a
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1f

    move-object/from16 v17, v13

    goto :goto_1b

    :cond_1f
    move-object/from16 v17, v40

    :goto_1b
    const-string v9, " "

    if-eqz v1, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_20

    iget-object v11, v1, Ls21;->j:Ljava/lang/String;

    if-eqz v11, :cond_25

    :cond_20
    const v11, 0x3f291ffa

    invoke-virtual {v14, v11}, Lzq2;->d0(I)V

    move-object/from16 v11, v41

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v15, 0x2

    invoke-static {v13, v12, v6, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v13

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_21

    new-instance v15, Lxx;

    const/4 v10, 0x7

    move-object/from16 v6, p4

    invoke-direct {v15, v6, v10}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Lmp2;

    move-object v10, v9

    move-object v9, v13

    move-object v13, v15

    const/4 v15, 0x6

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v16, 0x7

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v38, v12

    const/4 v12, 0x0

    move-object/from16 v37, v7

    move/from16 v6, v18

    move-object/from16 v45, v19

    move-object/from16 v41, v24

    move/from16 v7, v38

    invoke-static/range {v9 .. v16}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v9

    invoke-static {v7, v6, v9}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v9

    move-object/from16 v10, v43

    const/16 v11, 0x30

    invoke-static {v10, v8, v14, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v6, v14, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v14, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_22

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_22
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_1c
    invoke-static {v5, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_23

    const v6, -0x1bc897ae

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->k:Llk7;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v14, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v12, v7, Ly91;->s:J

    move-object/from16 v43, v10

    new-instance v10, Ljn3;

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v10, v9, v7}, Ljn3;-><init>(FZ)V

    const/16 v32, 0x6180

    const v33, 0x1aff8

    move-wide v11, v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, p5

    move-object/from16 v29, v6

    move-object/from16 v6, v43

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_23
    move-object v6, v10

    move-object/from16 v9, v17

    const/4 v10, 0x0

    const v11, -0x1bc56554

    invoke-virtual {v14, v11}, Lzq2;->d0(I)V

    invoke-virtual {v14, v10}, Lzq2;->s(Z)V

    :goto_1d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_24

    move-object/from16 v9, v45

    goto :goto_1e

    :cond_24
    move-object/from16 v9, v40

    :goto_1e
    const-string v10, "...more"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Let7;->a:Ly62;

    invoke-virtual {v14, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lct7;

    iget-object v10, v10, Lct7;->k:Llk7;

    sget-object v16, Lmm2;->j:Lmm2;

    const/16 v32, 0x0

    const v33, 0x1ffbe

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x180000

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_25
    move-object/from16 v37, v7

    move-object/from16 v45, v9

    move-object/from16 v6, v43

    const/4 v9, 0x0

    const v10, -0x59fc01ca

    invoke-virtual {v14, v10}, Lzq2;->d0(I)V

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    :goto_1f
    if-eqz v1, :cond_29

    iget-object v10, v1, Ls21;->n:Ljava/lang/String;

    iget-object v11, v1, Ls21;->m:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_29

    const v12, 0x3f297e22

    invoke-virtual {v14, v12}, Lzq2;->d0(I)V

    move-object/from16 v12, v41

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v15, v13, v7, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v37

    if-ne v9, v13, :cond_26

    new-instance v9, Lxx;

    move-object/from16 v15, p4

    move-object/from16 v16, v7

    const/16 v7, 0x8

    invoke-direct {v9, v15, v7}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_26
    move-object/from16 v16, v7

    const/16 v7, 0x8

    :goto_20
    check-cast v9, Lmp2;

    const/4 v15, 0x6

    move-object/from16 v37, v13

    move-object v13, v9

    move-object/from16 v9, v16

    const/16 v16, 0x7

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v36, v7

    move-object/from16 v7, v17

    move-object/from16 v1, v24

    move-object/from16 v46, v37

    invoke-static/range {v9 .. v16}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v9

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11, v10, v9}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v9

    const/16 v11, 0x30

    invoke-static {v6, v8, v14, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v10, v14, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v14, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v12, v14, Lzq2;->S:Z

    if-eqz v12, :cond_27

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_21

    :cond_27
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_21
    invoke-static {v5, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfd7;->a:Ljd7;

    sget-object v6, Lfd7;->J:Ljd7;

    invoke-virtual {v6}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgd7;

    iget-object v9, v6, Lgd7;->a:Lf73;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    iget-wide v12, v10, Ly91;->s:J

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    sget-object v9, Let7;->a:Ly62;

    invoke-virtual {v14, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lct7;

    iget-object v10, v10, Lct7;->k:Llk7;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v11, v11, Ly91;->a:J

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/high16 v25, 0x40c00000    # 6.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    new-instance v13, Ljn3;

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v15, v9}, Ljn3;-><init>(FZ)V

    invoke-interface {v1, v13}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const/16 v32, 0x6180

    const v33, 0x1aff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v9

    move-object/from16 v9, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const-wide/16 v22, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x2

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x1

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v10

    move-object v10, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v30

    move-object/from16 v30, p5

    move-object/from16 v34, v0

    move-object/from16 v0, v41

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_28

    const v9, -0x45b728b8

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    move-object/from16 v10, v45

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v11, v6, Ly91;->s:J

    const/16 v32, 0x6000

    const v33, 0x1bffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, p5

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    const/4 v9, 0x0

    :goto_22
    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    const/4 v12, 0x1

    goto :goto_23

    :cond_28
    const/4 v9, 0x0

    const v1, -0x45b53573

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_29
    move-object/from16 v34, v0

    move-object/from16 v46, v37

    move-object/from16 v0, v41

    const/4 v9, 0x0

    const/16 v36, 0x8

    const v1, -0x59ee9c6a

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    :goto_24
    invoke-static {v14}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v1

    invoke-static {v0, v1, v9}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v1

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v6, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Lxc;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v6, v11, v12, v7}, Lrr;-><init>(FZLsr;)V

    const/16 v7, 0x36

    invoke-static {v6, v8, v14, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v7, v14, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v10, v14, Lzq2;->S:Z

    if-eqz v10, :cond_2a

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_25

    :cond_2a
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_25
    invoke-static {v5, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v34

    invoke-static {v2, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_2b

    iget-object v1, v10, Ls21;->b:Ljava/lang/String;

    iget-object v2, v10, Ls21;->c:Ljava/lang/String;

    move-object v4, v1

    move-object v5, v2

    goto :goto_26

    :cond_2b
    move-object/from16 v4, p2

    move-object/from16 v5, v40

    :goto_26
    move/from16 v6, v35

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1000

    shl-int/lit8 v2, v6, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    move-object/from16 v3, p1

    move-object v11, v0

    move v0, v1

    move-object v7, v10

    move v8, v12

    move-object v2, v14

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Llc4;->f(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    and-int/lit8 v0, v6, 0xe

    or-int v3, v36, v0

    and-int/lit8 v4, v6, 0x70

    or-int/2addr v3, v4

    invoke-static {v1, v2, v14, v3}, Lhc0;->a(Lar;Ljava/lang/String;Lzq2;I)V

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v13, 0x2

    invoke-static {v3, v13}, Lxb9;->a(FI)Lke5;

    move-result-object v15

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v11, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2c

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move v11, v9

    goto :goto_27

    :cond_2c
    move v11, v8

    :goto_27
    and-int/lit16 v0, v6, 0x1c00

    const/16 v3, 0x800

    if-eq v0, v3, :cond_2d

    move v0, v9

    goto :goto_28

    :cond_2d
    move v0, v8

    :goto_28
    or-int/2addr v11, v0

    and-int/lit16 v0, v6, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_2e

    move v0, v8

    goto :goto_29

    :cond_2e
    move v0, v9

    :goto_29
    or-int/2addr v11, v0

    const/16 v0, 0x20

    if-ne v4, v0, :cond_2f

    move v9, v8

    :cond_2f
    or-int/2addr v11, v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_30

    move-object/from16 v13, v46

    if-eq v0, v13, :cond_30

    move-object/from16 v3, p2

    goto :goto_2a

    :cond_30
    new-instance v0, Lj5;

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v7, v3, v2}, Lj5;-><init>(Lar;Ls21;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2a
    move-object v9, v0

    check-cast v9, Lmp2;

    const v18, 0x30c00030

    const/16 v19, 0x17c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v16, Llr8;->f:Lsc1;

    move-object/from16 v17, p5

    invoke-static/range {v9 .. v19}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_31
    move-object v3, v6

    invoke-virtual {v14}, Lzq2;->X()V

    :goto_2b
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lzx;

    const/4 v7, 0x3

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_32
    return-void
.end method

.method public static final c(Lar;Ljava/lang/String;Ljava/lang/String;Lop2;Lsc1;Lop2;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    const v0, -0x5eb961f6

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x800

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p5

    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v13, 0x12492

    if-eq v7, v13, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v7, v14, :cond_6

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lly4;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_7

    invoke-static {v11}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v12

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Llk1;

    const-string v3, "home:"

    invoke-static {v3, v9}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Luf5;

    invoke-direct {v15, v8, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v3, v0, 0x1c00

    if-eq v3, v6, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    if-ne v6, v14, :cond_a

    :cond_9
    new-instance v6, Lx6;

    const/16 v3, 0x8

    invoke-direct {v6, v10, v7, v13, v3}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lop2;

    and-int/lit8 v3, v0, 0x70

    if-ne v3, v5, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    new-instance v5, Ldt0;

    invoke-direct {v5, v8, v13, v2}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    invoke-virtual {v11, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcq2;

    const/4 v2, 0x0

    invoke-static {v15, v6, v5, v11, v2}, Lgp8;->p(Ljava/lang/Object;Lop2;Lcq2;Lzq2;I)Lqe5;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v2, v5, v11}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v13

    const/16 v5, 0x40

    invoke-static {v13, v3, v11, v5}, Lx31;->k(Ldr3;Lqe5;Lzq2;I)V

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v15

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    if-eq v5, v6, :cond_e

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    move v5, v2

    goto :goto_8

    :cond_e
    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    const/high16 v6, 0x20000

    if-ne v0, v6, :cond_f

    const/16 v16, 0x1

    goto :goto_9

    :cond_f
    move/from16 v16, v2

    :goto_9
    or-int v5, v5, v16

    invoke-virtual {v11, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v14, :cond_11

    :cond_10
    new-instance v0, Ldj0;

    move-object v1, v3

    move-object v3, v7

    const/4 v7, 0x1

    move-object/from16 v2, p4

    move-object v5, v4

    move-object v6, v12

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v0

    check-cast v18, Lop2;

    const/16 v20, 0x6

    const/16 v21, 0xfc

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p6

    invoke-static/range {v11 .. v21}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_a

    :cond_12
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_a
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lxh0;

    const/4 v8, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v8}, Lxh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final d(Lar;Ljava/lang/String;Ljava/lang/String;Lop2;Lsc1;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    const v0, 0x6b14e167

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x800

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v10, :cond_4

    move v4, v11

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v4, v10, :cond_5

    invoke-static {v9}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Llk1;

    const-string v13, "posts:"

    invoke-static {v13, v7}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Luf5;

    invoke-direct {v14, v6, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v13, v0, 0x1c00

    if-eq v13, v5, :cond_6

    move v5, v12

    goto :goto_5

    :cond_6
    move v5, v11

    :goto_5
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-nez v5, :cond_7

    if-ne v13, v10, :cond_8

    :cond_7
    new-instance v13, Lu6;

    invoke-direct {v13, v8, v15, v11}, Lu6;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v9, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lop2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_9

    new-instance v5, Ld70;

    invoke-direct {v5, v2, v15, v11}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcq2;

    invoke-static {v14, v13, v5, v9, v12}, Lgp8;->p(Ljava/lang/Object;Lop2;Lcq2;Lzq2;I)Lqe5;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v12, v5, v9}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v13

    const/16 v5, 0x40

    invoke-static {v13, v2, v9, v5}, Lx31;->k(Ldr3;Lqe5;Lzq2;I)V

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_a

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move v11, v12

    :cond_a
    or-int/2addr v5, v11

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    new-instance v0, Ldk;

    const/16 v5, 0x8

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v0

    check-cast v16, Lop2;

    const/16 v18, 0x6

    const/16 v19, 0xfc

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p5

    invoke-static/range {v9 .. v19}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lzx;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v6

    move-object v4, v8

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final e(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lar;->G:Lzp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4d782e11    # 2.6023554E8f

    invoke-virtual {v15, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static/range {p0 .. p1}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x347a2895

    invoke-virtual {v15, v4}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    const/16 v4, 0x8

    or-int/2addr v4, v0

    invoke-static {v1, v15, v4}, Lxi9;->l(Lar;Lzq2;I)V

    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_43

    new-instance v0, Lx21;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lx21;-><init>(Lar;Ljava/lang/String;Ljava/lang/String;IB)V

    :goto_4
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_4
    const v3, 0x347a91b1

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lly4;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    iget-object v8, v1, Lar;->Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v8

    check-cast v10, Lly4;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lly4;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lly4;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    const-string v5, ""

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lly4;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v15, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Ls21;

    if-nez v13, :cond_b

    const v13, 0x348108ad

    invoke-virtual {v15, v13}, Lzq2;->d0(I)V

    :goto_5
    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    const v12, 0x348108ae

    invoke-virtual {v15, v12}, Lzq2;->d0(I)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d

    const v12, -0xa44ce31

    invoke-virtual {v15, v12}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_c

    new-instance v12, Liz0;

    const/16 v14, 0xd

    invoke-direct {v12, v6, v14}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v15, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lmp2;

    and-int/lit8 v14, v0, 0xe

    const/16 v19, 0x188

    or-int v14, v19, v14

    invoke-static {v1, v13, v12, v15, v14}, Lx31;->a(Lar;Ls21;Lmp2;Lzq2;I)V

    :goto_6
    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_d
    const v12, -0x3e545682

    invoke-virtual {v15, v12}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls21;

    if-eqz v12, :cond_e

    iget-object v12, v12, Ls21;->k:Ljava/util/ArrayList;

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    if-nez v12, :cond_f

    sget-object v12, Lq82;->a:Lq82;

    :cond_f
    check-cast v12, Ljava/lang/Iterable;

    move-object v13, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    move-object/from16 v19, v12

    const-string v12, "shorts"

    if-eqz v14, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lz31;

    move/from16 v21, v0

    iget-object v0, v7, Lz31;->c:Ljava/lang/String;

    const-string v1, "store"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lar;->k()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, Lz31;->c:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v12, v19

    move/from16 v0, v21

    goto :goto_9

    :cond_12
    move/from16 v21, v0

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v14, "featured"

    if-eqz v0, :cond_13

    const-string v0, "search"

    goto :goto_b

    :cond_13
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls21;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ls21;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz31;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lz31;->c:Ljava/lang/String;

    goto :goto_b

    :cond_14
    move-object v0, v14

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    move/from16 v19, v0

    move-object v0, v7

    check-cast v0, Lz31;

    iget-object v0, v0, Lz31;->b:Ljava/lang/String;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move/from16 v0, v19

    move/from16 v1, v23

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    :cond_17
    check-cast v7, Lz31;

    if-eqz v7, :cond_18

    iget-object v0, v7, Lz31;->c:Ljava/lang/String;

    goto :goto_b

    :cond_18
    const-string v0, "videos"

    :goto_b
    new-instance v1, Ll31;

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v19, v12

    move-object v12, v13

    move-object v13, v0

    move-object v0, v1

    move-object v9, v5

    move-object/from16 v1, p0

    move-object v5, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Ll31;-><init>(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    move-object v3, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v3

    move-object v6, v8

    move-object v3, v10

    const v8, -0x1424f156

    invoke-static {v8, v5, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x2fd987c0

    invoke-virtual {v15, v5}, Lzq2;->d0(I)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    and-int/lit8 v11, v21, 0x70

    const/16 v5, 0x20

    if-ne v11, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1a

    if-ne v13, v12, :cond_1b

    :cond_1a
    new-instance v13, Lp31;

    const/4 v5, 0x0

    invoke-direct {v13, v2, v3, v4, v5}, Lp31;-><init>(Ljava/lang/String;Lly4;Lly4;B)V

    invoke-virtual {v15, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Ljj3;

    check-cast v13, Lop2;

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v14, v21, 0xe

    const/4 v9, 0x4

    const/16 v22, 0x6008

    if-eq v14, v9, :cond_1c

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    const/4 v9, 0x0

    goto :goto_d

    :cond_1c
    const/4 v9, 0x1

    :goto_d
    or-int/2addr v5, v9

    const/16 v9, 0x20

    if-ne v11, v9, :cond_1d

    const/16 v17, 0x1

    goto :goto_e

    :cond_1d
    const/16 v17, 0x0

    :goto_e
    or-int v5, v5, v17

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1e

    if-ne v9, v12, :cond_1f

    :cond_1e
    move-object v1, v0

    new-instance v0, Lm31;

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lm31;-><init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_1f
    move-object v5, v9

    check-cast v5, Lop2;

    or-int v9, v22, v14

    or-int v7, v9, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v8

    move-object v2, v10

    move-object v3, v13

    move-object v6, v15

    invoke-static/range {v0 .. v7}, Lx31;->c(Lar;Ljava/lang/String;Ljava/lang/String;Lop2;Lsc1;Lop2;Lzq2;I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto/16 :goto_1f

    :cond_20
    move-object v0, v8

    const/16 v22, 0x6008

    const-string v1, "posts"

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x2fd973c5

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    and-int/lit8 v5, v21, 0x70

    const/16 v9, 0x20

    if-ne v5, v9, :cond_21

    const/4 v6, 0x1

    goto :goto_f

    :cond_21
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v12, :cond_23

    :cond_22
    new-instance v7, Lp31;

    const/4 v6, 0x1

    invoke-direct {v7, v2, v3, v4, v6}, Lp31;-><init>(Ljava/lang/String;Lly4;Lly4;B)V

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Ljj3;

    move-object v3, v7

    check-cast v3, Lop2;

    and-int/lit8 v4, v21, 0xe

    or-int v9, v22, v4

    or-int v6, v9, v5

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v0

    move-object v5, v15

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lx31;->d(Lar;Ljava/lang/String;Ljava/lang/String;Lop2;Lsc1;Lzq2;I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto/16 :goto_1f

    :cond_24
    move-object/from16 v7, p0

    move-object v8, v0

    const v0, 0x34acb42d

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    invoke-static {v15}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v9, v0

    check-cast v9, Llk1;

    new-instance v10, Lgr7;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v10, v2, v0, v1}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v21, 0x70

    const/16 v5, 0x20

    if-ne v0, v5, :cond_26

    const/4 v0, 0x1

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-eq v1, v12, :cond_27

    move-object/from16 v24, v6

    move-object v6, v2

    move-object/from16 v2, v24

    goto :goto_11

    :cond_27
    new-instance v0, Lt31;

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lt31;-><init>(Ljava/lang/String;Lly4;Lly4;Lly4;Lyi1;)V

    move-object v6, v1

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_11
    check-cast v1, Lop2;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_28

    new-instance v0, Ld70;

    const/4 v5, 0x2

    const/4 v14, 0x0

    invoke-direct {v0, v5, v14, v5}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lcq2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_29

    if-ne v14, v12, :cond_2c

    :cond_29
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v14, v5, Lqe5;

    if-eqz v14, :cond_2a

    check-cast v5, Lqe5;

    goto :goto_12

    :cond_2a
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_2b

    new-instance v5, Lqe5;

    invoke-direct {v5, v1, v0}, Lqe5;-><init>(Lop2;Lcq2;)V

    invoke-virtual {v11, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    move-object v14, v5

    invoke-virtual {v15, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lqe5;

    invoke-virtual {v15, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v12, :cond_2e

    :cond_2d
    new-instance v1, Ln31;

    const/4 v0, 0x5

    const/4 v5, 0x0

    invoke-direct {v1, v14, v5, v0}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lcq2;

    invoke-static {v1, v15, v10}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x2fd93af1

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    iget-object v0, v14, Lqe5;->c:Lk17;

    invoke-virtual {v0}, Lk17;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, v21, 0xe

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2f

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    goto :goto_13

    :cond_2f
    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v15, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_30

    if-eq v5, v12, :cond_30

    const/4 v10, 0x0

    goto :goto_14

    :cond_30
    new-instance v5, Lq31;

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-direct {v5, v7, v14, v1, v10}, Lq31;-><init>(Lar;Lqe5;Lyi1;B)V

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, Lcq2;

    invoke-static {v5, v15, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    :goto_15
    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_31
    const/4 v10, 0x0

    const v0, 0x34b33db1

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    goto :goto_15

    :goto_16
    iget-object v0, v14, Lqe5;->c:Lk17;

    invoke-virtual {v0}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v14}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls21;

    if-nez v0, :cond_34

    const v0, -0x2fd92577

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v12, :cond_33

    :cond_32
    new-instance v2, Lw21;

    const/4 v1, 0x1

    invoke-direct {v2, v9, v14, v1}, Lw21;-><init>(Llk1;Lqe5;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lmp2;

    const/4 v5, 0x0

    invoke-static {v0, v2, v15, v5}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto/16 :goto_1e

    :cond_34
    const v0, -0x2fd917f6

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    iget-object v9, v14, Lqe5;->c:Lk17;

    new-instance v0, Lgr7;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v6, v1, v3}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v3, "scroll"

    invoke-direct {v1, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Luf5;

    if-eqz v3, :cond_35

    move-object v5, v1

    check-cast v5, Luf5;

    goto :goto_17

    :cond_35
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    if-ne v3, v12, :cond_3d

    :cond_36
    new-instance v3, Lro3;

    if-eqz v5, :cond_37

    iget-object v1, v5, Luf5;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_37
    const/4 v1, 0x0

    :goto_18
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_38

    check-cast v1, Ljava/lang/Integer;

    goto :goto_19

    :cond_38
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1a

    :cond_39
    const/4 v1, 0x0

    :goto_1a
    if-eqz v5, :cond_3a

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x0

    :goto_1b
    instance-of v4, v5, Ljava/lang/Integer;

    if-eqz v4, :cond_3b

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1c

    :cond_3b
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1d

    :cond_3c
    const/4 v4, 0x0

    :goto_1d
    invoke-direct {v3, v1, v4}, Lro3;-><init>(II)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object v10, v3

    check-cast v10, Lro3;

    invoke-virtual {v15, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3e

    if-ne v3, v12, :cond_3f

    :cond_3e
    new-instance v3, Lrt3;

    const/4 v5, 0x2

    invoke-direct {v3, v11, v0, v10, v5}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lop2;

    invoke-static {v10, v3, v15}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v14}, Lqe5;->b()Z

    move-result v11

    invoke-virtual {v15, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v12, :cond_41

    :cond_40
    new-instance v1, Lr31;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-direct {v1, v14, v5, v12}, Lr31;-><init>(Lqe5;Lyi1;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v16, v1

    check-cast v16, Lop2;

    sget-object v0, Lx31;->a:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    new-instance v0, Lzx;

    move-object v3, v2

    move-object v1, v7

    move-object v2, v8

    move-object v5, v13

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lzx;-><init>(Lar;Lsc1;Lly4;Lqe5;Ljava/lang/String;)V

    const v1, 0xd940471

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    shl-int/lit8 v0, v21, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0xc00040

    or-int/2addr v1, v0

    move/from16 v6, v17

    const/16 v17, 0x0

    const/16 v18, 0x7f04

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, v16

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v18}, Lgp8;->e(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;Lzq2;III)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    :goto_1e
    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_42
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1f
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_43

    new-instance v0, Lx21;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lx21;-><init>(Lar;Ljava/lang/String;Ljava/lang/String;IB)V

    goto/16 :goto_4

    :cond_43
    return-void
.end method

.method public static final f(Ljava/lang/String;Lly4;Lly4;Lyi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ls31;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls31;

    iget v1, v0, Ls31;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls31;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls31;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Ls31;->c:Ljava/lang/Object;

    iget v1, v0, Ls31;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Ls31;->b:Lly4;

    iget-object p1, v0, Ls31;->a:Lly4;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p3, Lti8;->a:Lti8;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object p1, v0, Ls31;->a:Lly4;

    iput-object p2, v0, Ls31;->b:Lly4;

    iput v2, v0, Ls31;->d:I

    invoke-virtual {p3, p0, v1, v0}, Lti8;->d(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ls21;

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls21;

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    return-object p3

    :cond_4
    invoke-interface {p2, p3}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object p3
.end method

.method public static final g(Lar;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;Lz31;)V
    .locals 1

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls21;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Ls21;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz31;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p6, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    iget-object p2, p6, Lz31;->b:Ljava/lang/String;

    :goto_1
    invoke-interface {p3, p2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lar;->Q:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lar;Lez7;Ljava/lang/String;Lzq2;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    sget-object v2, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    const v7, 0x6150604f

    invoke-virtual {v12, v7}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p4, v7

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x20

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    and-int/lit16 v9, v7, 0x93

    const/16 v11, 0x92

    if-eq v9, v11, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v12, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v1, Lar;->b:Lg97;

    iget-object v9, v9, Lg97;->c:Lvh3;

    iget-object v9, v9, Lvh3;->e:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v9, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v11, v1, Lar;->b:Lg97;

    iget-object v11, v11, Lg97;->c:Lvh3;

    iget-object v11, v11, Lvh3;->e:Lr77;

    invoke-virtual {v11}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->N:Z

    new-instance v13, Lmq;

    const/4 v15, 0x3

    invoke-direct {v13, v0, v9, v6, v15}, Lmq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v9, -0xeefff52

    invoke-static {v9, v13, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    sget-object v13, Lyp;->a:Ly62;

    invoke-virtual {v12, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move/from16 v16, v15

    sget-object v15, Lks4;->b:Lks4;

    move-object/from16 v17, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v18, v13

    sget-object v13, Lmm3;->d0:Loh3;

    sget-object v14, Lle1;->a:Lyy8;

    move-object/from16 v19, v13

    if-eqz v18, :cond_a

    const v13, 0x4eb9f7d3

    invoke-virtual {v12, v13}, Lzq2;->d0(I)V

    move v13, v7

    invoke-static {v15, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    and-int/lit8 v9, v13, 0xe

    if-eq v9, v8, :cond_4

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    :goto_4
    and-int/lit8 v9, v13, 0x70

    if-eq v9, v10, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x1

    :goto_5
    or-int/2addr v8, v9

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v14, :cond_7

    :cond_6
    new-instance v9, Lk8;

    const/4 v8, 0x6

    invoke-direct {v9, v1, v0, v8}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lmp2;

    move v8, v13

    const/4 v13, 0x6

    const/4 v14, 0x7

    move v10, v8

    const/4 v8, 0x0

    move/from16 v21, v11

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v6, v17

    move-object/from16 v0, v19

    const/4 v1, 0x0

    invoke-static/range {v7 .. v14}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v24

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x41000000    # 8.0f

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    move/from16 v8, v28

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v9, v10, v12, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_6
    invoke-static {v5, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v21, :cond_9

    const v0, -0x624c9f90

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    shr-int/lit8 v7, v22, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xdc0

    shl-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v5, v7, v0

    const/16 v3, 0x10

    move-object/from16 v0, p1

    move v9, v1

    move-object v4, v12

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    :goto_7
    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    const/high16 v13, 0x41800000    # 16.0f

    goto :goto_8

    :cond_9
    move v9, v1

    const v0, 0x18b9d9e2

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-static {v13, v8, v15}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v12, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    goto/16 :goto_e

    :cond_a
    move/from16 v22, v7

    move/from16 v21, v11

    move-object/from16 v6, v17

    const/high16 v13, 0x41800000    # 16.0f

    move-object v11, v0

    move-object/from16 v0, v19

    const v7, 0x4eba1903

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v13, v7, v9}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    and-int/lit8 v9, v22, 0xe

    if-eq v9, v8, :cond_b

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    const/4 v8, 0x1

    :goto_9
    and-int/lit8 v9, v22, 0x70

    if-eq v9, v10, :cond_c

    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    const/4 v9, 0x1

    :goto_a
    or-int/2addr v8, v9

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v14, :cond_e

    :cond_d
    new-instance v9, Lk8;

    const/4 v8, 0x7

    invoke-direct {v9, v1, v11, v8}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lmp2;

    const/4 v13, 0x6

    const/4 v14, 0x7

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v7

    sget-object v8, Lzm8;->a:Lor;

    sget-object v9, Lg81;->l:Lcf0;

    invoke-static {v8, v9, v12, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_b
    invoke-static {v5, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v21, :cond_10

    const v0, -0x79dc7d76

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {v15, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 v7, v22, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xdc0

    shl-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v5, v7, v0

    const/16 v3, 0x10

    move-object/from16 v0, p1

    move-object v4, v12

    move/from16 v8, v18

    move/from16 v7, v20

    invoke-static/range {v0 .. v5}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    :goto_c
    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_10
    move/from16 v8, v18

    move/from16 v7, v20

    const v0, 0x3e4d8e2b

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    new-instance v0, Ljn3;

    const/4 v1, 0x1

    invoke-direct {v0, v7, v1}, Ljn3;-><init>(FZ)V

    const/4 v3, 0x2

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13, v8, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v3, v0, v12, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lbj;

    const/16 v5, 0x14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final i(ILzq2;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0xf1b4fc1

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->h:Llk7;

    sget-object v8, Lmm2;->j:Lmm2;

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x5

    sget-object v9, Lks4;->b:Lks4;

    const/4 v10, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    const v5, 0x180030

    or-int v23, v2, v5

    const/16 v24, 0x0

    const v25, 0x1ffbc

    move-object/from16 v21, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lh8;

    const/4 v3, 0x5

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v0, v4}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v5, p3

    const v0, 0x41cbbe0f

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p3 .. p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v8, p5

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v2, p2

    :goto_2
    move v9, v0

    goto :goto_4

    :cond_2
    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_2

    :goto_4
    and-int/lit16 v0, v9, 0x93

    const/16 v3, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_4

    move v0, v11

    goto :goto_5

    :cond_4
    move v0, v10

    :goto_5
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v5, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_6

    :cond_5
    move-object v4, v2

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v12, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    if-eqz v4, :cond_6

    const v0, -0x22b7773

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    shl-int/lit8 v0, v9, 0x6

    const v1, 0xe000

    and-int/2addr v0, v1

    or-int/lit8 v6, v0, 0x6

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v12

    move-object v14, v0

    move-object/from16 v25, v4

    :goto_7
    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_6
    move-object/from16 v25, v4

    move-object v14, v12

    const v0, -0x22b7309

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v13, v12}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v2, v1, v5, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v4, v5, Lzq2;->S:Z

    if-eqz v4, :cond_7

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v6, v0, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->j:Llk7;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41800000    # 16.0f

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v22, v9, 0x30

    const/16 v23, 0x0

    const v24, 0x1fffc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p3

    move-object/from16 v20, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v25

    goto :goto_a

    :cond_8
    invoke-virtual {v5}, Lzq2;->X()V

    move-object v4, v2

    :goto_a
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lk31;

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v6}, Lk31;-><init>(Lf73;Ljava/lang/String;Lmp2;II)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final k(Ldr3;Lqe5;Lzq2;I)V
    .locals 8

    const v0, -0x7469233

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

    const/16 v3, 0x10

    const/16 v4, 0x20

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Lqe5;->c:Lk17;

    invoke-virtual {v2}, Lk17;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v1, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_4

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v6, v7

    :cond_5
    or-int/2addr v1, v6

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lo0;

    const/4 v1, 0x0

    const/16 v4, 0x19

    invoke-direct {v0, p0, p1, v1, v4}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcq2;

    invoke-static {p0, v2, v0, p2}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lje;

    invoke-direct {v0, p0, p1, p3, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final l(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x36e76435

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x800

    if-eqz v4, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v9, 0x492

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eq v4, v9, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v14

    :goto_4
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lle1;->a:Lyy8;

    const/4 v12, 0x0

    if-ne v4, v15, :cond_5

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v4

    check-cast v11, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_6

    invoke-static {v0}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Llk1;

    and-int/lit8 v9, v1, 0x70

    if-ne v9, v5, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v14

    :goto_5
    and-int/lit16 v9, v1, 0x1c00

    if-eq v9, v8, :cond_8

    move v10, v14

    :cond_8
    or-int/2addr v5, v10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v15, :cond_a

    :cond_9
    new-instance v8, Lgc;

    const/4 v13, 0x2

    move-object/from16 v9, p3

    move-object v10, v6

    invoke-direct/range {v8 .. v13}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lop2;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    if-ne v5, v15, :cond_b

    new-instance v5, Ld70;

    invoke-direct {v5, v2, v12, v6}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcq2;

    shr-int/2addr v1, v6

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v9, p3

    invoke-static {v9, v8, v5, v0, v1}, Lgp8;->p(Ljava/lang/Object;Lop2;Lcq2;Lzq2;I)Lqe5;

    move-result-object v1

    iget-object v2, v1, Lqe5;->c:Lk17;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    :goto_6
    move-object v6, v2

    check-cast v6, Ley2;

    invoke-virtual {v6}, Ley2;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Ley2;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lez7;

    if-eqz v8, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v2, v1, Lqe5;->c:Lk17;

    invoke-virtual {v2}, Lk17;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lqe5;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const v2, -0x393f0be0

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lqe5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v15, :cond_f

    :cond_e
    new-instance v6, Lw21;

    invoke-direct {v6, v4, v1, v14}, Lw21;-><init>(Llk1;Lqe5;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lmp2;

    invoke-static {v2, v6, v0, v14}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Ly21;

    const/4 v8, 0x0

    move-object/from16 v6, p5

    move-object v5, v7

    move-object v4, v9

    move/from16 v7, p0

    invoke-direct/range {v2 .. v8}, Ly21;-><init>(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V

    :goto_7
    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_10
    const v2, -0x393dc549

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    new-instance v2, La31;

    move-object/from16 v3, p1

    move-object/from16 v8, p3

    move-object/from16 v7, p5

    move-object v4, v5

    move-object v6, v11

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v8}, La31;-><init>(Lar;Ljava/util/ArrayList;Ljava/lang/String;Lly4;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0xb440f32

    invoke-static {v3, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v2, Ljq0;

    const/4 v3, 0x6

    invoke-direct {v2, v4, v3}, Ljq0;-><init>(Lsc1;B)V

    const v3, -0x34098942    # -3.2304508E7f

    invoke-static {v3, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    new-instance v2, Llo;

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move-object v6, v1

    move-object v5, v11

    invoke-direct/range {v2 .. v7}, Llo;-><init>(Lar;Lsc1;Lly4;Lqe5;Ljava/lang/String;)V

    const v1, 0x61ebdb0d

    invoke-static {v1, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v8, v1, v0, v2}, Lzl3;->k(Lsc1;Lsc1;Lzq2;I)V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Ly21;

    const/4 v8, 0x1

    move/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v8}, Ly21;-><init>(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_7

    :cond_12
    return-void
.end method

.method public static final m(Lar;Lvv5;Lzq2;I)V
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v8, Lfs4;->k:Lqd1;

    sget-object v9, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    sget-object v12, Lg81;->b:Ldf0;

    sget-object v13, Lg81;->m:Lcf0;

    const v2, 0x80eecac

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v37, v2, v3

    and-int/lit8 v2, v37, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v37, 0x1

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v3, v14, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lly4;

    move-object/from16 v19, v3

    sget-object v3, Lks4;->b:Lks4;

    move-object/from16 v25, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    move-object/from16 v20, v4

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v4, v7, v15}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v15

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v5, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Ly91;

    move-object/from16 v24, v7

    iget-wide v6, v4, Ly91;->B:J

    invoke-static/range {v23 .. v23}, Lvk7;->b(F)Llc6;

    move-result-object v4

    invoke-static {v15, v14, v6, v7, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    const/4 v15, 0x0

    move/from16 v7, v23

    const/4 v6, 0x1

    invoke-static {v4, v15, v7, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v14, Lg81;->p:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    const/4 v7, 0x0

    invoke-static {v6, v14, v5, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    move-object/from16 v38, v8

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v28, Lfe1;->A:Lfs4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    move-object/from16 v30, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_5

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    invoke-static {v10, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v38

    invoke-static {v7, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v15, 0x41600000    # 14.0f

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v15, v4, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    sget-object v15, Lzm8;->a:Lor;

    move-object/from16 v28, v3

    const/16 v3, 0x30

    invoke-static {v15, v13, v5, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move-object/from16 v33, v4

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    :goto_4
    move-object/from16 v6, v33

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v10, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move v3, v2

    iget-object v2, v11, Lvv5;->c:Ljava/lang/String;

    iget-object v4, v11, Lvv5;->h:Ljava/lang/String;

    iget-object v6, v11, Lvv5;->g:Ljava/lang/String;

    iget-object v7, v11, Lvv5;->m:Ljava/lang/String;

    move-object/from16 v38, v10

    iget-object v10, v11, Lvv5;->l:Ljava/util/ArrayList;

    move-object/from16 v39, v10

    iget-object v10, v11, Lvv5;->i:Ljava/util/ArrayList;

    move-object/from16 v33, v6

    const/16 v6, 0x30

    move-object/from16 v35, v7

    const/4 v7, 0x4

    move/from16 v36, v3

    const/16 v3, 0x20

    move-object/from16 v40, v4

    const/4 v4, 0x0

    move-object/from16 v41, v10

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v10, v24

    move-object/from16 v19, v28

    move-object/from16 v47, v33

    move-object/from16 v48, v35

    move-object/from16 v46, v40

    const/16 v28, 0x0

    const/high16 v50, 0x41400000    # 12.0f

    move/from16 v40, v36

    invoke-static/range {v2 .. v7}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object v2, v12

    iget-object v12, v11, Lvv5;->b:Ljava/lang/String;

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->i:Llk7;

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v54, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v54

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move-object/from16 v7, v19

    const/16 v35, 0x0

    const v36, 0x1fffc

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v55, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v57, v30

    const/16 v30, 0x0

    move-object/from16 v58, v31

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v63, v0

    move-object/from16 v60, v58

    move-object/from16 v58, v13

    move-object/from16 v59, v32

    move-object/from16 v32, v4

    move-object v13, v6

    move-object/from16 v4, v33

    move/from16 v6, v55

    move-object/from16 v33, v5

    move-object/from16 v5, v57

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v33

    iget-object v13, v11, Lvv5;->d:Ljava/lang/String;

    const-string v14, "  "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lct7;

    iget-object v14, v14, Lct7;->l:Llk7;

    invoke-virtual {v12, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    iget-wide v0, v15, Ly91;->s:J

    const v36, 0x1fffa

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, p2

    move-object/from16 v32, v14

    move-wide v14, v0

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v33

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    iget-object v1, v11, Lvv5;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x77aa0113

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    iget-object v0, v11, Lvv5;->e:Ljava/lang/String;

    const/4 v1, 0x2

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v7, v14, v6, v1}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0xd

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-static/range {v52 .. v57}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    move-object/from16 v16, v3

    iget-object v3, v11, Lvv5;->f:Ljava/util/List;

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_7

    const v17, 0x7fffffff

    goto :goto_6

    :cond_7
    const/16 v17, 0x6

    :goto_6
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    new-instance v1, Llx;

    const/4 v6, 0x3

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    invoke-direct {v1, v13, v14, v6}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    move-object/from16 v13, v43

    move-object/from16 v14, v44

    :goto_7
    check-cast v1, Lop2;

    shl-int/lit8 v6, v37, 0x3

    and-int/lit8 v6, v6, 0x70

    const v19, 0xc001c0

    or-int v19, v19, v6

    move-object/from16 v24, v10

    const/16 v10, 0x50

    move-object/from16 v33, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v64, v2

    move-object/from16 v67, v5

    move-object/from16 v20, v14

    move-object v2, v15

    move-object/from16 v14, v16

    move/from16 v5, v17

    move-object/from16 v66, v24

    move-object/from16 v11, v33

    move-object/from16 v16, v38

    move-object/from16 v65, v58

    move-object/from16 v68, v59

    move-object v15, v7

    move-object/from16 v38, v8

    move-object/from16 v17, v9

    move-object v8, v12

    move/from16 v9, v19

    const/high16 v12, 0x41600000    # 14.0f

    move-object v7, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v10}, Ljx3;->a(Ljava/lang/String;Lar;Lns4;Ljava/util/List;Llk7;ILop2;Lop2;Lzq2;II)V

    move-object v5, v8

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x77a62341

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const-string v0, "Read more"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    sget-object v19, Lmm2;->j:Lmm2;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v12, v2, v15}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v20

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    new-instance v2, Liz0;

    const/16 v3, 0xb

    invoke-direct {v2, v13, v3}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v2

    check-cast v24, Lmp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x1ffbc

    move-object v2, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v4, v17

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v34, 0x180000

    move v8, v12

    move-object v12, v0

    move v0, v8

    move-object/from16 v32, v1

    move-object v8, v2

    move-object/from16 v33, v5

    move-object v9, v7

    move-object v7, v3

    move-object v6, v4

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    move v0, v12

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    const/4 v12, 0x0

    const v1, -0x77a321b4

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    move-object/from16 v64, v2

    move-object v11, v4

    move-object/from16 v67, v5

    move-object v6, v9

    move-object/from16 v66, v10

    move-object v5, v12

    move-object/from16 v65, v58

    move-object/from16 v68, v59

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v12, 0x0

    move-object v9, v7

    move-object/from16 v7, v38

    move-object/from16 v38, v8

    move-object v8, v3

    const v1, -0x77a2faf4

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v13, 0x15

    const/4 v14, 0x1

    if-ne v1, v14, :cond_c

    const v1, -0x6f36c9ad

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, v41

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v9, v0, v15, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0xd

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-static/range {v52 .. v57}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v4, v12}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v3

    invoke-static/range {v54 .. v54}, Lvk7;->b(F)Llc6;

    move-result-object v0

    invoke-static {v3, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, p2

    move-object/from16 v17, v6

    invoke-static/range {v0 .. v5}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v5, v3

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    move-object/from16 v13, p1

    move-object v15, v7

    move-object/from16 v69, v8

    move-object/from16 v19, v9

    move-object/from16 v14, v38

    move-object/from16 v38, v11

    move-object/from16 v11, v17

    goto/16 :goto_b

    :cond_c
    move-object/from16 v17, v6

    move-object/from16 v1, v41

    const/4 v15, 0x2

    move v6, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v14, :cond_10

    const v0, -0x6f36b4fe

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v9

    move/from16 v21, v54

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-static {v6, v15}, Lxb9;->a(FI)Lke5;

    move-result-object v2

    new-instance v3, Lrr;

    new-instance v1, Lxc;

    invoke-direct {v1, v13}, Lxc;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v3, v4, v14, v1}, Lrr;-><init>(FZLsr;)V

    and-int/lit8 v1, v37, 0x70

    const/16 v4, 0x20

    if-eq v1, v4, :cond_d

    move v1, v12

    goto :goto_a

    :cond_d
    move v1, v14

    :goto_a
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_e

    if-ne v9, v11, :cond_f

    :cond_e
    new-instance v9, Liw0;

    move-object/from16 v1, p1

    const/4 v13, 0x4

    invoke-direct {v9, v1, v13}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lop2;

    move-object/from16 v18, v7

    move-object v7, v9

    const/16 v9, 0x6186

    const/16 v10, 0xea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v13, p1

    move-object/from16 v69, v8

    move-object/from16 v15, v18

    move-object/from16 v14, v38

    move-object/from16 v8, p2

    move-object/from16 v38, v11

    move-object/from16 v11, v17

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    move-object/from16 v13, p1

    move-object v15, v7

    move-object/from16 v69, v8

    move-object/from16 v19, v9

    move-object/from16 v14, v38

    move-object/from16 v38, v11

    move-object/from16 v11, v17

    const v0, -0x779c74d4

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    :goto_b
    iget-object v0, v13, Lvv5;->j:Lez7;

    const/16 v17, 0x40

    if-nez v0, :cond_11

    const v0, -0x779c2774

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    move-object/from16 v9, p0

    move-object/from16 v72, v60

    move-object/from16 v70, v63

    move-object/from16 v71, v64

    goto/16 :goto_d

    :cond_11
    const v1, -0x779c2773

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v2, v64

    invoke-static {v2, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_12

    move-object/from16 v7, v60

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_12
    move-object/from16 v7, v60

    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    invoke-static {v15, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v14, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v63

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shl-int/lit8 v1, v37, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v9, v17, v1

    const/16 v10, 0xfc

    move-object/from16 v64, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v58, v7

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v72, v58

    move-object/from16 v70, v63

    move-object/from16 v71, v64

    invoke-static/range {v0 .. v10}, Llc4;->h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V

    move-object v9, v1

    move-object v5, v8

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    :goto_d
    iget-object v0, v13, Lvv5;->k:Lqu5;

    if-nez v0, :cond_13

    const v0, -0x779ae197

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    move-object/from16 v7, v19

    move-object/from16 v3, v70

    move-object/from16 v6, v72

    goto :goto_f

    :cond_13
    const v1, -0x779ae196

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v7, v19

    move-object/from16 v2, v71

    invoke-static {v2, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_14

    move-object/from16 v6, v72

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_14
    move-object/from16 v6, v72

    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_e
    invoke-static {v15, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v70

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shl-int/lit8 v1, v37, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v1, v17, v1

    invoke-static {v0, v9, v5, v1}, Llc4;->d(Lqu5;Lar;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    :goto_f
    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const v0, -0x6f367d14

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static {v7, v1, v4, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0xd

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-static/range {v52 .. v57}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    new-instance v8, Lrr;

    new-instance v10, Lxc;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lxc;-><init>(B)V

    const/4 v0, 0x1

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v8, v4, v0, v10}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v10, v67

    const/4 v0, 0x6

    invoke-static {v8, v10, v5, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v12, v5, Lzq2;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_10
    invoke-static {v15, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v14, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const v0, -0x315d787c

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    move-object/from16 v8, v69

    invoke-virtual {v5, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    move-object/from16 v10, v66

    invoke-virtual {v5, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v12, v1, Ly91;->s:J

    const/16 v35, 0x0

    const v36, 0x1fffa

    move-object v8, v14

    move-object/from16 v16, v15

    move-wide v14, v12

    const/4 v13, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v1, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v45, 0x1

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v61, 0x4

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v10, p1

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move v4, v12

    move/from16 v0, v45

    move-object/from16 v12, v48

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v33

    :goto_11
    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_16
    move-object/from16 v10, p1

    move-object v12, v5

    move-object v8, v14

    move-object v1, v15

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/16 v61, 0x4

    const v13, -0x315bd04b

    invoke-virtual {v12, v13}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    const v13, -0x6cf26f85

    invoke-virtual {v12, v13}, Lzq2;->d0(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v4

    :goto_13
    if-ge v14, v13, :cond_17

    move-object/from16 v15, v39

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v39, v14, 0x1

    check-cast v16, Ljava/lang/String;

    sget-object v14, Let7;->a:Ly62;

    invoke-virtual {v12, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lct7;

    iget-object v14, v14, Lct7;->k:Llk7;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v12, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    move-object/from16 v63, v3

    iget-wide v2, v4, Ly91;->B:J

    invoke-static/range {v50 .. v50}, Lvk7;->b(F)Llc6;

    move-result-object v4

    invoke-static {v0, v5, v2, v3, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    move/from16 v2, v50

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    const/16 v35, 0x0

    const v36, 0x1fffc

    move-object/from16 v32, v14

    move-object v4, v15

    const-wide/16 v14, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move/from16 v33, v13

    move-object v13, v0

    move/from16 v0, v33

    move-object/from16 v33, p2

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move v13, v0

    move-object/from16 v12, v33

    move/from16 v14, v39

    move-object/from16 v3, v63

    const/4 v0, 0x1

    move-object/from16 v39, v4

    const/4 v4, 0x0

    goto :goto_13

    :cond_17
    move v14, v0

    move-object/from16 v63, v3

    move v13, v4

    move/from16 v2, v50

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v14, v13}, Lde5;->w(Lzq2;ZZZ)V

    :goto_14
    const/4 v0, 0x2

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    goto :goto_15

    :cond_18
    move-object/from16 v63, v3

    move-object v10, v13

    move-object v8, v14

    move-object v1, v15

    move/from16 v2, v50

    const/16 v61, 0x4

    move v13, v12

    move-object v12, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const v0, -0x779150d4

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v13}, Lzq2;->s(Z)V

    goto :goto_14

    :goto_15
    invoke-static {v7, v3, v4, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v29, v3

    invoke-static/range {v27 .. v32}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    move-object/from16 v3, v65

    move-object/from16 v4, v68

    const/16 v15, 0x30

    invoke-static {v4, v3, v12, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v12, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_16
    invoke-static {v1, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v63

    invoke-static {v3, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v8, 0x41900000    # 18.0f

    if-nez v40, :cond_1a

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const v0, 0x44e2c1fa

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->F()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v1, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move/from16 v22, v2

    move-object v2, v1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move/from16 v62, v5

    move-object v5, v12

    move/from16 v11, v61

    const/16 v42, 0x0

    const/16 v45, 0x1

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    const/16 v24, 0xa

    move/from16 v20, v29

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    move-object/from16 v1, v19

    move/from16 v51, v20

    move/from16 v50, v22

    const/16 v35, 0x0

    const v36, 0x1fffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v0, v42

    move-object/from16 v12, v47

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_1a
    move/from16 v50, v2

    move/from16 v62, v5

    move-object v1, v7

    move-object v5, v12

    move/from16 v51, v29

    move/from16 v11, v61

    const/4 v0, 0x0

    const/16 v45, 0x1

    const v2, 0x44e63ba7

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    :goto_17
    if-nez v40, :cond_1b

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    const v2, 0x44e717ae    # 1848.74f

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->h()Lgd7;

    move-result-object v2

    iget-object v2, v2, Lgd7;->a:Lf73;

    invoke-static {v1, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v42, v0

    move-object v0, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    move/from16 v8, v62

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/16 v21, 0x0

    move/from16 v22, v50

    move/from16 v20, v51

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x1fffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v4, v42

    move/from16 v0, v45

    move-object/from16 v12, v46

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_1b
    move v4, v0

    move/from16 v0, v45

    move/from16 v8, v62

    const v1, 0x44ea4647

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    :goto_18
    new-instance v1, Ljn3;

    invoke-direct {v1, v8, v0}, Ljn3;-><init>(FZ)V

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    and-int/lit8 v1, v37, 0xe

    if-eq v1, v11, :cond_1c

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    move v6, v4

    goto :goto_19

    :cond_1c
    move v6, v0

    :goto_19
    and-int/lit8 v1, v37, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1d

    move v4, v0

    :cond_1d
    or-int/2addr v6, v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1e

    move-object/from16 v4, v38

    if-ne v1, v4, :cond_1f

    :cond_1e
    new-instance v1, Lrt0;

    const/16 v2, 0xa

    invoke-direct {v1, v9, v10, v2}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lmp2;

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    move/from16 v45, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Llr8;->k:Lsc1;

    move-object/from16 v6, p2

    move/from16 v14, v45

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v5, v6

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_20
    move-object v9, v1

    move-object v10, v11

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1a
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lje;

    move/from16 v2, p3

    const/16 v3, 0x12

    invoke-direct {v1, v9, v10, v2, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_21
    return-void
.end method

.method public static final n(Lar;Lyu6;Lop2;Lzq2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    const v0, -0x4a641aa1

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v6, v9, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v2, Lyu6;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lez7;

    if-eqz v14, :cond_4

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v6, v2, Lyu6;->c:Ljava/lang/String;

    iget-object v13, v2, Lyu6;->d:Ljava/lang/String;

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v8, v7, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v8, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v8, v7, v11, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object/from16 v29, v6

    iget-wide v5, v11, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_6

    invoke-virtual {v11, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v4, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v15, Lzm8;->a:Lor;

    move-object/from16 v23, v9

    const/16 v9, 0x30

    invoke-static {v15, v12, v11, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    move-object/from16 v24, v13

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v11, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_6
    invoke-static {v8, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v6, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v4, v2, Lyu6;->a:Ljava/lang/String;

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v11, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->g:Llk7;

    new-instance v6, Ljn3;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Ljn3;-><init>(FZ)V

    sget-object v7, Lle1;->a:Lyy8;

    if-eqz v29, :cond_c

    const v9, -0x1d1ac6f4

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    and-int/lit8 v9, v0, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_8

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const/4 v12, 0x0

    :goto_7
    move-object/from16 v9, v29

    goto :goto_8

    :cond_8
    move v12, v8

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v13, v0, 0x70

    const/16 v15, 0x20

    if-eq v13, v15, :cond_9

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move v13, v8

    :goto_9
    or-int/2addr v12, v13

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v7, :cond_b

    :cond_a
    new-instance v13, Lyn;

    const/16 v12, 0x13

    invoke-direct {v13, v1, v9, v2, v12}, Lyn;-><init>(Lar;Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-virtual {v11, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v13

    check-cast v18, Lmp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v14

    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v9, v29

    const/4 v10, 0x4

    const/4 v12, 0x0

    const v13, -0x1d1abfff

    invoke-virtual {v11, v13}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v6, v14}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    const/16 v27, 0x6180

    const v28, 0x1affc

    move-object v14, v7

    move-object/from16 v13, v24

    move-object/from16 v24, v5

    move-object v5, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    move-object/from16 v31, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    move/from16 v3, v25

    move-object/from16 v2, v31

    move-object/from16 v38, v37

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v25

    if-eqz v29, :cond_f

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    const v4, -0x1d1ab498

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v3, :cond_d

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v10, 0x0

    :goto_c
    move-object/from16 v14, v36

    goto :goto_d

    :cond_d
    const/4 v10, 0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_e

    if-eq v4, v2, :cond_e

    const/4 v15, 0x1

    goto :goto_e

    :cond_e
    new-instance v4, Ld31;

    const/4 v15, 0x1

    invoke-direct {v4, v1, v14, v15}, Ld31;-><init>(Lar;Ljava/util/ArrayList;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v4, Lmp2;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Llr8;->h:Lsc1;

    invoke-static/range {v4 .. v13}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_f
    move-object/from16 v14, v36

    const/4 v15, 0x1

    move-object/from16 v13, v38

    if-eqz v13, :cond_13

    const v4, -0x1d1a9389

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    and-int/lit16 v4, v0, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_10

    move v10, v15

    goto :goto_f

    :cond_10
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v11, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, Lg31;

    move-object/from16 v5, p2

    const/4 v12, 0x0

    invoke-direct {v4, v5, v13, v12}, Lg31;-><init>(Lop2;Ljava/lang/String;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lmp2;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Llr8;->i:Lsc1;

    invoke-static/range {v4 .. v13}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_13
    const/4 v12, 0x0

    const v4, 0x79c94169

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    :goto_10
    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lxb9;->a(FI)Lke5;

    move-result-object v6

    new-instance v7, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v7, v5, v15, v4}, Lrr;-><init>(FZLsr;)V

    and-int/lit8 v4, v0, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_14

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    move v10, v12

    goto :goto_11

    :cond_14
    move-object/from16 v4, p1

    :cond_15
    move v10, v15

    :goto_11
    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_16

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move v12, v15

    :cond_17
    or-int/2addr v10, v12

    invoke-virtual {v11, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_18

    if-ne v0, v2, :cond_19

    :cond_18
    new-instance v0, Lpj;

    const/16 v2, 0x8

    invoke-direct {v0, v4, v1, v14, v2}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lop2;

    const/16 v13, 0x6180

    const/16 v14, 0xeb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    move-object v11, v0

    invoke-static/range {v4 .. v14}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    move-object v11, v12

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lbj;

    const/16 v5, 0x13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final o(Lar;Lff3;Ljava/util/ArrayList;Lzq2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p3

    sget-object v0, Lg81;->b:Ldf0;

    sget-object v2, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    sget-object v8, Lg81;->p:Lbf0;

    const v9, -0x26b275bf

    invoke-virtual {v13, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p4, v9

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v9, v12

    and-int/lit16 v12, v9, 0x93

    const/16 v10, 0x92

    if-eq v12, v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v13, v12, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_25

    iget-object v10, v1, Lar;->b:Lg97;

    iget-object v10, v10, Lg97;->c:Lvh3;

    iget-object v10, v10, Lvh3;->e:Lr77;

    invoke-virtual {v10}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v10, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v12, v1, Lar;->b:Lg97;

    iget-object v12, v12, Lg97;->c:Lvh3;

    iget-object v12, v12, Lvh3;->e:Lr77;

    invoke-virtual {v12}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->N:Z

    instance-of v15, v6, Lez7;

    move/from16 v21, v10

    sget-object v10, Lvc9;->a:Le23;

    move-object/from16 v22, v10

    sget-object v10, Lks4;->b:Lks4;

    sget-object v14, Lmm3;->d0:Loh3;

    move-object/from16 v26, v14

    sget-object v14, Lzm8;->c:Lpr;

    sget-object v11, Lle1;->a:Lyy8;

    const/high16 v28, 0x41400000    # 12.0f

    if-eqz v15, :cond_15

    const v15, -0x43ebe42b

    invoke-virtual {v13, v15}, Lzq2;->d0(I)V

    move-object v15, v6

    check-cast v15, Lez7;

    move-object/from16 v29, v8

    iget-boolean v8, v15, Lez7;->k:Z

    if-eqz v8, :cond_c

    const v8, -0x43ebe490

    invoke-virtual {v13, v8}, Lzq2;->d0(I)V

    const/high16 v8, 0x43160000    # 150.0f

    invoke-static {v10, v8}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v8

    invoke-static/range {v28 .. v28}, Lvk7;->b(F)Llc6;

    move-result-object v16

    move-object/from16 v23, v8

    and-int/lit8 v8, v9, 0xe

    move-object/from16 v30, v10

    const/4 v10, 0x4

    if-eq v8, v10, :cond_4

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    :goto_4
    and-int/lit8 v10, v9, 0x70

    move/from16 v25, v8

    const/16 v8, 0x20

    if-eq v10, v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x1

    :goto_5
    or-int v8, v25, v8

    and-int/lit16 v9, v9, 0x380

    const/16 v10, 0x100

    if-eq v9, v10, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    const/4 v9, 0x1

    :goto_6
    or-int/2addr v8, v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-eq v9, v11, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    new-instance v9, Li31;

    const/4 v8, 0x0

    invoke-direct {v9, v1, v6, v7, v8}, Li31;-><init>(Lar;Lff3;Ljava/util/ArrayList;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lmp2;

    move-object v10, v14

    const/4 v14, 0x6

    move-object v11, v15

    const/4 v15, 0x6

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object v0, v1

    move v1, v8

    move/from16 v18, v12

    move-object/from16 v33, v19

    move/from16 v34, v21

    move-object/from16 v8, v23

    move-object/from16 v7, v26

    move-object/from16 v6, v29

    move-object v12, v9

    move-object/from16 v9, v16

    invoke-static/range {v8 .. v15}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v8

    invoke-static {v0, v6, v13, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v13, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_8
    invoke-static {v5, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v3, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v6, 0x3f100000    # 0.5625f

    invoke-static {v8, v6, v1}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v6

    invoke-static/range {v28 .. v28}, Lvk7;->b(F)Llc6;

    move-result-object v8

    invoke-static {v6, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    move-object/from16 v8, v17

    invoke-static {v8, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v13, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v13, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_9
    invoke-static {v5, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v3, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v18, :cond_a

    const v2, -0x3a9e3b49

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual/range {v33 .. v33}, Lez7;->b()Ljava/lang/String;

    move-result-object v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x4

    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v8 .. v13}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v13, v11

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    const v2, -0x3a9e3380

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-static {v0, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v13, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->r:J

    move-object/from16 v9, v22

    invoke-static {v2, v3, v4, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v13, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    move-object/from16 v2, v33

    iget-object v8, v2, Lez7;->b:Ljava/lang/String;

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v13, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->k:Llk7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v4

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    if-nez v34, :cond_b

    iget-object v0, v2, Lez7;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0x37d1cc24

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    iget-object v8, v2, Lez7;->f:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v10, v2, Ly91;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, p3

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    :goto_c
    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_d

    :cond_b
    const v0, 0x37d37f98

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    move v6, v1

    goto/16 :goto_14

    :cond_c
    move-object v8, v10

    move/from16 v18, v12

    move-object v0, v14

    move-object/from16 v33, v15

    move/from16 v34, v21

    move-object/from16 v7, v26

    move-object/from16 v6, v29

    const/4 v1, 0x0

    const v10, -0x43eb82b0

    invoke-virtual {v13, v10}, Lzq2;->d0(I)V

    const/high16 v10, 0x435c0000    # 220.0f

    invoke-static {v8, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v10

    invoke-static/range {v28 .. v28}, Lvk7;->b(F)Llc6;

    move-result-object v12

    and-int/lit8 v14, v9, 0xe

    const/4 v15, 0x4

    if-eq v14, v15, :cond_d

    move-object/from16 v14, p0

    invoke-virtual {v13, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    move v15, v1

    goto :goto_e

    :cond_d
    move-object/from16 v14, p0

    :cond_e
    const/4 v15, 0x1

    :goto_e
    and-int/lit8 v1, v9, 0x70

    move-object/from16 v30, v8

    const/16 v8, 0x20

    if-eq v1, v8, :cond_f

    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    const/4 v1, 0x1

    :goto_f
    or-int/2addr v15, v1

    and-int/lit16 v1, v9, 0x380

    const/16 v8, 0x100

    if-eq v1, v8, :cond_10

    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    const/4 v1, 0x1

    :goto_10
    or-int/2addr v15, v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    new-instance v1, Li31;

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    const/4 v15, 0x1

    invoke-direct {v1, v14, v8, v11, v15}, Li31;-><init>(Lar;Lff3;Ljava/util/ArrayList;B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lmp2;

    const/4 v14, 0x6

    const/4 v15, 0x6

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v17, v9

    move-object v9, v12

    move-object v12, v1

    move-object/from16 v1, v30

    invoke-static/range {v8 .. v15}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0, v6, v13, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v13, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_11
    invoke-static {v5, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v3, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v18, :cond_14

    const v0, 0x70555f0a

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdc0

    const/16 v35, 0x3

    shl-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v5, v0, v3

    const/16 v3, 0xc

    move-object/from16 v22, v1

    move v6, v9

    move-object v4, v13

    move-object/from16 v0, v33

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    :goto_12
    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_14
    move-object/from16 v22, v1

    move v6, v9

    move-object/from16 v0, v33

    const v2, -0x65a8af51

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    iget-object v8, v0, Lez7;->b:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->k:Llk7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v3

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    move/from16 v3, v34

    invoke-static {v0, v3, v6}, Lne9;->k(Lez7;ZZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v10, v2, Ly91;->s:J

    const/16 v31, 0x6000

    const v32, 0x1bffa

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    :goto_14
    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_15
    move/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v9, v22

    move-object/from16 v7, v26

    move-object v12, v10

    move-object v10, v6

    move-object v6, v8

    move-object v8, v0

    move-object v0, v14

    const/4 v14, 0x0

    instance-of v15, v10, Lqu5;

    move/from16 v19, v15

    if-eqz v19, :cond_1e

    const v15, -0x43eb3415

    invoke-virtual {v13, v15}, Lzq2;->d0(I)V

    const/high16 v15, 0x435c0000    # 220.0f

    invoke-static {v12, v15}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v15

    move-object/from16 v22, v9

    invoke-static/range {v28 .. v28}, Lvk7;->b(F)Llc6;

    move-result-object v9

    and-int/lit8 v14, v17, 0xe

    move-object/from16 v23, v8

    const/4 v8, 0x4

    if-eq v14, v8, :cond_16

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    const/4 v8, 0x0

    goto :goto_15

    :cond_16
    const/4 v8, 0x1

    :goto_15
    and-int/lit8 v14, v17, 0x70

    move/from16 v25, v8

    const/16 v8, 0x20

    if-eq v14, v8, :cond_17

    const/4 v8, 0x0

    goto :goto_16

    :cond_17
    const/4 v8, 0x1

    :goto_16
    or-int v8, v25, v8

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_18

    if-eq v14, v11, :cond_18

    const/4 v8, 0x0

    goto :goto_17

    :cond_18
    new-instance v14, Lj31;

    const/4 v8, 0x0

    invoke-direct {v14, v1, v10, v8}, Lj31;-><init>(Lar;Lff3;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v14, Lmp2;

    move-object/from16 v30, v12

    move-object v12, v14

    const/4 v14, 0x6

    move/from16 v21, v8

    move-object v8, v15

    const/4 v15, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v1, v21

    move-object/from16 v36, v22

    move-object/from16 v17, v23

    invoke-static/range {v8 .. v15}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v8

    invoke-static {v0, v6, v13, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v13, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_19
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_18
    invoke-static {v5, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v3, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const v6, 0x3fe38e39

    invoke-static {v0, v6, v1}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v0, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-object/from16 v8, v17

    invoke-static {v8, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v13, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_19
    invoke-static {v5, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v3, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v18, :cond_1b

    const v0, 0x746469c5

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, p1

    check-cast v0, Lqu5;

    iget-object v0, v0, Lqu5;->c:Ljava/lang/String;

    move/from16 v19, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    move-object v6, v4

    const/16 v4, 0x30

    move-object v8, v5

    const/4 v5, 0x4

    move-object v9, v2

    const/4 v2, 0x0

    move-object v10, v6

    move-object v11, v12

    move-object v12, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v13

    move/from16 v13, v19

    invoke-static/range {v0 .. v5}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    :goto_1a
    invoke-virtual {v3, v13}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_1b
    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v12

    move-object v3, v13

    const/high16 v6, 0x3f800000    # 1.0f

    move v13, v1

    move-object v12, v5

    const v0, 0x74646f8e

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {v11, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->r:J

    move-object/from16 v4, v36

    invoke-static {v0, v1, v2, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v3, v13}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_1a

    :goto_1b
    move-object/from16 v0, p1

    check-cast v0, Lqu5;

    iget-object v1, v0, Lqu5;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    const v2, 0x74648137

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    sget-object v2, Lg81;->k:Ldf0;

    sget-object v4, Loj0;->a:Loj0;

    invoke-virtual {v4, v11, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    const-wide v5, 0xb3000000L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    invoke-static {v4}, Lvk7;->b(F)Llc6;

    move-result-object v14

    invoke-static {v2, v5, v6, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v3, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v14, v3, Lzq2;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v3, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_1c
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_1c
    invoke-static {v12, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v9, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v2

    iget-object v8, v2, Lgd7;->a:Lf73;

    sget-wide v4, Lq91;->c:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v11, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide/from16 v37, v4

    move-object v4, v11

    move-wide/from16 v11, v37

    move v5, v13

    move-object v13, v3

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/16 v6, 0xc

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x3ffea

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, p3

    move-object v8, v1

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_1d
    move-object v4, v11

    move v5, v13

    const/4 v15, 0x1

    move-object v13, v3

    const v1, 0x18321d24

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    :goto_1d
    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    iget-object v8, v0, Lqu5;->b:Ljava/lang/String;

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v13, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_1e
    move-object v8, v2

    move-object v9, v3

    move-object v3, v10

    move-object v2, v1

    move-object v10, v4

    move-object v1, v12

    move-object v12, v5

    move v5, v14

    instance-of v4, v3, Lc21;

    if-eqz v4, :cond_24

    const v4, -0x43eab258

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-static {v1, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static/range {v28 .. v28}, Lvk7;->b(F)Llc6;

    move-result-object v14

    and-int/lit8 v15, v17, 0xe

    const/4 v5, 0x4

    if-eq v15, v5, :cond_1f

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    const/4 v15, 0x0

    goto :goto_1e

    :cond_1f
    const/4 v15, 0x1

    :goto_1e
    and-int/lit8 v5, v17, 0x70

    const/16 v6, 0x20

    if-eq v5, v6, :cond_20

    const/4 v5, 0x0

    goto :goto_1f

    :cond_20
    const/4 v5, 0x1

    :goto_1f
    or-int/2addr v15, v5

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_21

    if-ne v5, v11, :cond_22

    :cond_21
    new-instance v5, Lj31;

    const/4 v15, 0x1

    invoke-direct {v5, v2, v3, v15}, Lj31;-><init>(Lar;Lff3;B)V

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lmp2;

    move-object v6, v9

    move-object v9, v14

    const/4 v14, 0x6

    const/4 v15, 0x6

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v30, v8

    move-object v8, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v1

    move-object v1, v12

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-static/range {v8 .. v15}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v8

    sget-object v9, Lg81;->q:Lbf0;

    const/16 v10, 0x30

    invoke-static {v0, v9, v13, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_23

    invoke-virtual {v13, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_20

    :cond_23
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_20
    invoke-static {v1, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v6, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Lc21;

    iget-object v0, v6, Lc21;->c:Ljava/lang/String;

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/16 v1, 0x58

    const/4 v2, 0x0

    move-object v3, v13

    const/4 v7, 0x0

    invoke-static/range {v0 .. v5}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    iget-object v8, v6, Lc21;->b:Ljava/lang/String;

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v13, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    move-object/from16 v22, v30

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    new-instance v1, Lwf7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwf7;-><init>(I)V

    const/16 v31, 0x6180

    const v32, 0x1abfc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_24
    move v7, v5

    const v0, -0x43ebe263

    invoke-static {v0, v13, v7}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_21
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lbj;

    const/16 v5, 0x15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_26
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "@"

    invoke-static {p1, v1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "channel/"

    invoke-static {p1, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string p0, "https://www.youtube.com/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
