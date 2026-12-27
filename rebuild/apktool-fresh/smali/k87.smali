.class public abstract Lk87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v5, "Sat"

    const-string v6, "Sun"

    const-string v0, "Mon"

    const-string v1, "Tue"

    const-string v2, "Wed"

    const-string v3, "Thu"

    const-string v4, "Fri"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk87;->a:Ljava/util/List;

    const-string v11, "November"

    const-string v12, "December"

    const-string v1, "January"

    const-string v2, "February"

    const-string v3, "March"

    const-string v4, "April"

    const-string v5, "May"

    const-string v6, "June"

    const-string v7, "July"

    const-string v8, "August"

    const-string v9, "September"

    const-string v10, "October"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk87;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lxs4;Lapp/tubehaus/data/WatchStats;Lzq2;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0xa937c26

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v27, v3, v4

    and-int/lit8 v3, v27, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v2, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    const/high16 v4, 0x40800000    # 4.0f

    sget-object v8, Lks4;->b:Lks4;

    const/4 v9, 0x0

    invoke-static {v8, v9, v4, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lvk7;->b(F)Llc6;

    move-result-object v9

    invoke-static {v4, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-wide v9, v3, Ly91;->F:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v4, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v4, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v9, v10, v2, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v10, v2, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v4, v0, Lxs4;->a:Ljava/lang/String;

    iget-object v9, v0, Lxs4;->g:Ljava/util/ArrayList;

    iget-object v10, v0, Lxs4;->f:Ljava/util/ArrayList;

    iget-wide v11, v0, Lxs4;->c:J

    iget-wide v13, v0, Lxs4;->b:J

    invoke-static {v4}, Lk87;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v15, Let7;->a:Ly62;

    invoke-virtual {v2, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->h:Llk7;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object v2, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move/from16 v19, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-wide/from16 v28, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v32, v15

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v0, v32

    move/from16 v1, v35

    move-wide/from16 v31, v30

    move-wide/from16 v29, v28

    move-object/from16 v28, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const-string v3, "{t} in all \u00b7 {v} videos, {m} music"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-long v13, v31, v29

    invoke-static {v13, v14}, Lk87;->h(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{t}"

    invoke-static {v3, v5, v4, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{v}"

    invoke-static/range {v31 .. v32}, Lk87;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{m}"

    invoke-static/range {v29 .. v30}, Lk87;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->l:Llk7;

    move-object/from16 v5, v38

    iget-wide v6, v5, Ly91;->s:J

    const v26, 0x1fffa

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    move-wide v4, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v39, v38

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const-string v3, "{n} started, on {d} days"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    iget v5, v4, Lxs4;->d:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{n}"

    invoke-static {v3, v6, v5, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget v5, v4, Lxs4;->e:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{d}"

    invoke-static {v3, v6, v5, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->l:Llk7;

    move-object/from16 v6, v39

    iget-wide v6, v6, Ly91;->s:J

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v22, v5

    move-wide v4, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v4, "{x}"

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v3, :cond_7

    const v3, -0x75c2c6da

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const-string v3, "Most watched: {x}"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v6, v27, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v7, Lae6;

    const/16 v6, 0x14

    move-object/from16 v8, p1

    invoke-direct {v7, v8, v6}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v7

    check-cast v14, Lop2;

    const/16 v15, 0x1e

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v28

    invoke-static/range {v10 .. v15}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    move-object/from16 v8, v36

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->k:Llk7;

    const/16 v25, 0x6180

    const v26, 0x1affc

    move-object v8, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x2

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x2

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x30

    move-object/from16 v32, v0

    move-object/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    move-object/from16 v32, v0

    move-object/from16 v27, v4

    move-object v0, v5

    const v3, -0x75bf23e2

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    :goto_5
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const v3, -0x75be7126

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const-string v3, "Most listened: {x}"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    new-instance v4, Ly07;

    const/16 v0, 0xe

    invoke-direct {v4, v0}, Ly07;-><init>(B)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v4

    check-cast v13, Lop2;

    const/16 v14, 0x1e

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v37

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v27

    invoke-static {v3, v12, v0, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v32

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->k:Llk7;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const v0, -0x75bb9162

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Ldh6;

    const/4 v2, 0x6

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move/from16 v3, p3

    invoke-direct {v1, v4, v8, v3, v2}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, 0x1eb61b6

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v5

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v9, v6, Ly91;->F:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v5, v9, v10, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6, v6, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    sget-object v6, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    invoke-static {v6, v9, v0, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->g:Llk7;

    sget-object v11, Lmm2;->j:Lmm2;

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0xe

    const/high16 v9, 0x180000

    or-int v26, v7, v9

    const/16 v27, 0x6000

    const v28, 0x1bfbe

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x1

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v1, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v29

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->n:Llk7;

    invoke-static {v4}, Lvk7;->f(Lzq2;)J

    move-result-wide v6

    and-int/lit8 v26, v2, 0xe

    const v28, 0x1bffa

    const/4 v11, 0x0

    move-object/from16 v24, v0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lg0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lg0;-><init>(Ljava/lang/String;Ljava/lang/String;Lns4;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(Lar;Lzq2;I)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x61545136

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v10, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->i:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v0, v3}, Ltc9;->h(II)Loc3;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v5, v0

    check-cast v5, Lpc3;

    iget-boolean v7, v5, Lpc3;->c:Z

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lpc3;->nextInt()I

    move-result v5

    invoke-static {v5, v2}, Lk87;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x7

    invoke-static {v6, v0}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v14, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/WatchStats;

    iget-object v7, v7, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/DayStats;

    if-eqz v5, :cond_3

    iget-wide v12, v5, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v4, v5, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v12, v4

    goto :goto_4

    :cond_3
    const-wide/16 v12, 0x0

    :goto_4
    add-long/2addr v14, v12

    goto :goto_3

    :cond_4
    const/16 v0, 0x1e

    invoke-static {v3, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    move-object v5, v0

    check-cast v5, Lpc3;

    iget-boolean v7, v5, Lpc3;->c:Z

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lpc3;->nextInt()I

    move-result v5

    invoke-static {v5, v2}, Lk87;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v3

    :cond_6
    :goto_6
    if-ge v7, v5, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/WatchStats;

    iget-object v12, v12, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/DayStats;

    if-eqz v9, :cond_6

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_7
    if-ge v3, v4, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lapp/tubehaus/data/DayStats;

    iget-object v12, v5, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_9

    :cond_8
    const-wide/16 v20, 0x0

    :goto_9
    add-long v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto :goto_8

    :cond_9
    move-object/from16 v17, v0

    iget-object v0, v5, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_b

    :cond_a
    const-wide/16 v20, 0x0

    :goto_b
    add-long v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    move-object/from16 v0, v17

    goto/16 :goto_7

    :cond_c
    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly91;

    new-instance v0, Lh87;

    move-wide v3, v14

    invoke-direct/range {v0 .. v9}, Lh87;-><init>(Lly4;Ljava/lang/String;JLy91;Ljava/util/ArrayList;Ljava/util/HashMap;Lar;Ljava/util/HashMap;)V

    const v1, 0x350dbb2

    invoke-static {v1, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v10, v1}, Lzl3;->d(Lsc1;Lzq2;I)V

    goto :goto_c

    :cond_d
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lw75;

    const/16 v2, 0x17

    invoke-direct {v1, v8, v11, v2}, Lw75;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;JJJLmp2;Lzq2;II)V
    .locals 44

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v11, p8

    move/from16 v0, p9

    const v1, 0x685ab284

    invoke-virtual {v11, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    invoke-virtual {v11, v2, v3}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v11, v4, v5}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    and-int/lit8 v7, p10, 0x8

    if-nez v7, :cond_3

    move-wide/from16 v7, p5

    invoke-virtual {v11, v7, v8}, Lzq2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :cond_4
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    and-int/lit16 v9, v0, 0x6000

    move-object/from16 v10, p7

    if-nez v9, :cond_6

    invoke-virtual {v11, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x4000

    goto :goto_4

    :cond_5
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v6, v9

    :cond_6
    and-int/lit16 v9, v6, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v9, v12, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    move v9, v14

    :goto_5
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v11, v12, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v11}, Lzq2;->Z()V

    and-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_9

    invoke-virtual {v11}, Lzq2;->D()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v11}, Lzq2;->X()V

    and-int/lit8 v9, p10, 0x8

    if-eqz v9, :cond_8

    :goto_6
    and-int/lit16 v6, v6, -0x1c01

    :cond_8
    move/from16 v16, v6

    goto :goto_7

    :cond_9
    and-int/lit8 v9, p10, 0x8

    if-eqz v9, :cond_8

    sget-wide v7, Lvk7;->a:J

    goto :goto_6

    :goto_7
    invoke-virtual {v11}, Lzq2;->t()V

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v12, v6

    invoke-static {v12, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Lvk7;->b(F)Llc6;

    move-result-object v13

    const v17, 0xe000

    and-int v17, v16, v17

    or-int/lit8 v17, v17, 0x6

    move-wide/from16 v18, v7

    move-object v7, v13

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v12

    move/from16 v12, v17

    move-wide/from16 v31, v18

    invoke-static/range {v6 .. v13}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v9, v10, v11, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v11, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v13, v11, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_a

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_8
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lzm8;->a:Lor;

    sget-object v7, Lg81;->l:Lcf0;

    invoke-static {v6, v7, v11, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    move-object v7, v15

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v11, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v1, v11, Lzq2;->S:Z

    if-eqz v1, :cond_b

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_9
    invoke-static {v13, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v12, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-static {v11, v0, v10, v1, v6}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v0

    sget-object v14, Let7;->a:Ly62;

    invoke-virtual {v11, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lct7;

    iget-object v15, v15, Lct7;->k:Llk7;

    and-int/lit8 v28, v16, 0xe

    const/16 v29, 0x6180

    const v30, 0x1affc

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v20

    const/high16 v34, 0x40800000    # 4.0f

    const-wide/16 v19, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x2

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x1

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move-object v1, v7

    move-object v7, v0

    move-object/from16 v0, v36

    move/from16 v36, v34

    move-object/from16 v34, v1

    move-object/from16 v27, p8

    move v5, v6

    move-object/from16 v42, v33

    move-object/from16 v41, v35

    move-object/from16 v1, v37

    move-object/from16 v40, v38

    move-object/from16 v43, v39

    const/high16 v4, 0x40c00000    # 6.0f

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-static {v2, v3}, Lk87;->h(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v11, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->s:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object v10, v7

    const/4 v7, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v27

    move-object/from16 v27, p8

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v34

    move/from16 v19, v36

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move-object/from16 v12, v17

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7}, Lvk7;->b(F)Llc6;

    move-result-object v8

    invoke-static {v6, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    invoke-virtual {v11, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v8, v1, Ly91;->r:J

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v6, v8, v9, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    sget-object v8, Lg81;->b:Ldf0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v11, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v11, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v13, v11, Lzq2;->S:Z

    if-eqz v13, :cond_c

    move-object/from16 v13, v43

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_a
    invoke-static {v0, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v0, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-static {v9, v11, v0, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v42

    invoke-static {v0, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    long-to-float v0, v2

    const-wide/16 v8, 0x1

    cmp-long v6, p3, v8

    if-ltz v6, :cond_d

    move-wide/from16 v8, p3

    :cond_d
    long-to-float v6, v8

    div-float/2addr v0, v6

    const v6, 0x3ca3d70a    # 0.02f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v8}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v12, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7}, Lvk7;->b(F)Llc6;

    move-result-object v4

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-wide/from16 v7, v31

    invoke-static {v0, v7, v8, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v11, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    :goto_b
    move-wide v6, v7

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lzq2;->X()V

    goto :goto_b

    :goto_c
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Li87;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Li87;-><init>(Ljava/lang/String;JJJLmp2;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final e(J)Lgr7;
    .locals 6

    const-wide/32 v0, 0xafa6c

    add-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    move-wide p0, v0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x8bfbc

    add-long/2addr p0, v2

    :goto_0
    const-wide/32 v2, 0x23ab1

    div-long/2addr p0, v2

    mul-long/2addr v2, p0

    sub-long/2addr v0, v2

    long-to-int v0, v0

    div-int/lit16 v1, v0, 0x5b4

    sub-int v1, v0, v1

    const v2, 0x8eac

    div-int v2, v0, v2

    add-int/2addr v2, v1

    const v1, 0x23ab0

    div-int v1, v0, v1

    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0x16d

    mul-int/lit16 v1, v2, 0x16d

    div-int/lit8 v3, v2, 0x4

    add-int/2addr v3, v1

    div-int/lit8 v1, v2, 0x64

    sub-int/2addr v3, v1

    sub-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x5

    const/4 v3, 0x2

    add-int/2addr v1, v3

    div-int/lit16 v1, v1, 0x99

    mul-int/lit16 v4, v1, 0x99

    add-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int/2addr v0, v4

    const/4 v4, 0x1

    add-int/2addr v0, v4

    const/16 v5, 0xa

    if-ge v1, v5, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    const/16 v5, -0x9

    :goto_1
    add-int/2addr v1, v5

    long-to-int p0, p0

    mul-int/lit16 p0, p0, 0x190

    add-int/2addr p0, v2

    if-le v1, v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    add-int/2addr p0, v4

    new-instance p1, Lgr7;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p0, v1, v0}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final f(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2d

    aput-char v3, v1, v2

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v3}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1, v0, v2}, Lk87;->g(III)J

    move-result-wide v2

    int-to-long p0, p0

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, Lk87;->e(J)Lgr7;

    move-result-object p0

    iget-object p1, p0, Lgr7;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lgr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lgr7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v2, v1, v0}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(III)J
    .locals 3

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-ltz p0, :cond_1

    move v1, p0

    goto :goto_0

    :cond_1
    add-int/lit16 v1, p0, -0x18f

    :goto_0
    div-int/lit16 v1, v1, 0x190

    mul-int/lit16 v2, v1, 0x190

    sub-int/2addr p0, v2

    if-le p1, v0, :cond_2

    const/4 v2, -0x3

    goto :goto_1

    :cond_2
    const/16 v2, 0x9

    :goto_1
    add-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x99

    add-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x5

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    mul-int/lit16 p2, p0, 0x16d

    div-int/lit8 v0, p0, 0x4

    add-int/2addr v0, p2

    div-int/lit8 p0, p0, 0x64

    sub-int/2addr v0, p0

    add-int/2addr v0, p1

    int-to-long p0, v1

    const-wide/32 v1, 0x23ab1

    mul-long/2addr p0, v1

    int-to-long v0, v0

    add-long/2addr p0, v0

    const-wide/32 v0, 0xafa6c

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static final h(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x3c

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ldt6;->m(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0, p0}, Laa7;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lk87;->b:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-static {v0, v2, v3}, Ltc9;->d(III)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Laj9;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xd37

    const/4 v4, 0x4

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd64

    if-eq v2, v3, :cond_1

    const/16 v3, 0xf2e

    if-eq v2, v3, :cond_0

    const v3, 0x6e72d82

    if-ne v2, v3, :cond_3

    const-string v2, "zh-TW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_0
    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    const-string v2, "ko"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\ub144 "

    invoke-static {p0, v1, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v2, "ja"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    invoke-static {v4, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-static {v0, v1, p0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v4, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u5e74"

    invoke-static {p0, v1, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public static final j(Lapp/tubehaus/data/WatchStats;)Ljava/util/List;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v0, v0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v4, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/DayStats;

    iget-object v10, v7, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_3

    :cond_3
    move-wide v15, v8

    :goto_3
    add-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v7, v7, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_5

    :cond_5
    move-wide v14, v8

    :goto_5
    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v6

    move-wide v6, v8

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/DayStats;

    iget-wide v11, v11, Lapp/tubehaus/data/DayStats;->a:J

    add-long/2addr v6, v11

    goto :goto_6

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide v11, v8

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/DayStats;

    iget-wide v13, v13, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v8, v13

    goto :goto_7

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    move-object v14, v10

    move v10, v13

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/tubehaus/data/DayStats;

    iget v15, v15, Lapp/tubehaus/data/DayStats;->e:I

    add-int/2addr v10, v15

    goto :goto_8

    :cond_9
    instance-of v14, v2, Ljava/util/Collection;

    if-eqz v14, :cond_a

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/DayStats;

    move-wide v15, v11

    iget-wide v11, v14, Lapp/tubehaus/data/DayStats;->a:J

    move-object/from16 p0, v1

    move-object/from16 v17, v2

    iget-wide v1, v14, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v11, v1

    cmp-long v1, v11, v15

    if-lez v1, :cond_b

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_b

    invoke-static {}, Ll91;->z()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    move-object/from16 v1, p0

    move-wide v11, v15

    move-object/from16 v2, v17

    goto :goto_9

    :cond_c
    move-object/from16 p0, v1

    move v11, v13

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ltd6;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ltd6;-><init>(B)V

    invoke-static {v1, v2}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    new-instance v15, Luf5;

    invoke-direct {v15, v14, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ltd6;

    const/16 v13, 0xb

    invoke-direct {v4, v13}, Ltd6;-><init>(B)V

    invoke-static {v1, v4}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Luf5;

    invoke-direct {v4, v3, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    new-instance v4, Lxs4;

    invoke-direct/range {v4 .. v13}, Lxs4;-><init>(Ljava/lang/String;JJIILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_f
    new-instance v1, Ltd6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ltd6;-><init>(B)V

    invoke-static {v0, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
