.class public abstract Lzl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llc6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v0

    sput-object v0, Lzl3;->a:Llc6;

    return-void
.end method

.method public static final a(ILzq2;Ljava/lang/String;)V
    .locals 10

    const v0, 0x58c7ad2a

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    const/16 v9, 0xe

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p2, v1, p1, v0, v3}, Lq49;->d(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lh8;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p2}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;II)V
    .locals 38

    move-object/from16 v5, p6

    move/from16 v8, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x54fdf266

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v2, p2

    goto :goto_3

    :cond_2
    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    or-int/lit16 v3, v0, 0xc00

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_5

    or-int/lit16 v3, v0, 0x6c00

    :cond_4
    move/from16 v0, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, p4

    invoke-virtual {v5, v0}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_4

    :cond_6
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_8

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v3, v7

    :cond_8
    move/from16 v25, v3

    const v3, 0x12493

    and-int v3, v25, v3

    const v7, 0x12492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v7, :cond_9

    move v3, v11

    goto :goto_7

    :cond_9
    move v3, v12

    :goto_7
    and-int/lit8 v7, v25, 0x1

    invoke-virtual {v5, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v26, ""

    if-eqz v1, :cond_a

    move-object/from16 v27, v26

    goto :goto_8

    :cond_a
    move-object/from16 v27, v2

    :goto_8
    if-eqz v4, :cond_b

    move/from16 v28, v11

    goto :goto_9

    :cond_b
    move/from16 v28, v0

    :goto_9
    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ly91;

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    iget-wide v2, v13, Ly91;->F:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v1

    shr-int/lit8 v16, v25, 0x3

    const v2, 0xe000

    and-int v2, v16, v2

    const/4 v7, 0x6

    move v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_a

    :cond_c
    const/high16 v1, 0x41400000    # 12.0f

    :goto_a
    invoke-static {v2, v1, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v1, v5, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_d

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_b
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static {v5}, Lvk7;->f(Lzq2;)J

    move-result-wide v3

    and-int/lit8 v2, v25, 0xe

    or-int/lit16 v2, v2, 0x1b0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move/from16 v29, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v6

    move/from16 v6, v29

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v29, v20

    const/high16 v17, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v0, v5

    new-instance v2, Ljn3;

    invoke-direct {v2, v15, v11}, Ljn3;-><init>(FZ)V

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    move/from16 v3, v17

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v0, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v5, v0, Lzq2;->S:Z

    if-eqz v5, :cond_e

    move-object/from16 v5, v32

    invoke-virtual {v0, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_c
    invoke-static {v9, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    invoke-static {v2, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v3, v0, v2, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v31

    invoke-static {v2, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->i:Llk7;

    and-int/lit8 v22, v16, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affe

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v34, v21

    move-object/from16 v33, v31

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, 0x571fa08d

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    move-object/from16 v2, v33

    iget-wide v3, v2, Ly91;->s:J

    shr-int/lit8 v25, v25, 0x6

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v31, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p6

    move-object/from16 v36, v0

    move-object/from16 v0, v27

    move-object/from16 v35, v31

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v25, v0

    move-object/from16 v5, v21

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_f
    move-object/from16 v25, v27

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const/4 v0, 0x0

    const v1, 0x572184ce

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    const v2, -0x6418d313

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    move-object/from16 v7, v36

    invoke-virtual {v5, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->k:Llk7;

    move-object/from16 v3, v35

    iget-wide v6, v3, Ly91;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v20, v2

    move-object/from16 v31, v3

    move-wide v2, v6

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

    const/16 v22, 0x6

    move-object/from16 v21, p6

    move-object/from16 v0, v26

    move-object/from16 v37, v31

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v8, v0

    move-object/from16 v6, v21

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_10
    move v9, v0

    move-object v6, v5

    move-object/from16 v8, v26

    move-object/from16 v37, v35

    const v0, -0x64178c7c

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    if-eqz v28, :cond_11

    const v0, 0x4f5a1729

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->a:Lf73;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v5}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v3, v37

    iget-wide v3, v3, Ly91;->s:J

    const/16 v6, 0x1b0

    move-object v0, v7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    :goto_11
    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    move-object v5, v6

    const v0, -0x6415a05c

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    move-object v4, v8

    move-object/from16 v3, v25

    move/from16 v5, v28

    goto :goto_13

    :cond_12
    invoke-virtual {v5}, Lzq2;->X()V

    move-object/from16 v4, p3

    move v5, v0

    move-object v3, v2

    :goto_13
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Los0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Los0;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;Lzq2;I)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v3, p8

    move/from16 v6, p9

    sget-object v9, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    sget-object v0, Lg81;->b:Ldf0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x5b98f484

    invoke-virtual {v3, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    move-object/from16 v13, p1

    invoke-virtual {v3, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v14, p2

    invoke-virtual {v3, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move/from16 v15, p3

    invoke-virtual {v3, v15}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v3, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v6

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v3, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v16, 0x10000

    :goto_6
    or-int v2, v2, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v6, v16

    if-nez v16, :cond_d

    invoke-virtual {v3, v7}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v2, v2, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v6, v16

    if-nez v16, :cond_f

    invoke-virtual {v3, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v2, v2, v16

    :cond_f
    const v16, 0x492493

    and-int v1, v2, v16

    move/from16 v16, v2

    const v2, 0x492492

    if-eq v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v3, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lks4;->b:Lks4;

    sget-object v15, Loj0;->a:Loj0;

    sget-object v5, Lmm3;->d0:Loh3;

    const/high16 v20, 0x41800000    # 16.0f

    if-eqz v7, :cond_1c

    const v2, 0x4c945427    # 7.776697E7f

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v4, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->F:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v2, v6, v7, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v14, v3, Lzq2;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v3, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_a
    invoke-static {v12, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v10, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    move-object/from16 v2, p0

    :goto_b
    invoke-virtual {v15, v1}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v3, v6}, Lk03;->a(Ljava/lang/String;Lns4;Lzq2;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v3}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v0, v2, v7}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v14, Lg81;->p:Lbf0;

    invoke-static {v2, v14, v3, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v14, v3, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v3, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_c
    invoke-static {v12, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v10, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const v2, 0x3fe38e39

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v14, v2, Ly91;->r:J

    invoke-static {v0, v14, v15, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v13, v3, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v3, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_d
    invoke-static {v12, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v10, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const v0, 0x59b1f1c3

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    and-int/lit8 v13, v16, 0xe

    or-int/lit8 v13, v13, 0x30

    move-object v14, v5

    const/4 v5, 0x4

    const/4 v2, 0x0

    move v7, v13

    move-object v13, v4

    move v4, v7

    move v7, v6

    move-object v15, v14

    const/16 v34, 0xe

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    move-object v1, v9

    move-object v2, v10

    move-object v4, v12

    move-object v0, v13

    move-object/from16 v17, v14

    move-object/from16 v35, v15

    move/from16 v5, v16

    const/4 v6, 0x1

    move-object v14, v3

    move-object v3, v11

    goto :goto_e

    :cond_15
    move-object v14, v1

    move-object v13, v4

    move-object v15, v5

    move v7, v6

    const/16 v34, 0xe

    const v0, 0x59b1f98e

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v14, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    invoke-virtual {v3, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->s:J

    move-object v2, v15

    const/16 v15, 0x1b0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v35, v2

    move-object/from16 v17, v14

    move-object/from16 v2, v19

    const/4 v6, 0x1

    move-object v14, v3

    move-object v3, v11

    move-object v11, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v13

    move-wide/from16 v39, v4

    move-object v4, v12

    move-wide/from16 v12, v39

    move/from16 v5, v18

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    :goto_e
    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    sget-object v9, Let7;->a:Ly62;

    invoke-virtual {v14, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lct7;

    iget-object v10, v10, Lct7;->f:Llk7;

    sget-object v16, Lmm2;->j:Lmm2;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41a00000    # 20.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    move-object/from16 v37, v17

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v12, v12, 0xe

    const v13, 0x180030

    or-int v31, v12, v13

    const/16 v32, 0x6180

    const v33, 0x1afbc

    move-object/from16 v29, v10

    move-object v10, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, p8

    move-object v6, v9

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_16

    const v9, -0x61e4b2b1

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->k:Llk7;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v11, v0, Ly91;->s:J

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    move-object/from16 v17, v37

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    move-object/from16 v0, v17

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v31, v9, 0x30

    const/16 v32, 0x6180

    const v33, 0x1aff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v9, p2

    move-object/from16 v30, p8

    move-object/from16 v29, v6

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    :goto_f
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    move-object/from16 v0, v37

    const v6, -0x61e187d9

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-static {v0, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41900000    # 18.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    new-instance v9, Lrr;

    new-instance v10, Lxc;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lxc;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v9, v12, v13, v10}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v9, v10, v14, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v11, v14, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v14, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v10, v14, Lzq2;->S:Z

    if-eqz v10, :cond_17

    move-object/from16 v10, v35

    invoke-virtual {v14, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_11
    invoke-static {v4, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v2, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Play all"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v1

    iget-object v10, v1, Lgd7;->b:Lf73;

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v19, 0x0

    cmpl-double v1, v3, v19

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v1, :cond_18

    :goto_12
    move/from16 v23, v13

    goto :goto_13

    :cond_18
    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    new-instance v13, Ljn3;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v2, v1

    if-lez v4, :cond_19

    move v2, v1

    :goto_14
    const/4 v6, 0x1

    goto :goto_15

    :cond_19
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_14

    :goto_15
    invoke-direct {v13, v2, v6}, Ljn3;-><init>(FZ)V

    and-int/lit16 v2, v5, 0x1c00

    or-int/lit16 v4, v2, 0x180

    shl-int/lit8 v6, v5, 0x6

    const/high16 v21, 0x380000

    and-int v6, v6, v21

    or-int v17, v4, v6

    const/16 v18, 0x20

    const/4 v11, 0x1

    const/4 v14, 0x0

    move/from16 v12, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p8

    move/from16 v22, v1

    move/from16 v6, v23

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v4, 0x15

    invoke-static/range {v9 .. v18}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const-string v9, "Shuffle"

    invoke-static {v9}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lfd7;->B()Lgd7;

    move-result-object v10

    iget-object v10, v10, Lgd7;->b:Lf73;

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v12, v11

    cmpl-double v12, v12, v19

    if-gtz v12, :cond_1a

    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    :cond_1a
    new-instance v13, Ljn3;

    cmpl-float v3, v11, v22

    if-lez v3, :cond_1b

    move/from16 v3, v22

    :goto_16
    const/4 v11, 0x1

    goto :goto_17

    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_16

    :goto_17
    invoke-direct {v13, v3, v11}, Ljn3;-><init>(FZ)V

    shl-int/lit8 v3, v5, 0x3

    and-int v3, v3, v21

    or-int v17, v2, v3

    const/16 v18, 0x24

    move/from16 v38, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v12, p3

    move-object/from16 v15, p5

    move-object/from16 v16, p8

    move/from16 v2, v38

    invoke-static/range {v9 .. v18}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    new-instance v10, Lrr;

    new-instance v0, Lxc;

    invoke-direct {v0, v4}, Lxc;-><init>(B)V

    invoke-direct {v10, v1, v2, v0}, Lrr;-><init>(FZLsr;)V

    new-instance v11, Lrr;

    new-instance v0, Lxc;

    invoke-direct {v0, v4}, Lxc;-><init>(B)V

    invoke-direct {v11, v1, v2, v0}, Lrr;-><init>(FZLsr;)V

    new-instance v0, Ly70;

    invoke-direct {v0, v8, v6}, Ly70;-><init>(Lsc1;B)V

    const v1, -0x8c93c40

    invoke-static {v1, v0, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    const v17, 0x1801b6

    const/16 v18, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v18}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lyl3;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lyl3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;IB)V

    :goto_18
    iput-object v0, v11, Lt56;->d:Lcq2;

    return-void

    :cond_1c
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    const/4 v7, 0x0

    const/16 v34, 0xe

    const/16 v38, 0x1

    move-object/from16 v8, p0

    move-object v14, v3

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v10, v5

    move/from16 v5, v16

    const v11, 0x4cb0d1fe    # 9.270475E7f

    invoke-virtual {v14, v11}, Lzq2;->d0(I)V

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    invoke-static {v0, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v6, v14, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v14, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v12, v14, Lzq2;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v14, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_19

    :cond_1d
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_19
    invoke-static {v4, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v2, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lyp;->a:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const v0, 0x73e57407

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v9}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    and-int/lit8 v2, v5, 0xe

    invoke-static {v8, v0, v14, v2}, Lk03;->a(Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v15, v9}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lq91;->f:J

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v14, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->p:J

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v1, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Luf5;

    move-result-object v1

    const/4 v2, 0x0

    move/from16 v3, v34

    invoke-static {v1, v2, v2, v3}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v6}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v14, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    :goto_1a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_1e
    const/4 v6, 0x0

    const v0, 0x73e974d8

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    goto :goto_1a

    :goto_1b
    invoke-static {v9, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    move/from16 v1, v20

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v9

    new-instance v0, Loy;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object v1, v8

    move/from16 v11, v38

    invoke-direct/range {v0 .. v7}, Loy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;Lsc1;)V

    const v1, 0x8d54760

    invoke-static {v1, v0, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v9

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    invoke-virtual {v14, v11}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_1f
    move-object v14, v3

    invoke-virtual {v14}, Lzq2;->X()V

    :goto_1c
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lyl3;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lyl3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;IB)V

    goto/16 :goto_18

    :cond_20
    return-void
.end method

.method public static final d(Lsc1;Lzq2;I)V
    .locals 12

    const v0, -0xe2e3b60

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->c:Ldf0;

    invoke-static {v5, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, p1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {p1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v8, p1, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_1

    invoke-virtual {p1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, p1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v4, 0x44610000    # 900.0f

    const/4 v10, 0x0

    invoke-static {v0, v10, v4, v3}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v0

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v10, p1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v10, p1, Lzq2;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {p1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_2
    invoke-static {v8, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, p1, v7, p1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljq0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Ljq0;-><init>(Lsc1;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V
    .locals 30

    move-object/from16 v5, p7

    move/from16 v8, p8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5e473b5f

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v5, v4}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_8

    move/from16 v11, p3

    invoke-virtual {v5, v11}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v0, v15

    :cond_e
    move/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v8

    if-nez v15, :cond_e

    move/from16 v15, p5

    invoke-virtual {v5, v15}, Lzq2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v0, v0, v16

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    move-object/from16 v9, p6

    if-nez v16, :cond_12

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x80000

    :goto_c
    or-int v0, v0, v17

    :cond_12
    const v17, 0x92493

    and-int v7, v0, v17

    move/from16 v17, v1

    const v1, 0x92492

    const/4 v8, 0x0

    if-eq v7, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_d

    :cond_13
    move v1, v8

    :goto_d
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v17, :cond_14

    const/4 v1, 0x0

    move-object/from16 v17, v1

    goto :goto_e

    :cond_14
    move-object/from16 v17, v2

    :goto_e
    if-eqz v3, :cond_15

    move/from16 v25, v8

    goto :goto_f

    :cond_15
    move/from16 v25, v4

    :goto_f
    if-eqz v6, :cond_16

    const/4 v11, 0x1

    :cond_16
    sget-object v1, Lks4;->b:Lks4;

    if-eqz v12, :cond_17

    move-object v12, v1

    goto :goto_10

    :cond_17
    move-object v12, v13

    :goto_10
    if-eqz v14, :cond_18

    const/high16 v2, 0x42300000    # 44.0f

    move v13, v2

    goto :goto_11

    :cond_18
    move v13, v15

    :goto_11
    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    if-eqz v25, :cond_19

    iget-wide v3, v2, Ly91;->p:J

    :goto_12
    move-wide v14, v3

    goto :goto_13

    :cond_19
    iget-wide v3, v2, Ly91;->q:J

    goto :goto_12

    :goto_13
    invoke-static {v12, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    and-int/lit16 v4, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_1a

    const/4 v4, 0x1

    goto :goto_14

    :cond_1a
    move v4, v8

    :goto_14
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v6, v4, :cond_1c

    :cond_1b
    new-instance v6, Lth0;

    const/16 v4, 0xf

    invoke-direct {v6, v4, v11}, Lth0;-><init>(BZ)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lop2;

    invoke-static {v3, v6}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    move v4, v0

    move-object v0, v1

    sget-object v1, Lzl3;->a:Llc6;

    invoke-static {v3, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    if-eqz v25, :cond_1d

    iget-wide v6, v2, Ly91;->q:J

    goto :goto_15

    :cond_1d
    iget-wide v6, v2, Ly91;->r:J

    :goto_15
    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v3, v6, v7, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    if-eqz v11, :cond_1e

    const v3, -0x1699dcea

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    const v3, 0xe000

    shr-int/lit8 v6, v4, 0x6

    and-int/2addr v6, v3

    or-int/lit16 v6, v6, 0xc36

    const/4 v7, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const v3, 0x3f70a3d7    # 0.94f

    move/from16 p1, v4

    move-object v4, v9

    move-object/from16 v9, v18

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v1

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_1e
    move-object v9, v2

    move/from16 p1, v4

    const v1, -0x1699d579

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    move-object v1, v0

    :goto_16
    invoke-interface {v9, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_17

    :cond_1f
    const/high16 v2, 0x41900000    # 18.0f

    :goto_17
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->e:Lsu4;

    const/16 v4, 0x36

    invoke-static {v3, v2, v5, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_20

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_18
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v17, :cond_21

    const v1, -0x5ffa004c

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v9, v0

    move-wide v3, v14

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v26, v0

    move-wide v2, v3

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const v0, -0x5ff9f421

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0, v5, v5, v9}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    :goto_19
    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_21
    move-wide v2, v14

    move-object/from16 v26, v17

    const v0, 0x60baaebf

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    :cond_22
    const v0, 0x60bbd91f

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const v0, 0x60bc62ed

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->m:Llk7;

    and-int/lit8 v22, p1, 0xe

    const/16 v23, 0x6000

    const v24, 0x1bffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v21

    move/from16 v29, v27

    move-object/from16 v21, p7

    move/from16 v27, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_1c

    :cond_23
    move v9, v8

    move/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v29, v13

    const v0, 0x60bd96bf

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    move/from16 v3, v25

    move-object/from16 v2, v26

    move/from16 v4, v27

    move-object/from16 v5, v28

    move/from16 v6, v29

    goto :goto_1d

    :cond_24
    invoke-virtual {v5}, Lzq2;->X()V

    move v3, v4

    move v4, v11

    move-object v5, v13

    move v6, v15

    :goto_1d
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Lxl3;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lxl3;-><init>(Ljava/lang/String;Lf73;ZZLns4;FLmp2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_25
    return-void
.end method

.method public static final f(Lf73;Ljava/lang/String;FZJLns4;Lmp2;Lzq2;II)V
    .locals 20

    move-object/from16 v5, p8

    move/from16 v9, p9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x53c4a31a

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v8, p0

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move/from16 v2, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_2

    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move/from16 v4, p3

    goto :goto_5

    :cond_5
    move/from16 v4, p3

    invoke-virtual {v5, v4}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0x6000

    move-wide/from16 v11, p4

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p4

    invoke-virtual {v5, v11, v12}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    move-object/from16 v7, p7

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v13, v0

    const v0, 0x92493

    and-int/2addr v0, v13

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v0, v14, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    move v0, v15

    :goto_9
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v5, v14, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_b

    const/high16 v0, 0x42300000    # 44.0f

    move v14, v0

    goto :goto_a

    :cond_b
    move v14, v2

    :goto_a
    if-eqz v3, :cond_c

    move/from16 v16, v15

    goto :goto_b

    :cond_c
    move/from16 v16, v4

    :goto_b
    if-eqz v6, :cond_d

    sget-wide v0, Lq91;->g:J

    move-wide v11, v0

    :cond_d
    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    sget-object v1, Lks4;->b:Lks4;

    move-object v2, v0

    invoke-static {v1, v14}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object v3, v1

    sget-object v1, Lmc6;->a:Llc6;

    const v4, 0xe000

    shr-int/lit8 v6, v13, 0x6

    and-int/2addr v6, v4

    or-int/lit16 v6, v6, 0xc00

    const/4 v7, 0x2

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const v3, 0x3f666666    # 0.9f

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    if-eqz v16, :cond_e

    const v1, -0x752813b0

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-static {v5}, Lvk7;->g(Lzq2;)J

    move-result-wide v1

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move-wide v3, v1

    move-object/from16 v2, v18

    goto :goto_c

    :cond_e
    const v1, -0x7528116c

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move-object/from16 v2, v18

    iget-wide v3, v2, Ly91;->r:J

    :goto_c
    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v0, v3, v4, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_f

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_d
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v14

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    if-eqz v16, :cond_10

    const v2, -0xd8438fa

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-static {v5}, Lvk7;->f(Lzq2;)J

    move-result-wide v2

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    :goto_e
    move-wide v3, v2

    goto :goto_f

    :cond_10
    sget-wide v3, Lq91;->g:J

    invoke-static {v11, v12, v3, v4}, Lqt7;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_11

    const v2, -0xd84339c

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move-wide v3, v11

    goto :goto_f

    :cond_11
    const v3, -0xd843217

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    iget-wide v2, v2, Ly91;->q:J

    goto :goto_e

    :goto_f
    and-int/lit8 v6, v13, 0x7e

    const/4 v7, 0x0

    move-object v2, v0

    move-object/from16 v17, v1

    move-object v0, v8

    move-object v1, v10

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    move v3, v14

    move/from16 v4, v16

    move-object/from16 v7, v17

    :goto_10
    move-wide v5, v11

    goto :goto_11

    :cond_12
    invoke-virtual {v5}, Lzq2;->X()V

    move-object/from16 v7, p6

    move v3, v2

    goto :goto_10

    :goto_11
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lwl3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lwl3;-><init>(Lf73;Ljava/lang/String;FZJLns4;Lmp2;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final g(Lns4;Lsc1;Lzq2;I)V
    .locals 7

    const v0, -0x124902e0

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p0, 0x41400000    # 12.0f

    sget-object v0, Lks4;->b:Lks4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v1

    invoke-static {p0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v1, v5, v4, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v5, 0x6

    invoke-static {v1, v2, p2, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, p2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p2, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v6, p2, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p2, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 p0, 0x36

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lka1;->a:Lka1;

    invoke-virtual {p1, v1, p2, p0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lvl3;

    invoke-direct {v0, p0, p1, p3, v3}, Lvl3;-><init>(Lns4;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V
    .locals 107

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move/from16 v5, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6b391e99

    invoke-virtual {v4, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v5, 0x6

    const/4 v8, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_a

    and-int/lit8 v9, p9, 0x10

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    move-object/from16 v9, p4

    :cond_9
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v6, v10

    goto :goto_6

    :cond_a
    move-object/from16 v9, p4

    :goto_6
    and-int/lit8 v10, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v10, :cond_c

    or-int/2addr v6, v12

    :cond_b
    move-object/from16 v12, p5

    goto :goto_8

    :cond_c
    and-int/2addr v12, v5

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v6, v13

    :goto_8
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_f

    or-int/2addr v6, v14

    :cond_e
    move-object/from16 v14, p6

    goto :goto_a

    :cond_f
    and-int/2addr v14, v5

    if-nez v14, :cond_e

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v6, v15

    :goto_a
    const v15, 0x92493

    and-int/2addr v15, v6

    const v7, 0x92492

    const/16 v18, 0x1

    if-eq v15, v7, :cond_11

    move/from16 v7, v18

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v4, v15, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v4}, Lzq2;->Z()V

    and-int/lit8 v7, v5, 0x1

    const v19, -0xe001

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Lzq2;->D()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v4}, Lzq2;->X()V

    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_12

    and-int v6, v6, v19

    :cond_12
    move v10, v6

    move-object v6, v9

    move-object v7, v12

    :cond_13
    move-object v9, v14

    goto :goto_d

    :cond_14
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_15

    sget-object v7, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v7

    iget-object v7, v7, Lgd7;->a:Lf73;

    and-int v6, v6, v19

    goto :goto_c

    :cond_15
    move-object v7, v9

    :goto_c
    if-eqz v10, :cond_16

    const/4 v12, 0x0

    :cond_16
    move v10, v6

    move-object v6, v7

    move-object v7, v12

    if-eqz v13, :cond_13

    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v4}, Lzq2;->t()V

    sget-object v12, Lba1;->a:Ly62;

    invoke-virtual {v4, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v15, 0x42500000    # 52.0f

    const/4 v11, 0x0

    invoke-static {v14, v15, v11, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v8

    new-instance v11, Lmk3;

    if-eqz v7, :cond_17

    const/4 v14, 0x3

    goto :goto_e

    :cond_17
    const/4 v14, 0x7

    :goto_e
    const/16 v15, 0x77

    const/4 v3, 0x0

    invoke-direct {v11, v3, v14, v15}, Lmk3;-><init>(III)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v10

    const/high16 v14, 0x20000

    if-eq v3, v14, :cond_18

    const/16 v18, 0x0

    :cond_18
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_19

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v3, v14, :cond_1a

    :cond_19
    new-instance v3, Lay;

    const/4 v14, 0x4

    invoke-direct {v3, v7, v14}, Lay;-><init>(Lmp2;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lop2;

    move v14, v10

    new-instance v10, Lkk3;

    const/16 v15, 0x2f

    const/4 v5, 0x0

    invoke-direct {v10, v5, v3, v5, v15}, Lkk3;-><init>(Lop2;Lop2;Lop2;I)V

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    iget-wide v7, v13, Ly91;->r:J

    sget-wide v43, Lq91;->f:J

    sget-wide v22, Lq91;->g:J

    invoke-virtual {v4, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    sget-object v5, Lgk7;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfk7;

    invoke-static {v3, v5}, Lcd9;->y(Ly91;Lfk7;)Leh7;

    move-result-object v21

    const/16 v42, 0x0

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-wide/from16 v32, v7

    move-wide/from16 v34, v22

    move-wide/from16 v36, v22

    move-wide/from16 v38, v22

    move-wide/from16 v40, v22

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v22

    move-wide/from16 v51, v22

    move-wide/from16 v53, v22

    move-wide/from16 v55, v22

    move-wide/from16 v57, v22

    move-wide/from16 v59, v22

    move-wide/from16 v61, v22

    move-wide/from16 v63, v22

    move-wide/from16 v65, v22

    move-wide/from16 v67, v22

    move-wide/from16 v69, v22

    move-wide/from16 v71, v22

    move-wide/from16 v73, v22

    move-wide/from16 v75, v22

    move-wide/from16 v77, v22

    move-wide/from16 v79, v22

    move-wide/from16 v81, v22

    move-wide/from16 v83, v22

    move-wide/from16 v85, v22

    move-wide/from16 v87, v22

    move-wide/from16 v89, v22

    move-wide/from16 v91, v22

    move-wide/from16 v93, v22

    move-wide/from16 v95, v22

    move-wide/from16 v97, v22

    move-wide/from16 v99, v22

    move-wide/from16 v101, v22

    move-wide/from16 v103, v22

    move-wide/from16 v105, v22

    move-wide/from16 v30, v7

    invoke-virtual/range {v21 .. v106}, Leh7;->a(JJJJJJJJJJLfk7;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Leh7;

    move-result-object v15

    new-instance v3, Lh8;

    const/16 v5, 0xb

    invoke-direct {v3, v5, v2}, Lh8;-><init>(BLjava/lang/String;)V

    const v5, 0x15836bfe

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v3, Ltl3;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7}, Ltl3;-><init>(Lf73;B)V

    const v7, 0x4f10bdbf

    invoke-static {v7, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v7, Lks2;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v1, v9, v8}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x7761f080

    invoke-static {v8, v7, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    and-int/lit8 v8, v14, 0xe

    const/high16 v12, 0x36c00000

    or-int/2addr v8, v12

    and-int/lit8 v12, v14, 0x70

    or-int v17, v8, v12

    move-object v8, v6

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v14, v9

    move-object v9, v11

    const/4 v11, 0x1

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    sget-object v14, Lzl3;->a:Llc6;

    move-object/from16 v2, p5

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-object/from16 v18, p4

    move-object/from16 v16, p7

    invoke-static/range {v0 .. v17}, Lmj8;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lsc1;Lsc1;Ldf6;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;I)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    goto :goto_f

    :cond_1b
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v5, v9

    move-object v6, v12

    move-object v7, v14

    :goto_f
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lul3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lul3;-><init>(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_1c
    return-void
.end method

.method public static final i(Ljava/lang/String;Lns4;Lzq2;II)V
    .locals 26

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5b125b1f

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->g:Llk7;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object v1, v2

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v7, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lls0;

    const/4 v7, 0x2

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lls0;-><init>(Ljava/lang/String;Lns4;IIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v5, p3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7cdd0912

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v8, p5

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v1, p1, 0x2

    const/16 v9, 0x30

    if-eqz v1, :cond_1

    or-int/2addr v0, v9

    goto :goto_2

    :cond_1
    invoke-virtual/range {p3 .. p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, p2

    goto :goto_4

    :cond_3
    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    or-int/lit16 v10, v0, 0xc00

    and-int/lit16 v0, v10, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v4, :cond_5

    move v0, v11

    goto :goto_5

    :cond_5
    move v0, v12

    :goto_5
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v5, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v13, v0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p4

    :goto_6
    if-eqz v2, :cond_7

    move-object v4, v0

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v4, :cond_8

    const v2, 0x46411159

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    move v2, v1

    invoke-static {v2}, Lvk7;->b(F)Llc6;

    move-result-object v1

    shl-int/lit8 v3, v10, 0x6

    const v6, 0xe000

    and-int/2addr v3, v6

    or-int/lit8 v6, v3, 0x6

    const/4 v7, 0x6

    move v3, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    move/from16 v15, v16

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v1

    move-object/from16 v25, v4

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    move v15, v1

    move-object/from16 v25, v4

    const v1, 0x46411756

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    move-object v1, v0

    :goto_8
    invoke-interface {v14, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4, v2, v15, v3}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    invoke-static {v3, v2, v5, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v13, :cond_a

    const v1, -0x5d1a4873

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    move-object v14, v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v13

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v26, v0

    :goto_a
    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_a
    move-object v14, v0

    move-object/from16 v26, v13

    const/high16 v9, 0x3f800000    # 1.0f

    const v0, -0x462de870

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->g:Llk7;

    new-instance v1, Ljn3;

    invoke-direct {v1, v9, v11}, Ljn3;-><init>(FZ)V

    and-int/lit8 v22, v10, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p3

    move-object/from16 v28, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const v0, -0x462b4250

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    if-eqz v25, :cond_b

    const v0, -0x5d1a2761    # -6.229993E-18f

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/high16 v1, 0x41c00000    # 24.0f

    move-object/from16 v14, v28

    invoke-static {v14, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v3, v1, Ly91;->s:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    :goto_c
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    const/4 v13, 0x1

    goto :goto_d

    :cond_b
    const v0, -0x46292b90

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    goto :goto_e

    :cond_c
    invoke-virtual {v5}, Lzq2;->X()V

    move-object v4, v3

    move-object/from16 v3, p4

    :goto_e
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lk31;

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v2, p5

    invoke-direct/range {v1 .. v6}, Lk31;-><init>(Ljava/lang/String;Lf73;Lmp2;II)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final k(Lsc1;Lsc1;Lzq2;I)V
    .locals 8

    const v0, 0x138af501

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    new-instance v0, Lb8;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x5e1e56a9

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    move-object v5, p2

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lj13;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method

.method public static final l(Lns4;Ljava/lang/String;ILjava/util/Set;Lzq2;I)Lns4;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x611571fe

    invoke-virtual {p4, v0}, Lzq2;->d0(I)V

    sget-object v0, Lso5;->a:Ly62;

    invoke-virtual {p4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_4

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lns;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Lns;

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lns;-><init>(J)V

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_5

    invoke-virtual {p4, v0}, Lzq2;->s(Z)V

    return-object p0

    :cond_5
    const p3, 0x416f5200

    invoke-virtual {p4, p3}, Lzq2;->d0(I)V

    invoke-virtual {p4, v0}, Lzq2;->s(Z)V

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 p3, 0x0

    invoke-static {p3}, Lad4;->a(F)Lhk;

    move-result-object v1

    invoke-virtual {p4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lhk;

    and-int/lit16 p3, p5, 0x380

    xor-int/lit16 p3, p3, 0x180

    const/4 v3, 0x1

    const/16 v4, 0x100

    if-le p3, v4, :cond_8

    invoke-virtual {p4, p2}, Lzq2;->g(I)Z

    move-result p3

    if-nez p3, :cond_9

    :cond_8
    and-int/lit16 p5, p5, 0x180

    if-ne p5, v4, :cond_a

    :cond_9
    move p3, v3

    goto :goto_1

    :cond_a
    move p3, v0

    :goto_1
    invoke-virtual {p4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_b

    if-ne p5, v2, :cond_c

    :cond_b
    new-instance p5, Lsn;

    const/4 p3, 0x0

    invoke-direct {p5, p2, v1, p3, v3}, Lsn;-><init>(ILhk;Lyi1;B)V

    invoke-virtual {p4, p5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast p5, Lcq2;

    invoke-static {p5, p4, p1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_d

    if-ne p2, v2, :cond_e

    :cond_d
    new-instance p2, Lon;

    const/16 p1, 0xa

    invoke-direct {p2, v1, p1}, Lon;-><init>(Lhk;B)V

    invoke-virtual {p4, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast p2, Lop2;

    invoke-static {p0, p2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    invoke-virtual {p4, v0}, Lzq2;->s(Z)V

    return-object p0
.end method

.method public static final m(Lff3;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lez7;

    if-eqz v0, :cond_1

    check-cast p0, Lez7;

    iget-boolean p0, p0, Lez7;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    instance-of p0, p0, Lc21;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method
