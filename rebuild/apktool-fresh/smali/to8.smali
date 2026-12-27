.class public abstract Lto8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltc1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x10833df9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Ltc1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6c432b02

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lto8;->a:Lsc1;

    new-instance v0, Ltc1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x58c5d31c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;ILns4;Lzq2;II)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x4ca6f2af    # 8.7528824E7f

    invoke-virtual {p3, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p3, p1}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_6
    :goto_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {p3, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v4, :cond_8

    sget-object v4, Lks4;->b:Lks4;

    move-object v9, v4

    goto :goto_6

    :cond_8
    move-object v9, p2

    :goto_6
    int-to-float v4, p1

    invoke-static {v9, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    and-int/lit8 v7, v3, 0xe

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v3, p0

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v3, v9

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, Lzq2;->X()V

    move-object v3, p2

    :goto_7
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lnw4;

    move-object v1, p0

    move v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lnw4;-><init>(Ljava/lang/String;ILns4;II)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lns4;ZLzq2;II)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x39f8d9c

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->j(Z)Z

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
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    move v2, v8

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_8

    move p2, v4

    :cond_8
    const v0, -0x660d4243

    invoke-virtual {p3, v0, p0}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-static {p0}, Lwg5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {p3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->r:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {p1, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    if-eqz p2, :cond_a

    sget-object v2, Lji1;->a:Lfs4;

    :goto_6
    move-object v3, v2

    goto :goto_7

    :cond_a
    sget-object v2, Lji1;->b:Lcd9;

    goto :goto_6

    :goto_7
    const/16 v6, 0x30

    const/16 v7, 0x7b8

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lsg9;->a(Ljava/lang/Object;Lns4;Lop2;Lki1;FLzq2;II)V

    invoke-virtual {p3, v8}, Lzq2;->s(Z)V

    :goto_8
    move v3, p2

    goto :goto_9

    :cond_b
    invoke-virtual {p3}, Lzq2;->X()V

    goto :goto_8

    :goto_9
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lim5;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lim5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final c(Lez7;Lar;Lns4;ILzq2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v1, Lez7;->j:Z

    iget-object v5, v1, Lez7;->c:Ljava/lang/String;

    iget-object v11, v1, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x6dc7bc1a

    invoke-virtual {v8, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v0, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v0

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_5

    and-int/lit8 v7, v0, 0x40

    if-nez v7, :cond_3

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_4

    :cond_4
    const/16 v7, 0x10

    :goto_4
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_7

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v8, v4}, Lzq2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v6, v7

    :cond_9
    move v15, v6

    and-int/lit16 v6, v15, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    if-eq v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    move v6, v9

    :goto_7
    and-int/lit8 v7, v15, 0x1

    invoke-virtual {v8, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    shr-int/lit8 v6, v15, 0x3

    and-int/lit8 v6, v6, 0xe

    const/16 v7, 0x8

    or-int/2addr v7, v6

    invoke-static {v2, v11, v8, v7}, Lto8;->j(Lar;Ljava/lang/String;Lzq2;I)Luf5;

    move-result-object v6

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v6, v10, :cond_b

    invoke-static {v8}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v6

    :cond_b
    check-cast v6, Lmx4;

    invoke-static {v6, v8}, Lyf9;->d(Lmx4;Lzq2;)Lly4;

    move-result-object v17

    const v12, 0x3fe38e39

    invoke-static {v3, v12, v9}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v12

    int-to-float v14, v4

    invoke-static {v14}, Lvk7;->b(F)Llc6;

    move-result-object v14

    invoke-static {v12, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v12

    invoke-static {v12, v6}, Lm89;->c(Lns4;Lmx4;)Lns4;

    move-result-object v6

    sget-object v12, Lg81;->b:Ldf0;

    invoke-static {v12, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    move-object/from16 v20, v10

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v8, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    if-eqz v14, :cond_c

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_8
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v6, "- Topic"

    const/4 v14, 0x0

    invoke-static {v5, v6, v14}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v9, Lks4;->b:Lks4;

    move-object/from16 v21, v7

    sget-object v7, Loj0;->a:Loj0;

    if-nez v6, :cond_d

    const-string v6, "- \uc8fc\uc81c"

    invoke-static {v5, v6, v14}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const v5, -0x1228cd70

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lez7;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    move-object/from16 v20, v9

    const/16 v9, 0x30

    const/4 v10, 0x4

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v30, v23

    move/from16 v23, v15

    move/from16 v22, v13

    move v13, v14

    move-object/from16 v14, v20

    invoke-static/range {v5 .. v10}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    move-object/from16 v15, v30

    goto/16 :goto_b

    :cond_d
    move-object/from16 v30, v7

    move/from16 v22, v13

    move v13, v14

    move/from16 v23, v15

    move-object v14, v9

    const v5, -0x32fb7fb7

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://i.ytimg.com/vi/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/mqdefault.jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lar;->a:Lwg;

    invoke-virtual {v6}, Lwg;->c()Z

    move-result v6

    sget-object v7, Lvc9;->a:Le23;

    if-nez v6, :cond_f

    const v6, -0x1228ee39

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    invoke-static {v14, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v20

    if-ne v9, v10, :cond_e

    new-instance v9, Lvh7;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lvh7;-><init>(B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lop2;

    invoke-static {v6, v9}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v6

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v6, v9, v9, v7}, Lqn8;->c(Lns4;FFLe23;)Lns4;

    move-result-object v6

    const/16 v9, 0x30

    const/4 v10, 0x4

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v15, v20

    invoke-static/range {v5 .. v10}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    :goto_9
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_f
    move-object v15, v7

    const v6, -0x32f3834a

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v14, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x33000000

    invoke-static {v7}, Lu39;->b(I)J

    move-result-wide v9

    invoke-static {v6, v9, v10, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/4 v15, 0x6

    invoke-static {v6, v8, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {v14, v12}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v12, v13}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->f:Ldf0;

    move-object/from16 v15, v30

    invoke-virtual {v15, v6, v7}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    :goto_b
    and-int/lit8 v5, v23, 0xe

    or-int/lit8 v6, v5, 0x40

    and-int/lit8 v7, v23, 0x70

    or-int/2addr v6, v7

    invoke-static {v6, v2, v8, v1}, Lto8;->f(ILar;Lzq2;Lez7;)Ldp1;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    iget-object v6, v6, Ldp1;->b:Ljava/lang/Double;

    if-eqz v6, :cond_10

    iget-object v9, v2, Lar;->b:Lg97;

    iget-object v9, v9, Lg97;->c:Lvh3;

    iget-object v9, v9, Lvh3;->e:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v9, Lapp/tubehaus/data/Settings;->w1:Z

    if-eqz v9, :cond_10

    if-nez v22, :cond_10

    move-object v7, v6

    :cond_10
    if-eqz v7, :cond_11

    const v6, -0x1228aa4d

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    sget-object v6, Lfp1;->a:Lfp1;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    div-double/2addr v6, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "https://dearrow-thumb.ajay.app/api/v1/getThumbnail?videoID="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "&time="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    const v11, 0x1801b0

    const/16 v12, 0x7b8

    move v9, v5

    move-object v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    sget-object v8, Lji1;->a:Lfs4;

    move v10, v9

    const/4 v9, 0x0

    move v0, v10

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, Lsg9;->a(Ljava/lang/Object;Lns4;Lop2;Lki1;FLzq2;II)V

    move-object v8, v10

    :goto_c
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_11
    move v0, v5

    const v5, -0x32eb1caa

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v6, v23, 0x3

    and-int/lit8 v7, v6, 0x70

    or-int/lit16 v7, v7, 0x206

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v7, v6

    invoke-static {v7, v2, v8, v1, v5}, Lq49;->c(ILar;Lzq2;Lez7;Z)V

    const/16 v5, 0xc

    if-eqz v16, :cond_13

    const v6, -0x12289611

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    sget-object v6, Lso5;->a:Ly62;

    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v4, v5, :cond_12

    const/4 v12, 0x1

    :goto_e
    const/4 v6, 0x6

    goto :goto_f

    :cond_12
    move v12, v13

    goto :goto_e

    :goto_f
    invoke-static {v13, v12, v8, v6, v13}, Lto8;->d(ZZLzq2;II)V

    :goto_10
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_13
    const/4 v6, 0x6

    const v7, -0x32e9308a    # -1.5813616E8f

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-static {v1, v8, v0}, Lto8;->e(Lez7;Lzq2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_16

    const v7, -0x32e7d72e

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    sget-wide v7, Lq91;->c:J

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v10

    sget-object v12, Lmm2;->h:Lmm2;

    sget-object v9, Lg81;->k:Ldf0;

    invoke-virtual {v15, v14, v9}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v9

    if-lt v4, v5, :cond_14

    const/high16 v5, 0x41000000    # 8.0f

    goto :goto_12

    :cond_14
    const/high16 v5, 0x40800000    # 4.0f

    :goto_12
    invoke-static {v9, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    if-eqz v22, :cond_15

    sget-wide v14, Lvk7;->a:J

    goto :goto_13

    :cond_15
    const-wide v14, 0xb3000000L

    invoke-static {v14, v15}, Lu39;->d(J)J

    move-result-wide v14

    :goto_13
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v14, v15, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v9, v6, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3ffa8

    const/4 v9, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v5, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v25, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v32, v27

    const v27, 0x186180

    move-object/from16 v26, p4

    move v1, v5

    move/from16 v2, v31

    move-object v5, v0

    move-object/from16 v0, v32

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_16
    move v2, v6

    move v1, v13

    move-object/from16 v0, v21

    const v5, -0x32e1ffea    # -1.6567536E8f

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    :goto_14
    if-eqz v0, :cond_17

    const v5, -0x12283eae

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    new-instance v5, Lkz0;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lkz0;-><init>(Ljava/lang/Float;B)V

    const v0, -0x6fb32f8d

    invoke-static {v0, v5, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v0, v8, v2}, Lxt5;->d(Lsc1;Lzq2;I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    :goto_15
    const/4 v0, 0x1

    goto :goto_16

    :cond_17
    const v0, -0x32dc37aa

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_18
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_17
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lpj0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpj0;-><init>(Lez7;Lar;Lns4;II)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final d(ZZLzq2;II)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v6, p2

    const v1, -0x4c8b9f77

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    move/from16 v3, p1

    goto :goto_3

    :cond_2
    move/from16 v3, p1

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_5

    move/from16 v26, v7

    goto :goto_5

    :cond_5
    move/from16 v26, v3

    :goto_5
    sget-object v1, Lg81;->b:Ldf0;

    sget-object v2, Loj0;->a:Loj0;

    sget-object v10, Lks4;->b:Lks4;

    invoke-virtual {v2, v10, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    if-nez v0, :cond_6

    if-eqz v26, :cond_6

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    invoke-static {v1, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    const-wide v3, 0xc7000000L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    const/high16 v5, 0x40c00000    # 6.0f

    if-nez v0, :cond_7

    move v2, v5

    :cond_7
    invoke-static {v2}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v3, v4, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v11, 0x40400000    # 3.0f

    if-eqz v0, :cond_8

    const/high16 v5, 0x40e00000    # 7.0f

    move v2, v11

    goto :goto_7

    :cond_8
    const/high16 v2, 0x40000000    # 2.0f

    :goto_7
    invoke-static {v5, v2, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_9

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_8
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->e()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->b:Lf73;

    sget-wide v3, Lq91;->c:J

    if-eqz v0, :cond_a

    const/high16 v2, 0x41700000    # 15.0f

    goto :goto_9

    :cond_a
    const/high16 v2, 0x41500000    # 13.0f

    :goto_9
    invoke-static {v10, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v7, 0xc30

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v10, v11}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    const-string v1, "Watched"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_b

    const/16 v2, 0xd

    :goto_a
    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    goto :goto_b

    :cond_b
    const/16 v2, 0xb

    goto :goto_a

    :goto_b
    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide v6, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x180180

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    move/from16 v3, v26

    goto :goto_c

    :cond_c
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ljm7;

    move/from16 v2, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v1, v4, v5, v2, v3}, Ljm7;-><init>(IIZZ)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final e(Lez7;Lzq2;I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lez7;->k:Z

    iget-boolean v1, p0, Lez7;->j:Z

    iget v2, p0, Lez7;->e:I

    const/4 v3, 0x0

    if-gtz v2, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    const v2, -0x25388126

    invoke-virtual {p1, v2}, Lzq2;->d0(I)V

    iget-object v2, p0, Lez7;->a:Ljava/lang/String;

    and-int/lit8 v4, p2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_0

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    sget-object p2, Lle1;->a:Lyy8;

    if-ne v4, p2, :cond_4

    :cond_3
    new-instance v4, Ls5;

    const/4 p2, 0x0

    const/16 v5, 0x13

    invoke-direct {v4, p0, p2, v5}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcq2;

    invoke-static {v4, p1, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x7e294ca8

    invoke-virtual {p1, p2}, Lzq2;->d0(I)V

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_6

    const-string p0, "LIVE"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    const-string p0, "SHORTS"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lts3;->a(Lez7;)I

    move-result p0

    invoke-static {p0}, Lne9;->h(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(ILar;Lzq2;Lez7;)Ldp1;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6adf8a61

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    iget-object p1, p1, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    iget-object p1, p1, Lvh3;->e:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->v1:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-boolean p1, p3, Lez7;->k:Z

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-nez p1, :cond_0

    if-ne v3, v4, :cond_3

    :cond_0
    sget-object p1, Lfp1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp1;

    if-eqz p1, :cond_1

    sget-object v3, Lfp1;->b:Ldp1;

    if-ne p1, v3, :cond_2

    :cond_1
    move-object p1, v2

    :cond_2
    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {p2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lly4;

    invoke-virtual {p2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_4

    invoke-virtual {p2, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v6, :cond_6

    :cond_5
    const/4 p0, 0x1

    goto :goto_0

    :cond_6
    move p0, v1

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_7

    if-ne p0, v4, :cond_8

    :cond_7
    new-instance p0, Lkm7;

    invoke-direct {p0, p3, v3, v2, v1}, Lkm7;-><init>(Lez7;Lly4;Lyi1;B)V

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Lcq2;

    invoke-static {p0, p2, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp1;

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_9
    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object v2
.end method

.method public static final varargs g([Luf5;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const-string v7, "\""

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v0, p0, v8, v4, v7}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v0, p0, v8, v4, v7}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1d
    return-object v0
.end method

.method public static final h(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x32d76d82    # -1.767608E8f

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lg97;->a:Lvh3;

    iget-object p2, p2, Lvh3;->e:Lr77;

    invoke-virtual {p2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Library;

    iget-object p2, p2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Sub;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p2, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    move-object p2, v1

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    iget-object p2, v0, Lg97;->h:Lvh3;

    iget-object p2, p2, Lvh3;->e:Lr77;

    invoke-static {p2, p3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object p2

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p3, v2}, Lzq2;->s(Z)V

    return-object p2

    :cond_4
    and-int/lit8 p2, p4, 0xe

    xor-int/lit8 p2, p2, 0x6

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-le p2, v0, :cond_5

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    and-int/lit8 p2, p4, 0x6

    if-ne p2, v0, :cond_7

    :cond_6
    move p2, v3

    goto :goto_1

    :cond_7
    move p2, v2

    :goto_1
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-le v0, v4, :cond_8

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v4, :cond_a

    :cond_9
    move p4, v3

    goto :goto_2

    :cond_a
    move p4, v2

    :goto_2
    or-int/2addr p2, p4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_b

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p4, p2, :cond_c

    :cond_b
    new-instance p4, Lzq;

    invoke-direct {p4, p0, p1, v1, v3}, Lzq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    invoke-virtual {p3, p4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast p4, Lcq2;

    invoke-static {p4, p3, p1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lzq2;->s(Z)V

    const-string p0, ""

    return-object p0
.end method

.method public static final i(ILar;Lzq2;Lez7;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    iget-object v0, p3, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x65fb2c94

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v1, 0x5798917a

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    move v1, v2

    goto :goto_0

    :cond_0
    const v1, 0x2c1db3c3

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    iget-object v1, p1, Lvh3;->e:Lr77;

    invoke-static {v1, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->e0:Z

    xor-int/2addr v1, v2

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    sget-object v1, Lhb;->e:Lr77;

    invoke-static {v1, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x579a0254

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    move v0, v2

    goto :goto_1

    :cond_2
    const v1, 0x2c1dc422

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    sget-object v1, Lhb;->d:Lr77;

    invoke-static {v1, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    :goto_1
    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    move v3, v0

    :goto_2
    const-string v0, ""

    if-eqz v3, :cond_3

    const-string v1, "AI-made"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    and-int/lit8 p0, p0, 0xe

    invoke-static {p3, p2, p0}, Lto8;->e(Lez7;Lzq2;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lvh3;->e:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->N:Z

    if-nez p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    if-eqz p0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-static {p3, p4, v2}, Lne9;->k(Lez7;ZZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lar;Ljava/lang/String;Lzq2;I)Luf5;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object v0, p0, Lg97;->a:Lvh3;

    and-int/lit8 v1, p3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v2, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p3, p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez p3, :cond_3

    sget-object p3, Lle1;->a:Lyy8;

    if-ne p0, p3, :cond_4

    :cond_3
    iget-object p0, v0, Lvh3;->e:Lr77;

    new-instance p3, Lb7;

    const/16 v1, 0xb

    invoke-direct {p3, p0, p1, v1}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lfi2;

    iget-object p3, v0, Lvh3;->e:Lr77;

    invoke-virtual {p3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/tubehaus/data/Library;

    sget-object v0, Lh78;->a:Lv76;

    iget-object v0, p3, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lh78;->c(Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p3, p1}, Lh78;->a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Luf5;

    invoke-direct {p3, v0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p0, p3, p2, p1}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    return-object p0
.end method

.method public static final k(I[Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p0, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final l([Ljava/lang/Object;IILz2;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(ILar;Lzq2;Lez7;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p0, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 p0, p0, 0x70

    or-int/2addr v0, p0

    invoke-static {v0, p1, p2, p3}, Lto8;->f(ILar;Lzq2;Lez7;)Ldp1;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldp1;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    iget-object p0, p3, Lez7;->b:Ljava/lang/String;

    :cond_2
    return-object p0
.end method
