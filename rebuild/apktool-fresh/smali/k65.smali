.class public abstract Lk65;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzp;

.field public static final b:Lmg5;

.field public static final c:Lmg5;

.field public static final d:Lzp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzp;

    const/16 v1, 0xc

    const/16 v2, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lzp;-><init>(IFZB)V

    sput-object v0, Lk65;->a:Lzp;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lk65;->b:Lmg5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lk65;->c:Lmg5;

    new-instance v0, Lzp;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v3, v4, v1}, Lzp;-><init>(IFZB)V

    sput-object v0, Lk65;->d:Lzp;

    return-void
.end method

.method public static final a(Lar;FLzq2;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v13, p3

    const v2, -0x3d8d68f4

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v9, v13, v2

    and-int/lit8 v2, v9, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v3, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v2

    iget-object v2, v2, Lbd7;->d:Lr77;

    invoke-static {v2, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ly91;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v2, v12, :cond_2

    invoke-static {v5}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_2
    check-cast v2, Lmx4;

    invoke-static {v2, v5}, Lvb9;->a(Lmx4;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const/16 v3, 0x5a

    const/4 v7, 0x6

    invoke-static {v3, v15, v6, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v7, 0x43fa0000    # 500.0f

    invoke-static {v3, v7, v6, v8}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v3

    :goto_3
    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object/from16 v17, v2

    move v2, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v12, :cond_6

    :cond_5
    new-instance v7, Lwo;

    const/16 v6, 0x11

    invoke-direct {v7, v2, v6}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lop2;

    invoke-static {v4, v7}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    iget-wide v6, v11, Ly91;->o:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v2, v6, v7, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v15, v4}, Ltb6;->a(FZI)Lvb6;

    move-result-object v18

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0xe

    and-int/2addr v9, v4

    if-eq v9, v8, :cond_7

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move v6, v15

    goto :goto_4

    :cond_7
    move v6, v14

    :goto_4
    or-int/2addr v2, v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    if-ne v6, v12, :cond_9

    :cond_8
    new-instance v6, Lv7;

    invoke-direct {v6, v0, v10, v4}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v6

    check-cast v22, Lmp2;

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_a

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->c:Z

    if-eqz v2, :cond_b

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->b:Z

    if-nez v2, :cond_b

    const v2, -0x32583a2f

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    iget-wide v3, v11, Ly91;->n:J

    const/16 v11, 0x180

    const/16 v12, 0x38

    const/high16 v5, 0x40400000    # 3.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v5, v10

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    const v2, -0x32582c57

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->b:Z

    if-eqz v2, :cond_c

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->s()Lgd7;

    move-result-object v2

    :goto_6
    iget-object v2, v2, Lgd7;->b:Lf73;

    goto :goto_7

    :cond_c
    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v2

    goto :goto_6

    :goto_7
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget-boolean v4, v4, Lhu5;->b:Z

    if-eqz v4, :cond_d

    const-string v4, "Pause"

    goto :goto_8

    :cond_d
    const-string v4, "Play"

    :goto_8
    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x3f051eb8    # 0.52f

    mul-float/2addr v6, v1

    invoke-static {v3, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    iget-wide v6, v11, Ly91;->n:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v4

    move-object v4, v3

    move-object/from16 v3, v24

    move-wide/from16 v24, v6

    move-object v7, v5

    move-wide/from16 v5, v24

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v5, v7

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lzz2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v13, v4}, Lzz2;-><init>(Lar;FIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b(Lar;ZLmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x13ab5f99

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/16 v21, 0x1

    if-eq v3, v4, :cond_1

    move/from16 v3, v21

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v3, ""

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v0, v4, :cond_2

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    new-instance v3, Lsx;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v5, v4}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v3

    check-cast v8, Lmp2;

    move-object v4, v0

    new-instance v0, Lzx;

    move-object v3, v5

    move-object v5, v6

    const/16 v6, 0xf

    invoke-direct/range {v0 .. v6}, Lzx;-><init>(Ljava/lang/Object;Lmp2;Lly4;Lly4;Lly4;B)V

    move-object v1, v0

    move-object v0, v2

    const v2, 0x4f1cea51

    invoke-static {v2, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    new-instance v2, Lj13;

    const/16 v6, 0x18

    invoke-direct {v2, v0, v3, v6}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x3990b971

    invoke-static {v6, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v6, Lks2;

    const/16 v9, 0x14

    invoke-direct {v6, v4, v3, v5, v9}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x6952f14

    invoke-static {v3, v6, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lsu8;->y:Lsc1;

    const/4 v7, 0x0

    move-object v0, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c30

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move/from16 v2, v21

    goto :goto_2

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    move/from16 v2, p1

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lxo;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(Lar;Ly17;JLmp2;Lzq2;I)V
    .locals 46

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v10, p5

    const v0, -0x36b42f1c    # -834830.25f

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3, v4}, Lzq2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v6, v8, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v2, Ly17;->a:Ljava/lang/String;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v7, :cond_5

    move v0, v9

    goto :goto_5

    :cond_5
    move v0, v11

    :goto_5
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v0, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, Lx55;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v0, v9}, Lx55;-><init>(Ly17;Lyi1;B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcq2;

    invoke-static {v7, v10, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lk65;->u()I

    move-result v0

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    sget-object v0, Lk65;->a:Lzp;

    invoke-virtual {v0, v6}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc64;

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lc64;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lc64;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v7

    iget-object v7, v7, Lbd7;->d:Lr77;

    invoke-static {v7, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v7

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhu5;

    iget-wide v12, v12, Lhu5;->d:J

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhu5;

    iget-boolean v14, v14, Lhu5;->b:Z

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu5;

    iget v7, v7, Lhu5;->m:F

    invoke-static {v12, v13, v14, v7, v10}, Lks8;->f(JZFLzq2;)Lmp2;

    move-result-object v7

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v8, :cond_b

    :cond_a
    new-instance v8, Lm55;

    invoke-direct {v8, v0, v7, v11}, Lm55;-><init>(Lc64;Lmp2;B)V

    invoke-static {v8}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v13

    invoke-virtual {v10, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v13

    check-cast v0, Lo77;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v7, v11

    if-gez v7, :cond_c

    move v7, v9

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x6

    sub-int/2addr v8, v12

    if-gez v8, :cond_d

    move v8, v9

    :cond_d
    if-le v7, v8, :cond_e

    move/from16 v30, v8

    goto :goto_6

    :cond_e
    move/from16 v30, v7

    :goto_6
    sget-wide v7, Lq91;->c:J

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v3, v4, v7, v8, v13}, Lu39;->i(JJF)J

    move-result-wide v13

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4, v7, v8, v5}, Lu39;->i(JJF)J

    move-result-wide v9

    sget-object v5, Lks4;->b:Lks4;

    move-wide/from16 v19, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, Lvk7;->b(F)Llc6;

    move-result-object v11

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v10, v13, v14, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v11

    move-object v11, v10

    invoke-static/range {v11 .. v16}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v11, v12}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v11

    sget-object v13, Lg81;->p:Lbf0;

    sget-object v14, Lzm8;->c:Lpr;

    move-object/from16 v15, p5

    const/4 v12, 0x0

    invoke-static {v14, v13, v15, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v14

    move-object/from16 v18, v13

    iget-wide v12, v15, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v15, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v9, v15, Lzq2;->S:Z

    move/from16 v23, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v23, :cond_f

    invoke-virtual {v15, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_7
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v15, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lg81;->m:Lcf0;

    move-object/from16 v32, v0

    sget-object v0, Lzm8;->a:Lor;

    const/16 v1, 0x30

    invoke-static {v0, v11, v15, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v1, v15, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v15, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v3, v15, Lzq2;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v15, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_8
    invoke-static {v10, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v15, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v15, v13, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "Lyrics"

    move-object v1, v5

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v6

    new-instance v6, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v6, v3, v4}, Ljn3;-><init>(FZ)V

    move-object v11, v12

    sget-object v12, Lmm2;->j:Lmm2;

    const/16 v22, 0x11

    invoke-static/range {v22 .. v22}, Lio8;->k(I)J

    move-result-wide v22

    const/16 v28, 0x0

    const v29, 0x3ffa8

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v34, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v38, v11

    move-wide/from16 v44, v22

    move-object/from16 v23, v10

    move-wide/from16 v10, v44

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x0

    const v27, 0x186180

    move-object/from16 v37, v2

    move-object/from16 v3, v26

    move-object/from16 v2, v40

    move-object/from16 v4, v41

    move-object/from16 v26, p5

    move-object/from16 v40, v38

    move-object/from16 v38, v36

    move-wide/from16 v35, v34

    move-object/from16 v34, v0

    move-object/from16 v0, v39

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v1, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-wide v11, Lq91;->b:J

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    move-object/from16 v6, v31

    invoke-static {v5, v11, v12, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->f:Ldf0;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v12, v10, Lzq2;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v10, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_9
    invoke-static {v0, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v4, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v13, v40

    invoke-static {v13, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfd7;->a:Ljd7;

    sget-object v5, Lfd7;->b0:Ljd7;

    invoke-virtual {v5}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgd7;

    iget-object v5, v5, Lgd7;->a:Lf73;

    invoke-static/range {v34 .. v34}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v1, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    const/16 v11, 0xd80

    const/4 v12, 0x0

    move-wide/from16 v44, v7

    move-object v7, v9

    move-wide/from16 v8, v44

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v12, 0x15

    invoke-direct {v6, v12}, Lxc;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v5, v7, v11, v6}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v6, v38

    const/4 v7, 0x6

    invoke-static {v5, v6, v10, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v10, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v10, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v8, v10, Lzq2;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v10, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    invoke-static {v0, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v4, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x50febb46

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    add-int/lit8 v0, v30, 0x6

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v1, v30

    :goto_b
    if-ge v1, v0, :cond_15

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_13

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    move v5, v9

    :goto_c
    const/16 v2, 0x17c

    sget-object v3, Ldt4;->a:Lhm1;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v7, 0x0

    move-object/from16 v8, p5

    move-object v6, v2

    invoke-static/range {v5 .. v10}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    move-object/from16 v3, v37

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld64;

    iget-object v5, v5, Ld64;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    const-string/jumbo v5, "\u266a"

    :cond_14
    sget-wide v6, Lq91;->c:J

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-wide/from16 v8, v35

    invoke-static {v8, v9, v6, v7, v2}, Lu39;->i(JJF)J

    move-result-wide v6

    move/from16 v43, v11

    invoke-static {v12}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v2, 0x1b

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v18

    sget-object v12, Lmm2;->j:Lmm2;

    const/16 v28, 0x30

    const v29, 0x3f7aa

    move-wide/from16 v34, v8

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, p5

    move/from16 v2, v43

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    add-int/lit8 v1, v1, 0x1

    move v11, v2

    move-object/from16 v37, v3

    move-wide/from16 v35, v34

    const/16 v12, 0x15

    goto/16 :goto_b

    :cond_15
    move v2, v11

    const/4 v12, 0x0

    invoke-static {v10, v12, v2, v2}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lh55;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lh55;-><init>(Lar;Ly17;JLmp2;IB)V

    :goto_d
    iput-object v0, v8, Lt56;->d:Lcq2;

    return-void

    :cond_17
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lh55;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lh55;-><init>(Lar;Ly17;JLmp2;IB)V

    goto :goto_d

    :cond_18
    return-void
.end method

.method public static final d(Lar;Ly17;Lq91;Lzq2;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    const v0, -0x7b5cfe78

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v9, 0x20

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p2

    goto :goto_3

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2b

    if-eqz v3, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move-object v14, v4

    :goto_5
    iget-object v10, v2, Ly17;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lk65;->a:Lzp;

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v3, :cond_6

    if-ne v4, v15, :cond_7

    :cond_6
    invoke-virtual {v5, v10}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lly4;

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_8

    if-ne v7, v15, :cond_9

    :cond_8
    invoke-virtual {v5, v10}, Lzp;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lly4;

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v0, 0x70

    if-eq v5, v9, :cond_a

    const/16 v16, 0x0

    goto :goto_6

    :cond_a
    const/16 v16, 0x1

    :goto_6
    or-int v3, v3, v16

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    if-eq v6, v15, :cond_b

    move v12, v5

    move-object/from16 v25, v7

    const/16 v16, 0x0

    move-object v5, v4

    goto :goto_7

    :cond_b
    new-instance v2, Lr6;

    move v3, v5

    move-object v5, v4

    move-object v4, v7

    const/16 v7, 0x1b

    move v12, v3

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v25, v4

    move-object/from16 v16, v6

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_7
    check-cast v6, Lcq2;

    invoke-static {v6, v8, v10}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v1, Lar;->b:Lg97;

    iget-object v3, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N1:Z

    iget-object v4, v3, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    const-string v4, "en"

    :cond_c
    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v15, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v7

    check-cast v6, Lly4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lc64;

    filled-new-array {v10, v7, v13, v4}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v2}, Lzq2;->j(Z)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v8, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    if-eq v12, v9, :cond_f

    const/4 v9, 0x0

    goto :goto_8

    :cond_f
    const/4 v9, 0x1

    :goto_8
    or-int/2addr v7, v9

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    and-int/lit8 v12, v0, 0xe

    if-eq v12, v11, :cond_10

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v7, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_11

    if-eq v0, v15, :cond_11

    move-object v9, v3

    move-object/from16 v26, v5

    move-object/from16 v13, v16

    goto :goto_a

    :cond_11
    new-instance v0, Lvx2;

    const/4 v7, 0x0

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v13, v16

    move-object v4, v1

    move v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lvx2;-><init>(ZLy17;Ljava/lang/String;Lar;Lly4;Lly4;Lyi1;)V

    move v2, v1

    move-object v1, v4

    move-object/from16 v26, v5

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lcq2;

    invoke-static {v10, v0, v8}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc64;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_12

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    iget-boolean v4, v0, Lc64;->b:Z

    iget-boolean v0, v0, Lc64;->c:Z

    new-instance v5, Lc64;

    invoke-direct {v5, v3, v4, v0}, Lc64;-><init>(Ljava/util/List;ZZ)V

    move-object v6, v5

    goto :goto_b

    :cond_12
    move-object v6, v0

    :goto_b
    move-object v3, v6

    goto :goto_c

    :cond_13
    move-object v3, v13

    :goto_c
    sget-object v10, Lks4;->b:Lks4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->b:Ldf0;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_14

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_d
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v0, 0x42000000    # 32.0f

    if-nez v4, :cond_15

    const v3, 0x483fa67a

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v0}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v6, 0x0

    invoke-static {v0, v8, v3, v6}, Lgp8;->c(Lns4;Lzq2;II)V

    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    move/from16 v36, v2

    move-object/from16 v40, v10

    move/from16 v37, v12

    move-object/from16 v33, v14

    move-object/from16 v39, v15

    const/4 v9, 0x1

    move v10, v6

    goto/16 :goto_16

    :cond_15
    const-string v27, "Lyrics come from LRCLIB"

    if-eqz v3, :cond_25

    iget-boolean v0, v3, Lc64;->b:Z

    iget-object v4, v3, Lc64;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_25

    const v5, -0x404191c8

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v5

    iget-object v5, v5, Lbd7;->d:Lr77;

    invoke-static {v5, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    if-eqz v0, :cond_1b

    const v0, -0x40418e64

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v6, v0, Lhu5;->d:J

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->b:Z

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget v4, v4, Lhu5;->m:F

    invoke-static {v6, v7, v0, v4, v8}, Lks8;->f(JZFLzq2;)Lmp2;

    move-result-object v0

    move-object v4, v0

    iget-object v0, v3, Lc64;->a:Ljava/util/List;

    const/4 v5, 0x4

    if-eq v12, v5, :cond_16

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const/4 v5, 0x0

    goto :goto_e

    :cond_16
    const/4 v5, 0x1

    :goto_e
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    if-ne v6, v15, :cond_18

    :cond_17
    new-instance v6, Lp8;

    const/16 v5, 0xa

    invoke-direct {v6, v1, v5}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lop2;

    iget-boolean v3, v3, Lc64;->c:Z

    if-eqz v3, :cond_19

    const-string v27, "Lyrics from YouTube Music"

    :cond_19
    invoke-static/range {v27 .. v27}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    iget-object v7, v9, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->M1:I

    move-object v9, v0

    if-eqz v14, :cond_1a

    iget-wide v0, v14, Lq91;->a:J

    move/from16 p2, v2

    move-object v11, v3

    sget-wide v2, Lq91;->c:J

    const v13, 0x3f1eb852    # 0.62f

    invoke-static {v0, v1, v2, v3, v13}, Lu39;->i(JJF)J

    move-result-wide v0

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    move-object/from16 v41, v6

    move-object v6, v2

    move-object/from16 v2, v41

    goto :goto_f

    :cond_1a
    move/from16 p2, v2

    move-object v11, v3

    move-object v2, v6

    const/4 v6, 0x0

    :goto_f
    const/16 v8, 0x6000

    move-object v1, v4

    move-object v4, v5

    move v5, v7

    move-object v0, v9

    move-object v3, v11

    move/from16 v11, p2

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v8}, Lks8;->d(Ljava/util/List;Lmp2;Lop2;Ljava/lang/String;Lns4;ILq91;Lzq2;I)V

    move-object v8, v7

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    move v0, v6

    move-object/from16 v27, v10

    goto/16 :goto_14

    :cond_1b
    move-object v9, v1

    move v11, v2

    const/4 v6, 0x0

    const v1, -0x403a458c

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x3

    invoke-static {v6, v1, v8}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v7

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld64;

    iget-wide v1, v2, Ld64;->a:J

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu5;

    move-object v13, v5

    iget-wide v4, v6, Lhu5;->d:J

    const-wide/16 v21, 0x12c

    add-long v4, v4, v21

    cmp-long v1, v1, v4

    if-gtz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    move v2, v1

    goto :goto_11

    :cond_1c
    move-object v5, v13

    goto :goto_10

    :cond_1d
    const/4 v2, -0x1

    :goto_11
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v6, v0

    check-cast v6, Lly4;

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v15, :cond_20

    :cond_1f
    new-instance v1, Lsn1;

    const/16 v0, 0x14

    const/4 v13, 0x0

    invoke-direct {v1, v7, v6, v13, v0}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lcq2;

    invoke-static {v1, v8, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_21

    if-ne v4, v15, :cond_22

    :cond_21
    new-instance v4, Ly55;

    const/4 v13, 0x0

    invoke-direct {v4, v2, v7, v6, v13}, Ly55;-><init>(ILdr3;Lly4;Lyi1;)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lcq2;

    invoke-static {v4, v8, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly91;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v13

    new-instance v0, Lke5;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 p2, v6

    const/high16 v6, 0x43480000    # 200.0f

    invoke-direct {v0, v1, v5, v1, v6}, Lke5;-><init>(FFFF)V

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v2}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    const/4 v5, 0x4

    if-eq v12, v5, :cond_23

    invoke-virtual {v8, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const/4 v6, 0x0

    goto :goto_12

    :cond_23
    const/4 v6, 0x1

    :goto_12
    or-int/2addr v1, v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_24

    if-eq v6, v15, :cond_24

    move-object v9, v0

    goto :goto_13

    :cond_24
    move-object v1, v0

    new-instance v0, Lo55;

    move-object v6, v1

    const/4 v1, 0x0

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lo55;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_13
    check-cast v6, Lop2;

    move-object v1, v9

    const/4 v9, 0x6

    move-object/from16 v27, v10

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v1, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object v0, v13

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_14
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move v10, v0

    move/from16 v36, v11

    move/from16 v37, v12

    move-object/from16 v33, v14

    move-object/from16 v39, v15

    move-object/from16 v40, v27

    const/4 v9, 0x1

    goto/16 :goto_16

    :cond_25
    move v1, v2

    move-object v2, v10

    const v3, 0x483fb2cc

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->c:Lpr;

    const/16 v10, 0x30

    invoke-static {v9, v4, v8, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v0, v8, Lzq2;->S:Z

    if-eqz v0, :cond_26

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_26
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_15
    invoke-static {v13, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "No lyrics found for this song"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->h:Llk7;

    move v5, v12

    new-instance v12, Lwf7;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Lwf7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfe

    move v11, v1

    const/4 v1, 0x0

    move-object v7, v2

    move-object v6, v3

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move v9, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v16, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v29, v13

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v38, v21

    move-object/from16 v33, v28

    move-object/from16 v39, v30

    move/from16 v37, v31

    move/from16 v36, v35

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    invoke-static/range {v27 .. v27}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    move-object/from16 v27, v29

    const/high16 v29, 0x40c00000    # 6.0f

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v10, v38

    invoke-virtual {v8, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    const v24, 0x1fff8

    move-object/from16 v20, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x30

    move-object/from16 v40, v27

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lzq2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    :goto_16
    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc64;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lc64;->a:Ljava/util/List;

    if-eqz v0, :cond_2a

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-ne v0, v9, :cond_2a

    const v0, 0x484179ed

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    move/from16 v5, v37

    const/4 v0, 0x4

    move-object/from16 v11, p0

    if-eq v5, v0, :cond_27

    invoke-virtual {v8, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    move v12, v10

    :goto_17
    move/from16 v1, v36

    goto :goto_18

    :cond_27
    move v12, v9

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v1}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_28

    move-object/from16 v2, v39

    if-ne v0, v2, :cond_29

    :cond_28
    new-instance v0, Lp55;

    invoke-direct {v0, v11, v1, v10}, Lp55;-><init>(Lar;ZB)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lmp2;

    sget-object v2, Lg81;->d:Ldf0;

    sget-object v3, Loj0;->a:Loj0;

    move-object/from16 v13, v40

    invoke-virtual {v3, v13, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    new-instance v3, Ld30;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1}, Ld30;-><init>(BZ)V

    const v1, -0x472fd0f9

    invoke-static {v1, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v8, v6

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_2a
    move-object/from16 v11, p0

    const v0, -0x400d8ecc

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    :goto_19
    invoke-virtual {v8, v9}, Lzq2;->s(Z)V

    move-object/from16 v3, v33

    goto :goto_1a

    :cond_2b
    move-object v11, v1

    invoke-virtual {v8}, Lzq2;->X()V

    move-object v3, v4

    :goto_1a
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_2c

    new-instance v0, Lvi1;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, Lvi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_2c
    return-void
.end method

.method public static final e(Lar;Ly17;Ljava/lang/String;Lns4;Llk7;JILzq2;II)V
    .locals 19

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move-object/from16 v15, p8

    move/from16 v0, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ly17;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x29d7c6f5

    invoke-virtual {v15, v3}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :goto_3
    and-int/lit8 v9, p10, 0x8

    if-eqz v9, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    move-object/from16 v10, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_4

    move-object/from16 v10, p3

    invoke-virtual {v15, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_7

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v12, p4

    goto :goto_7

    :cond_7
    move-object/from16 v12, p4

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_a

    invoke-virtual {v15, v6, v7}, Lzq2;->h(J)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v4, v13

    :cond_a
    const/high16 v13, 0x180000

    or-int/2addr v4, v13

    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    move/from16 v17, v11

    const/4 v11, 0x1

    if-eq v13, v14, :cond_b

    move v13, v11

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v15, v14, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v9, :cond_c

    sget-object v9, Lks4;->b:Lks4;

    goto :goto_a

    :cond_c
    move-object v9, v10

    :goto_a
    if-eqz v17, :cond_d

    const/4 v12, 0x0

    :cond_d
    sget-object v13, Lk65;->b:Lmg5;

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v4, 0x70

    const/16 v8, 0x20

    if-eq v14, v8, :cond_e

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    move v8, v11

    :goto_b
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v8, :cond_f

    if-eq v14, v10, :cond_f

    const/4 v8, 0x0

    goto :goto_c

    :cond_f
    new-instance v14, Lx55;

    const/4 v8, 0x0

    invoke-direct {v14, v2, v8, v11}, Lx55;-><init>(Ly17;Lyi1;B)V

    invoke-virtual {v15, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Lcq2;

    invoke-static {v1, v13, v14, v15}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-static {}, Lk65;->u()I

    move-result v13

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15, v13}, Lzq2;->g(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_10

    if-ne v13, v10, :cond_12

    :cond_10
    sget-object v13, Lk65;->a:Lzp;

    invoke-virtual {v13, v1}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc64;

    if-eqz v1, :cond_11

    iget-boolean v13, v1, Lc64;->b:Z

    if-eqz v13, :cond_11

    move-object v8, v1

    :cond_11
    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v13, v8

    :cond_12
    check-cast v13, Lc64;

    invoke-virtual {v3}, Lar;->n()Lbd7;

    move-result-object v1

    iget-object v1, v1, Lbd7;->d:Lr77;

    invoke-static {v1, v15}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhu5;

    move-object/from16 v16, v12

    iget-wide v11, v8, Lhu5;->d:J

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhu5;

    iget-boolean v8, v8, Lhu5;->b:Z

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget v1, v1, Lhu5;->m:F

    invoke-static {v11, v12, v8, v1, v15}, Lks8;->f(JZFLzq2;)Lmp2;

    move-result-object v1

    invoke-virtual {v15, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_13

    if-ne v11, v10, :cond_14

    :cond_13
    new-instance v8, Lm55;

    const/4 v11, 0x0

    invoke-direct {v8, v13, v1, v11}, Lm55;-><init>(Lc64;Lmp2;B)V

    invoke-static {v8}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v11

    invoke-virtual {v15, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lo77;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_15

    move-object v8, v5

    goto :goto_d

    :cond_15
    move-object v8, v1

    :goto_d
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_16

    new-instance v1, Lmw4;

    const/16 v10, 0xe

    invoke-direct {v1, v10}, Lmw4;-><init>(B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v1

    check-cast v10, Lop2;

    new-instance v1, Lz60;

    move-object/from16 v12, v16

    const/4 v14, 0x1

    invoke-direct {v1, v12, v6, v7, v14}, Lz60;-><init>(Ljava/lang/Object;JB)V

    const v11, 0x6cbb89f

    invoke-static {v11, v1, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    const v11, 0x186180

    or-int v16, v4, v11

    const/16 v17, 0x28

    const/4 v11, 0x0

    move-object v4, v12

    const-string v12, "mini lyric"

    const/4 v13, 0x0

    move/from16 v18, v14

    move-object v14, v1

    move/from16 v1, v18

    invoke-static/range {v8 .. v17}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    move v8, v1

    move-object v5, v4

    move-object v4, v9

    goto :goto_e

    :cond_17
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move/from16 v8, p7

    move-object v4, v10

    move-object v5, v12

    :goto_e
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Ln55;

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Ln55;-><init>(Lar;Ly17;Ljava/lang/String;Lns4;Llk7;JIII)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final f(JLzq2;I)V
    .locals 12

    const v0, -0x481d3a81

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0, p1}, Lzq2;->h(J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v4, v0, Ly91;->n:J

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lq91;

    invoke-direct {v8, p0, p1}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {p0, p1, v4, v5, v7}, Lu39;->i(JJF)J

    move-result-wide v10

    new-instance v7, Lq91;

    invoke-direct {v7, v10, v11}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v8, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lq91;

    invoke-direct {v7, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v2, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v4}, [Luf5;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v6, v6, v4}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v2, v4, v5}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ln6;

    invoke-direct {v0, p0, p1, p3, v1}, Ln6;-><init>(JIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final g(Lar;Ly17;JLmp2;Lmp2;Lzq2;I)V
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p6

    sget-object v7, Lg81;->m:Lcf0;

    const v2, 0x18731bf9

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-wide/from16 v3, p2

    invoke-virtual {v5, v3, v4}, Lzq2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v2, v10

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v11, v2

    and-int/lit16 v2, v11, 0x2493

    const/16 v12, 0x2492

    if-eq v2, v12, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ly91;

    iget-object v15, v0, Lar;->z:Lxp5;

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lvk7;->b(F)Llc6;

    move-result-object v13

    invoke-static {v9, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    invoke-static {v2, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v14, 0x42000000    # 32.0f

    invoke-static {v13, v10, v8, v10, v14}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v8

    new-instance v13, Lrr;

    new-instance v14, Lxc;

    const/16 v10, 0x15

    invoke-direct {v14, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v0, 0x1

    invoke-direct {v13, v10, v0, v14}, Lrr;-><init>(FZLsr;)V

    sget-object v14, Lg81;->p:Lbf0;

    const/4 v0, 0x6

    invoke-static {v13, v14, v5, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    iget-wide v0, v5, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v5, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v23, Lfe1;->A:Lfs4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    move/from16 v24, v10

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v24, :cond_6

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v24, v15

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v8, v11, 0xe

    const/16 v25, 0x8

    or-int v25, v25, v8

    move/from16 v26, v8

    and-int/lit8 v8, v11, 0x70

    or-int v25, v25, v8

    move-object/from16 v27, v0

    and-int/lit16 v0, v11, 0x380

    or-int v25, v25, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int v25, v25, v0

    move-object/from16 v0, p0

    move-object/from16 v29, v2

    move-wide v2, v3

    move-object v4, v6

    move/from16 v28, v8

    move/from16 v22, v11

    move/from16 v6, v25

    move-object/from16 v11, v27

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lk65;->c(Lar;Ly17;JLmp2;Lzq2;I)V

    invoke-virtual/range {v24 .. v24}, Lxp5;->D()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Lxp5;->C()I

    move-result v1

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly17;

    sget-object v0, Lvc9;->a:Le23;

    sget-object v1, Lle1;->a:Lyy8;

    const/16 v30, 0x11

    sget-object v2, Lzm8;->a:Lor;

    sget-object v3, Lzm8;->c:Lpr;

    if-nez v25, :cond_7

    const v6, -0x7cd93b0b

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    move-object/from16 v70, v0

    move-object/from16 v85, v1

    move-object/from16 v86, v2

    move-object/from16 v87, v3

    move-object/from16 v77, v7

    move-object/from16 v81, v8

    move-object/from16 v62, v9

    move-object/from16 v89, v10

    move-object/from16 v82, v11

    move-object/from16 v90, v12

    move-object/from16 v80, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move/from16 v68, v26

    move/from16 v69, v28

    move-object/from16 v88, v29

    const/4 v8, 0x1

    const/high16 v56, 0x41600000    # 14.0f

    move v9, v6

    :goto_8
    move-object/from16 v10, p1

    goto/16 :goto_14

    :cond_7
    const v4, -0x7cd93b0a

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    move-object v4, v7

    iget-wide v6, v12, Ly91;->G:J

    invoke-static {v9, v6, v7, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v31, v4

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v32, v9

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v33, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v7, v4, v9, v0}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v14, v5, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object/from16 v27, v8

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v4, v5, Lzq2;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    invoke-static {v15, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v27

    invoke-static {v7, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    const/16 v0, 0x30

    invoke-static {v2, v4, v5, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    move-object v7, v1

    iget-wide v0, v5, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v1

    move-object/from16 v27, v2

    move-object/from16 v2, v29

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v31, v2

    iget-boolean v2, v5, Lzq2;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    invoke-static {v15, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "Next songs"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v3

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v37, 0x0

    cmpl-double v2, v2, v37

    const-string v39, "invalid weight; must be greater than zero"

    if-lez v2, :cond_a

    :goto_b
    move/from16 v19, v1

    goto :goto_c

    :cond_a
    invoke-static/range {v39 .. v39}, Lia3;->a(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    new-instance v1, Ljn3;

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v19, v40

    if-lez v2, :cond_b

    move/from16 v2, v40

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_b
    move/from16 v2, v19

    goto :goto_d

    :goto_e
    invoke-direct {v1, v2, v3}, Ljn3;-><init>(FZ)V

    move-object v2, v7

    sget-object v7, Lmm2;->j:Lmm2;

    move-object v9, v6

    invoke-static/range {v30 .. v30}, Lio8;->k(I)J

    move-result-wide v5

    const/high16 v20, 0x41600000    # 14.0f

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const v24, 0x3ffac

    move-object/from16 v41, v2

    const-wide/16 v2, 0x0

    move-object/from16 v43, v4

    const/4 v4, 0x0

    move-object/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    const-wide/16 v9, 0x0

    move-object/from16 v47, v11

    const/4 v11, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v50, v13

    move-object/from16 v49, v14

    const-wide/16 v13, 0x0

    move-object/from16 v51, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v56, v20

    const/16 v20, 0x0

    move/from16 v57, v22

    const v22, 0x186000

    move-object/from16 v21, p6

    move/from16 v68, v26

    move-object/from16 v72, v27

    move/from16 v69, v28

    move-object/from16 v75, v31

    move-object/from16 v62, v32

    move-object/from16 v70, v33

    move-object/from16 v61, v36

    move-object/from16 v71, v41

    move-object/from16 v59, v43

    move-object/from16 v66, v44

    move-object/from16 v73, v45

    move-object/from16 v76, v46

    move-object/from16 v67, v47

    move-object/from16 v60, v48

    move-object/from16 v63, v49

    move-object/from16 v65, v50

    move-object/from16 v64, v51

    const/high16 v29, 0x41000000    # 8.0f

    const/high16 v34, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    shr-int/lit8 v11, v57, 0xc

    and-int/lit8 v11, v11, 0xe

    const/high16 v0, 0x30000000

    or-int v8, v11, v0

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lsu8;->c:Lsc1;

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v5, v7

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    move-object/from16 v8, v75

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x9

    const/16 v32, 0x0

    const/high16 v33, 0x40c00000    # 6.0f

    invoke-static/range {v31 .. v36}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Lvk7;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    move-object/from16 v0, v61

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v71

    if-nez v1, :cond_c

    if-eq v2, v15, :cond_c

    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    new-instance v2, Ls55;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v13, v2

    check-cast v13, Lmp2;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    move-object/from16 v9, v59

    move-object/from16 v10, v72

    const/16 v11, 0x30

    invoke-static {v10, v9, v5, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v12, v5, Lzq2;->S:Z

    if-eqz v12, :cond_d

    move-object/from16 v12, v76

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    :goto_10
    move-object/from16 v13, v64

    goto :goto_11

    :cond_d
    move-object/from16 v12, v76

    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v13, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v65

    invoke-static {v14, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v66

    invoke-static {v3, v5, v2, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v67

    invoke-static {v3, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v8, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/16 v4, 0x30

    const/4 v5, 0x4

    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v72, v10

    move-object/from16 v8, v27

    move v10, v1

    move-object v9, v3

    move-object/from16 v3, p6

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Lgx4;->k(Ly17;Lns4;ILzq2;II)V

    move-object v5, v3

    float-to-double v1, v7

    cmpl-double v1, v1, v37

    if-gtz v1, :cond_e

    invoke-static/range {v39 .. v39}, Lia3;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v1, Ljn3;

    cmpl-float v2, v7, v40

    if-lez v2, :cond_f

    move/from16 v2, v40

    goto :goto_12

    :cond_f
    move v2, v7

    :goto_12
    invoke-direct {v1, v2, v6}, Ljn3;-><init>(FZ)V

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v56

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v2, v63

    move-object/from16 v3, v73

    invoke-static {v3, v2, v5, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_10
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_13
    invoke-static {v13, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v1, Ly17;->b:Ljava/lang/String;

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->h:Llk7;

    const/16 v23, 0x6180

    const v24, 0x1affe

    move-object v7, v1

    const/4 v1, 0x0

    move-object/from16 v63, v2

    move-object/from16 v73, v3

    const-wide/16 v2, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v47, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move/from16 v74, v11

    const/4 v11, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v64, v13

    move-object/from16 v50, v14

    const-wide/16 v13, 0x0

    move-object/from16 v71, v15

    const/4 v15, 0x2

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v83, v21

    move-object/from16 v84, v25

    move-object/from16 v81, v27

    move-object/from16 v88, v29

    move-object/from16 v77, v31

    move-object/from16 v89, v46

    move-object/from16 v82, v47

    move-object/from16 v80, v50

    move-object/from16 v78, v63

    move-object/from16 v79, v64

    move-object/from16 v85, v71

    move-object/from16 v86, v72

    move-object/from16 v87, v73

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    move-object/from16 v0, v83

    iget-object v0, v0, Ly17;->c:Ljava/lang/String;

    move-object/from16 v10, v84

    invoke-virtual {v5, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    move-object/from16 v2, v60

    iget-wide v3, v2, Ly91;->s:J

    const v24, 0x1affa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v90, v60

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :goto_14
    iget-object v0, v10, Ly17;->d:Ljava/lang/String;

    const-string v1, "UC"

    invoke-static {v0, v1, v9}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1ccc9e92

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    move-object/from16 v11, v90

    iget-wide v0, v11, Ly91;->G:J

    move-object/from16 v2, v62

    move-object/from16 v3, v70

    invoke-static {v2, v0, v1, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v12

    move/from16 v0, v68

    const/4 v1, 0x4

    if-eq v0, v1, :cond_11

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move v13, v9

    :goto_15
    move/from16 v1, v69

    const/16 v2, 0x20

    goto :goto_16

    :cond_11
    move-object/from16 v0, p0

    :cond_12
    move v13, v8

    goto :goto_15

    :goto_16
    if-eq v1, v2, :cond_13

    move v1, v9

    goto :goto_17

    :cond_13
    move v1, v8

    :goto_17
    or-int/2addr v13, v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_14

    move-object/from16 v15, v85

    if-ne v1, v15, :cond_15

    :cond_14
    new-instance v1, Lqq4;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v10, v2}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v1

    check-cast v16, Lmp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v4, v77

    move-object/from16 v2, v86

    const/16 v6, 0x30

    invoke-static {v2, v4, v5, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    move-object/from16 v12, v89

    if-eqz v7, :cond_16

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    :goto_18
    move-object/from16 v13, v79

    goto :goto_19

    :cond_16
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_18

    :goto_19
    invoke-static {v13, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v80

    invoke-static {v14, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v81

    invoke-static {v4, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v82

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42500000    # 52.0f

    move-object/from16 v4, v88

    invoke-static {v4, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v1, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v6, v11, Ly91;->q:J

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v13, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->t()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v47, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    move-object/from16 v8, v47

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    new-instance v1, Ljn3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v0}, Ljn3;-><init>(FZ)V

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v56

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v2, v78

    move-object/from16 v3, v87

    invoke-static {v3, v2, v5, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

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

    if-eqz v6, :cond_18

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_18
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1b
    invoke-static {v13, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v10, Ly17;->c:Ljava/lang/String;

    sget-object v7, Lmm2;->j:Lmm2;

    invoke-static/range {v30 .. v30}, Lio8;->k(I)J

    move-result-wide v1

    const/16 v23, 0x6180

    const v24, 0x3afae

    move-wide v5, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v60, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p6

    move-object/from16 v91, v60

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const-string v0, "Go to artist"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    move-object/from16 v11, v91

    iget-wide v2, v11, Ly91;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_19
    const v0, -0x7cbbc761

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    :goto_1c
    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_1a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1d
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lt55;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lt55;-><init>(Lar;Ly17;JLmp2;Lmp2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final h(Lar;Lzq2;I)V
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v15, p2

    sget-object v13, Lfs4;->g:Lqd1;

    sget-object v14, Lfs4;->k:Lqd1;

    sget-object v7, Lfs4;->h:Lqd1;

    sget-object v8, Lfs4;->j:Lqd1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x4045d84c

    invoke-virtual {v3, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v15

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v12, v2, Lar;->z:Lxp5;

    invoke-virtual {v12}, Lxp5;->B()Ly17;

    move-result-object v4

    sget-object v5, Lks4;->b:Lks4;

    sget-object v10, Lle1;->a:Lyy8;

    sget-object v6, Lmm3;->d0:Loh3;

    const/16 v11, 0x30

    if-nez v4, :cond_6

    const v0, 0x7fef62f1

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {v5, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v0, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    invoke-static {v5, v4, v3, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2
    invoke-static {v8, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v14, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "Nothing is playing"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x1c

    if-nez v0, :cond_4

    if-ne v1, v10, :cond_5

    :cond_4
    new-instance v1, Lct3;

    invoke-direct {v1, v2, v5}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lmp2;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    move/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lsu8;->a:Lsc1;

    move-object v12, v3

    move/from16 v0, v17

    move-object v3, v1

    const/4 v1, 0x1

    invoke-static/range {v3 .. v14}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v3, v12

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lz03;

    const/16 v3, 0x1c

    invoke-direct {v1, v2, v15, v3}, Lz03;-><init>(Lar;IB)V

    :goto_4
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_6
    move/from16 v17, v1

    const/4 v1, 0x1

    iget-object v11, v4, Ly17;->a:Ljava/lang/String;

    move/from16 v20, v1

    const v1, 0x7ff336b6

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    new-instance v1, Lmb4;

    move-object/from16 v21, v0

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lmb4;-><init>(B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v21, v0

    :goto_5
    check-cast v1, Lmp2;

    const/16 v0, 0x30

    invoke-static {v9, v1, v3, v0}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lly4;

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    new-instance v1, Lmb4;

    const/16 v9, 0x15

    invoke-direct {v1, v9}, Lmb4;-><init>(B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lmp2;

    const/16 v9, 0x30

    invoke-static {v0, v1, v3, v9}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lly4;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v0

    check-cast v18, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lar;->e()Lti6;

    move-result-object v0

    instance-of v0, v0, Lgi6;

    if-eqz v0, :cond_a

    move/from16 v0, v20

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v3, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v23, v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v4

    const/16 v4, 0x8

    if-nez v23, :cond_b

    if-ne v1, v10, :cond_c

    :cond_b
    new-instance v1, Lmz4;

    invoke-direct {v1, v9, v4}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lmp2;

    move-object/from16 v23, v7

    and-int/lit8 v7, v17, 0xe

    or-int/2addr v4, v7

    invoke-static {v2, v0, v1, v3, v4}, Lq49;->a(Lar;ZLmp2;Lzq2;I)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ly91;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    invoke-static {v3}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v0

    check-cast v1, Llk1;

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    sget-object v4, Llf1;->l:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw2;

    move-object/from16 v25, v5

    const/high16 v5, 0x44610000    # 900.0f

    invoke-interface {v0, v5}, Lnw1;->k0(F)F

    move-result v5

    move-object/from16 v26, v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v27, 0x0

    if-ne v0, v10, :cond_e

    invoke-static/range {v27 .. v27}, Lad4;->a(F)Lhk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lhk;

    move-object/from16 v28, v6

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_f

    invoke-static/range {v27 .. v27}, Lad4;->a(F)Lhk;

    move-result-object v6

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lhk;

    move-object/from16 v27, v8

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    invoke-static/range {v21 .. v21}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lly4;

    move-object/from16 v29, v8

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_11

    invoke-static/range {v21 .. v21}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v34, v8

    check-cast v34, Lly4;

    invoke-virtual {v12}, Lxp5;->D()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v12}, Lxp5;->C()I

    move-result v21

    move-object/from16 v30, v9

    add-int/lit8 v9, v21, -0x1

    invoke-static {v8, v9}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly17;

    invoke-virtual {v12}, Lxp5;->D()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v12}, Lxp5;->C()I

    move-result v21

    add-int/lit8 v15, v21, 0x1

    invoke-static {v9, v15}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly17;

    invoke-virtual {v3, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v21, v15

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v36, v13

    const/4 v13, 0x0

    if-nez v21, :cond_12

    if-eq v15, v10, :cond_12

    move-object/from16 v21, v14

    goto :goto_7

    :cond_12
    new-instance v15, Lrn;

    move-object/from16 v21, v14

    const/4 v14, 0x6

    invoke-direct {v15, v6, v13, v14}, Lrn;-><init>(Lhk;Lyi1;B)V

    invoke-virtual {v3, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v15, Lcq2;

    invoke-static {v15, v3, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v3, v5}, Lzq2;->f(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v3, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    const/4 v15, 0x4

    if-eq v7, v15, :cond_13

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const/4 v15, 0x0

    goto :goto_8

    :cond_13
    move/from16 v15, v20

    :goto_8
    or-int/2addr v14, v15

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-eq v15, v10, :cond_14

    move-object v14, v3

    move v3, v5

    move-object v13, v6

    move-object/from16 v37, v28

    move-object v5, v0

    move-object v0, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v25

    goto :goto_9

    :cond_14
    move-object v2, v0

    new-instance v0, Lfu0;

    move-object v14, v3

    move v3, v5

    move-object v13, v6

    move-object/from16 v15, v24

    move-object/from16 v37, v28

    move-object/from16 v6, v29

    move-object/from16 v5, p0

    move-object/from16 v24, v11

    move-object/from16 v11, v25

    invoke-direct/range {v0 .. v6}, Lfu0;-><init>(Llk1;Lhk;FLnw2;Lar;Lly4;)V

    move-object/from16 v29, v5

    move-object v5, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v6

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lmu7;->a:Lmu7;

    invoke-static {v11, v6, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v25

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lzq2;->f(F)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    const/4 v6, 0x4

    if-eq v7, v6, :cond_15

    invoke-virtual {v14, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    const/4 v7, 0x0

    goto :goto_a

    :cond_15
    const/4 v7, 0x1

    :goto_a
    or-int/2addr v0, v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    if-eq v7, v10, :cond_16

    move-object v6, v1

    move-object v0, v7

    move-object/from16 v31, v9

    move-object/from16 v39, v10

    move-object v7, v15

    move-object/from16 v38, v27

    move-object/from16 v12, v29

    move-object/from16 v16, v30

    move-object v10, v5

    move-object/from16 v30, v8

    move-object v15, v11

    move-object v8, v13

    move-object/from16 v13, v24

    goto :goto_b

    :cond_16
    new-instance v0, Lc65;

    move v6, v3

    move-object v3, v9

    move-object/from16 v39, v10

    move-object v7, v15

    move-object/from16 v38, v27

    move-object/from16 v16, v30

    move-object/from16 v9, v34

    move-object v10, v5

    move-object v5, v8

    move-object v15, v11

    move-object v11, v2

    move-object v8, v4

    move-object v4, v12

    move-object v2, v13

    move-object/from16 v13, v24

    move-object/from16 v12, v29

    invoke-direct/range {v0 .. v12}, Lc65;-><init>(Llk1;Lhk;Ly17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lhk;Lar;Lly4;)V

    move-object v6, v1

    move-object v8, v2

    move-object/from16 v31, v3

    move-object/from16 v30, v5

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v13, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-static {v0, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    if-nez v1, :cond_17

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->c:Z

    if-nez v0, :cond_17

    const v0, 0x3f666666    # 0.9f

    goto :goto_c

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_c
    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x43960000    # 300.0f

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v1

    const/16 v4, 0x30

    const/16 v5, 0x1c

    const/4 v2, 0x0

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    move-object v1, v3

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    move-object/from16 v2, v39

    if-ne v3, v2, :cond_19

    goto :goto_d

    :cond_18
    move-object/from16 v2, v39

    :goto_d
    new-instance v3, Lrr4;

    invoke-direct {v3, v8, v0}, Lrr4;-><init>(Lhk;Lo77;)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lop2;

    invoke-static {v15, v3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    new-instance v29, Llo;

    const/16 v35, 0xe

    move-object/from16 v33, v0

    move-object/from16 v32, v8

    invoke-direct/range {v29 .. v35}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v29

    move-object/from16 v8, v34

    const v4, 0xc32264d

    invoke-static {v4, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1a

    new-instance v4, Llx;

    const/16 v11, 0xa

    invoke-direct {v4, v12, v8, v11}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lop2;

    invoke-static {v5, v4}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v4

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1b

    if-ne v8, v2, :cond_1c

    :cond_1b
    new-instance v8, Ltq4;

    const/4 v2, 0x1

    invoke-direct {v8, v10, v12, v2}, Ltq4;-><init>(Lhk;Lly4;B)V

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lop2;

    invoke-static {v4, v8}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->b:Ldf0;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v10, v1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_1d

    move-object/from16 v12, v37

    invoke-virtual {v1, v12}, Lzq2;->n(Lmp2;)V

    :goto_e
    move-object/from16 v12, v38

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lzq2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v12, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v23

    invoke-static {v5, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v21

    invoke-static {v10, v1, v5, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v36

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v1}, Lk65;->v(Ly17;Lzq2;)J

    move-result-wide v11

    invoke-static {v11, v12, v1, v8}, Lk65;->f(JLzq2;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v15

    move-object v8, v0

    new-instance v0, Lj55;

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object/from16 v2, p0

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v19, v15

    move-object/from16 v10, v16

    move-object/from16 v5, v17

    move-object/from16 v9, v22

    move-object/from16 v4, v25

    move-object/from16 v13, v26

    move-object v15, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v14}, Lj55;-><init>(Lly4;Lar;Ly17;Lns4;Ly91;Lns4;Lns4;Lsc1;Lly4;Lly4;JLnw1;Llk1;)V

    move-object v11, v2

    const v1, 0x78347628

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v15

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_1e
    move-object v11, v2

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lz03;

    const/16 v2, 0x1b

    move/from16 v15, p2

    invoke-direct {v1, v11, v15, v2}, Lz03;-><init>(Lar;IB)V

    goto/16 :goto_4

    :cond_1f
    return-void
.end method

.method public static final i(Llk1;Lhk;FLnw2;Lar;Lly4;F)V
    .locals 8

    new-instance v0, Ld65;

    const/4 v7, 0x0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, Ld65;-><init>(Lhk;FFLnw2;Lar;Lly4;Lyi1;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static final j(Lly4;)F
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final k(Lar;Ly17;JLmp2;Lzq2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v11, p5

    const v0, 0x44586f74

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3, v4}, Lzq2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_4

    move v8, v12

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v8

    iget-object v8, v8, Lbd7;->d:Lr77;

    invoke-static {v8, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    iget-object v9, v1, Lar;->b:Lg97;

    iget-object v9, v9, Lg97;->a:Lvh3;

    iget-object v9, v9, Lvh3;->e:Lr77;

    invoke-static {v9, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v13, v9, Ljava/util/Collection;

    if-eqz v13, :cond_5

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Meta;

    iget-object v13, v13, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v14, v2, Ly17;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move v9, v12

    goto :goto_5

    :cond_7
    move v9, v10

    :goto_5
    sget-object v13, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v15, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v17, 0xf

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object/from16 v16, v6

    move-object v12, v5

    invoke-static/range {v12 .. v17}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v12

    sget-object v13, Lg81;->p:Lbf0;

    sget-object v14, Lzm8;->c:Lpr;

    invoke-static {v14, v13, v11, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v15

    iget-wide v5, v11, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v11, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v10, v11, Lzq2;->S:Z

    move/from16 v30, v0

    sget-object v0, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_8

    invoke-virtual {v11, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_6
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v11, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lfs4;->h:Lqd1;

    invoke-static {v15, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v7, v4, v3, v12, v3}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v7, v4, v11, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move-object v12, v8

    iget-wide v7, v11, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v11, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v11}, Lzq2;->h0()V

    move/from16 v21, v9

    iget-boolean v9, v11, Lzq2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v11, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_7
    invoke-static {v10, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v6, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v11, v3, v5, v4, v7}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v14, v13, v11, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v13, v11, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v11, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v14, v11, Lzq2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v11, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_8
    invoke-static {v10, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v6, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v2, Ly17;->b:Ljava/lang/String;

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->h:Llk7;

    move-object v6, v12

    sget-object v12, Lmm2;->j:Lmm2;

    move/from16 v17, v7

    sget-wide v7, Lq91;->c:J

    const/16 v28, 0x6180

    const v29, 0x1afba

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x2

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v33, v27

    const v27, 0x180180

    move-object/from16 v32, v25

    move/from16 v4, v26

    move-object/from16 v26, p5

    move-object/from16 v25, v3

    move/from16 v3, v33

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v26

    iget-object v5, v2, Ly17;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    const v29, 0x1affa

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v27, 0x180

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    and-int/lit8 v0, v30, 0xe

    const/4 v5, 0x4

    if-eq v0, v5, :cond_b

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v10, 0x0

    goto :goto_9

    :cond_b
    move v10, v3

    :goto_9
    and-int/lit8 v5, v30, 0x70

    const/16 v6, 0x20

    if-eq v5, v6, :cond_c

    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    move v5, v3

    :goto_a
    or-int/2addr v10, v5

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v10, :cond_d

    if-ne v5, v14, :cond_e

    :cond_d
    new-instance v5, Lqq4;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v2, v6}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {v11, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lmp2;

    new-instance v6, Ld30;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v4}, Ld30;-><init>(BZ)V

    const v4, -0x38cba204

    invoke-static {v4, v6, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v4, v32

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eq v0, v6, :cond_f

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    move v10, v3

    :goto_b
    or-int/2addr v5, v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v14, :cond_11

    :cond_10
    new-instance v0, Lv7;

    const/16 v5, 0xd

    invoke-direct {v0, v1, v4, v5}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v0

    check-cast v5, Lmp2;

    new-instance v0, Ln8;

    const/16 v6, 0x16

    invoke-direct {v0, v4, v6}, Ln8;-><init>(Lly4;B)V

    const v6, 0x56f91165

    invoke-static {v6, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v5, v0, Lhu5;->e:J

    const-wide/16 v7, 0x1

    cmp-long v0, v5, v7

    if-gez v0, :cond_12

    move-wide v5, v7

    :cond_12
    new-instance v0, Lwv0;

    const/4 v7, 0x4

    invoke-direct {v0, v5, v6, v4, v7}, Lwv0;-><init>(JLly4;B)V

    const v4, -0x47976c34

    invoke-static {v4, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v0, v11, v4}, Lxt5;->d(Lsc1;Lzq2;I)V

    invoke-virtual {v11, v3}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lh55;

    const/4 v7, 0x0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lh55;-><init>(Lar;Ly17;JLmp2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final l(ILop2;Lzq2;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v10, Lfs4;->g:Lqd1;

    sget-object v11, Lfs4;->k:Lqd1;

    sget-object v12, Lfs4;->h:Lqd1;

    sget-object v13, Lfs4;->j:Lqd1;

    const v2, 0x7f3c1d80

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v27, v2, v3

    and-int/lit8 v2, v27, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v27, 0x1

    invoke-virtual {v7, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v7, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v3, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    iget-wide v8, v2, Ly91;->o:J

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v8, v9, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v3, v8}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    new-instance v9, Lrr;

    new-instance v15, Lxc;

    const/16 v14, 0x15

    invoke-direct {v15, v14}, Lxc;-><init>(B)V

    invoke-direct {v9, v8, v4, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->l:Lcf0;

    const/4 v14, 0x6

    invoke-static {v9, v8, v7, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    move/from16 v18, v15

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v18, :cond_3

    invoke-virtual {v7, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    invoke-static {v13, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, -0xa152607

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    const-string v3, "Next songs"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "Lyrics"

    invoke-static {v8}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    add-int/lit8 v29, v3, 0x1

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    if-ne v3, v0, :cond_4

    move/from16 v18, v4

    goto :goto_5

    :cond_4
    const/16 v18, 0x0

    :goto_5
    new-instance v8, Ljn3;

    invoke-direct {v8, v5, v4}, Ljn3;-><init>(FZ)V

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lvk7;->b(F)Llc6;

    move-result-object v4

    invoke-static {v8, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    move v8, v9

    move-object/from16 v20, v10

    if-eqz v18, :cond_5

    iget-wide v9, v2, Ly91;->n:J

    goto :goto_6

    :cond_5
    sget-wide v9, Lq91;->f:J

    :goto_6
    invoke-static {v4, v9, v10, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-static {v8}, Lvk7;->b(F)Llc6;

    move-result-object v8

    and-int/lit8 v9, v27, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_6

    const/4 v9, 0x1

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v7, v3}, Lzq2;->g(I)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_7

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v5, Lo12;

    const/4 v9, 0x5

    invoke-direct {v5, v1, v3, v9}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmp2;

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object/from16 v21, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v22, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v10, v21

    move-object/from16 v30, v22

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v7, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    invoke-static {v13, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v20

    invoke-static {v3, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lmm2;->j:Lmm2;

    const/16 v2, 0xe

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v5

    if-eqz v18, :cond_a

    move-wide/from16 v17, v5

    iget-wide v4, v10, Ly91;->o:J

    goto :goto_9

    :cond_a
    move-wide/from16 v17, v5

    iget-wide v4, v10, Ly91;->s:J

    :goto_9
    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object v2, v11

    move-object v8, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v22, v2

    move-object v2, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v39, v17

    move-object/from16 v18, v8

    move-wide/from16 v7, v39

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v24

    const v24, 0x186000

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    move/from16 v0, p0

    move v4, v2

    move/from16 v3, v29

    move-object/from16 v6, v30

    move/from16 v5, v31

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object/from16 v10, v35

    move-object/from16 v2, v36

    move-object/from16 v11, v37

    move-object/from16 v15, v38

    goto/16 :goto_4

    :cond_b
    move v2, v4

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_c
    move v2, v4

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, La20;

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v1, v5, v2}, La20;-><init>(ILop2;IB)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final m(Lar;Ly17;Lns4;Lzq2;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    const v0, 0x46f668b3

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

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

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lar;->z:Lxp5;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v5, v9, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lly4;

    sget-object v10, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    invoke-interface {v12, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v12

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15, v12}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v12

    sget-object v14, Lg81;->m:Lcf0;

    sget-object v15, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v15, v14, v13, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v14

    iget-wide v7, v13, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v13, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    move-object/from16 v19, v10

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_5

    invoke-virtual {v13, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v13, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_6

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    new-instance v3, Lct3;

    const/16 v0, 0x1d

    invoke-direct {v3, v1, v0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lmp2;

    move-object v0, v14

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    sget-object v12, Lsu8;->d:Lsc1;

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object v4, v7

    move-object/from16 v35, v19

    move-object/from16 v1, v20

    move-object/from16 v34, v21

    move-object/from16 v36, v22

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v7, v3

    move-object v3, v0

    move-object/from16 v0, v23

    invoke-static/range {v7 .. v15}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    new-instance v7, Ljn3;

    invoke-direct {v7, v6, v5}, Ljn3;-><init>(FZ)V

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v9, 0x30

    invoke-static {v8, v6, v13, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_9

    move-object/from16 v10, v36

    invoke-virtual {v13, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    move-object/from16 v10, v36

    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_6
    invoke-static {v0, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v1, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v6, "Now playing"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v13, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lct7;

    iget-object v8, v8, Lct7;->o:Llk7;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v13, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v11, v9, Ly91;->s:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v22, v10

    move-wide v9, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p3

    move-object/from16 v37, v36

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v28

    iget-object v7, v2, Ly17;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    iget-object v7, v2, Ly17;->c:Ljava/lang/String;

    :cond_a
    invoke-virtual {v13, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->m:Llk7;

    sget-object v14, Lmm2;->j:Lmm2;

    const/16 v30, 0x6180

    const v31, 0x1afbe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v28, p3

    move-object/from16 v27, v6

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    sget-object v6, Lg81;->b:Ldf0;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v13, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v8

    move-object/from16 v9, v35

    invoke-static {v13, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_b

    move-object/from16 v10, v37

    invoke-virtual {v13, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_7
    invoke-static {v0, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v1, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v34

    if-ne v0, v1, :cond_c

    new-instance v0, Lmz4;

    const/4 v3, 0x5

    move-object/from16 v4, v33

    invoke-direct {v0, v4, v3}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object/from16 v4, v33

    :goto_8
    move-object v7, v0

    check-cast v7, Lmp2;

    const v14, 0x180006

    const/16 v15, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lsu8;->e:Lsc1;

    invoke-static/range {v7 .. v15}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    new-instance v0, Lmz4;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v1}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v0

    check-cast v8, Lmp2;

    new-instance v0, Lop3;

    move/from16 v16, v5

    const/16 v5, 0x1a

    move-object v3, v2

    move/from16 v6, v16

    move-object/from16 v1, v32

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x4f83630f    # 4.4086144E9f

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    const v14, 0x30030

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v15}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lks2;

    const/16 v5, 0x15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final n(Lly4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Lar;Ly17;Lmp2;Lzq2;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    const v0, -0x148929a6

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x91

    const/16 v4, 0x90

    const/4 v12, 0x1

    if-eq v1, v4, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v6, v5, v9, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_3

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v4, 0x180000

    or-int v10, v0, v4

    const/16 v11, 0x3e

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    sget-object v8, Lsu8;->b:Lsc1;

    move-object/from16 v28, v0

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v0, v18

    invoke-static/range {v3 .. v11}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    new-instance v3, Ljn3;

    invoke-direct {v3, v13, v12}, Ljn3;-><init>(FZ)V

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    invoke-static {v5, v4, v9, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v7, v9, Lzq2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_4
    invoke-static {v0, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v0, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v5, v9, v0, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v30

    invoke-static {v0, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v2, Ly17;->b:Ljava/lang/String;

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->i:Llk7;

    sget-object v10, Lmm2;->j:Lmm2;

    const/16 v26, 0x6180

    const v27, 0x1afbe

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v24

    iget-object v3, v2, Ly17;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v5, v4, Ly91;->s:J

    const v27, 0x1affa

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v24

    const/high16 v0, 0x42400000    # 48.0f

    const/4 v14, 0x1

    invoke-static {v9, v14, v1, v0, v9}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lks2;

    const/16 v5, 0x16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final p(Lar;Lzq2;I)V
    .locals 11

    const v0, -0x26ef5b43

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lar;->z:Lxp5;

    invoke-virtual {v3}, Lxp5;->C()I

    move-result v6

    if-gez v6, :cond_2

    move v6, v5

    :cond_2
    invoke-static {v6, v2, p1}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v2

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v7, v9}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v7

    invoke-virtual {p1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v4, v5

    :cond_3
    or-int/2addr v9, v4

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lrr4;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lop2;

    const/16 v9, 0x186

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v7

    move-object v7, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lz03;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p2, v2}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final q(Lar;Lzq2;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const v0, -0x446a3296

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v3

    iget-object v3, v3, Lbd7;->d:Lr77;

    invoke-static {v3, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v21

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ly91;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, Lly4;

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget-wide v11, v3, Lhu5;->e:J

    const-wide/16 v13, 0x1

    cmp-long v3, v11, v13

    if-gez v3, :cond_3

    move-wide v11, v13

    :cond_3
    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget-wide v13, v3, Lhu5;->d:J

    long-to-float v3, v13

    long-to-float v9, v11

    div-float/2addr v3, v9

    const/4 v9, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v13}, Ltc9;->c(FFF)F

    move-result v9

    iget-wide v14, v8, Ly91;->o:J

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v22

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x5

    const/16 v23, 0x0

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    iget-wide v2, v8, Ly91;->o:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v18

    const-string v2, "Seek bar"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "{a} of {b}"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget-wide v5, v3, Lhu5;->d:J

    invoke-static {v5, v6}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "{a}"

    const/4 v6, 0x0

    invoke-static {v2, v5, v3, v6}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    move-object/from16 v20, v7

    iget-wide v6, v3, Lhu5;->e:J

    invoke-static {v6, v7}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "{b}"

    const/4 v5, 0x0

    invoke-static {v2, v6, v3, v5}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    new-instance v2, Lfn3;

    const/16 v3, 0x1c

    invoke-direct {v2, v10, v3}, Lfn3;-><init>(Lly4;B)V

    move-object/from16 v7, p1

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v7, p1

    :goto_2
    move-object/from16 v22, v2

    check-cast v22, Lop2;

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v7, v11, v12}, Lzq2;->h(J)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-eq v0, v4, :cond_7

    move-object/from16 v23, v10

    move-wide/from16 v24, v11

    goto :goto_3

    :cond_7
    new-instance v0, Lk70;

    const/4 v5, 0x3

    move-object v4, v10

    move-wide v2, v11

    invoke-direct/range {v0 .. v5}, Lk70;-><init>(Ljava/lang/Object;JLo77;B)V

    move-wide/from16 v24, v2

    move-object/from16 v23, v4

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    move-object v4, v0

    check-cast v4, Lop2;

    move-wide v1, v14

    move-wide/from16 v14, v18

    const/16 v19, 0x6000

    move-object/from16 v12, v20

    const/16 v20, 0x7e0

    move-object v5, v13

    move-object v13, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x6180

    move-object/from16 v17, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v17

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lxt5;->e(FJLop2;Lop2;Lns4;FLjava/util/List;Lsc1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLzq2;III)V

    move-object/from16 v6, v17

    new-instance v8, Lsm0;

    move-object/from16 v13, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-wide/from16 v11, v24

    invoke-direct/range {v8 .. v13}, Lsm0;-><init>(Ly91;Lly4;JLly4;)V

    const v0, -0x5db8f308

    invoke-static {v0, v8, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, Lxt5;->d(Lsc1;Lzq2;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lz03;

    const/16 v2, 0x1d

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final r(Lar;Ly17;Lns4;Lsc1;ZLmp2;Lmp2;Lzq2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p7

    move/from16 v14, p9

    const v0, 0x7fb03097

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, v14, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_4

    or-int/2addr v0, v5

    :cond_3
    move/from16 v5, p4

    goto :goto_4

    :cond_4
    and-int v5, p8, v5

    if-nez v5, :cond_3

    move/from16 v5, p4

    invoke-virtual {v13, v5}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_3

    :cond_5
    const/high16 v6, 0x10000

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit8 v6, v14, 0x40

    if-eqz v6, :cond_6

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    move-object/from16 v7, p5

    goto :goto_6

    :cond_6
    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_7
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit16 v8, v14, 0x80

    if-eqz v8, :cond_8

    const/high16 v9, 0xc00000

    or-int/2addr v0, v9

    move-object/from16 v9, p6

    goto :goto_8

    :cond_8
    move-object/from16 v9, p6

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    :goto_8
    const v10, 0x492493

    and-int/2addr v10, v0

    const v11, 0x492492

    const/4 v12, 0x0

    const/4 v15, 0x1

    if-eq v10, v11, :cond_a

    move v10, v15

    goto :goto_9

    :cond_a
    move v10, v12

    :goto_9
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v10}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_b

    move v5, v12

    :cond_b
    sget-object v0, Lle1;->a:Lyy8;

    if-eqz v6, :cond_d

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    new-instance v4, Lmb4;

    const/16 v6, 0x12

    invoke-direct {v4, v6}, Lmb4;-><init>(B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lmp2;

    move-object v11, v4

    goto :goto_a

    :cond_d
    move-object v11, v7

    :goto_a
    if-eqz v8, :cond_f

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_e

    new-instance v4, Lmb4;

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Lmb4;-><init>(B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v4

    check-cast v0, Lmp2;

    move-object v9, v0

    :cond_f
    iget-object v0, v1, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v4

    iget-object v4, v4, Lbd7;->d:Lr77;

    invoke-static {v4, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v7

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v13, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ly91;

    iget-object v4, v1, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->a:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-static {v4, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_10

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v10, v2, Ly17;->a:Ljava/lang/String;

    invoke-static {v8, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move-object v4, v9

    move v9, v15

    goto :goto_b

    :cond_12
    move-object v4, v9

    move v9, v12

    :goto_b
    sget-object v8, Llf1;->l:Ly62;

    invoke-virtual {v13, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lnw2;

    const v8, 0x3884bdeb

    invoke-virtual {v13, v8}, Lzq2;->d0(I)V

    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v12, 0x44020000    # 520.0f

    move-object/from16 p4, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v12, v15}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v15

    new-instance v0, Lhg1;

    move-object/from16 v8, p3

    move-object v12, v4

    move-object v4, v1

    move v1, v5

    move-object v5, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v12}, Lhg1;-><init>(ZLxp5;Lns4;Lar;Ly17;Ly91;Lly4;Lsc1;ZLnw2;Lmp2;Lmp2;)V

    move-object v9, v12

    move v12, v1

    const v1, 0x4d1c6281    # 1.6398133E8f

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v13

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    move-object v6, v11

    move v5, v12

    :goto_c
    move-object v7, v9

    goto :goto_d

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v6, v7

    goto :goto_c

    :goto_d
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Ljm0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ljm0;-><init>(Lar;Ly17;Lns4;Lsc1;ZLmp2;Lmp2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final s(Lar;Ly17;Lzq2;I)V
    .locals 11

    move v9, p3

    iget-object v0, p1, Ly17;->a:Ljava/lang/String;

    const v1, -0x4d64f11f

    invoke-virtual {p2, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p2, v7, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lso5;->a:Ly62;

    invoke-virtual {p2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v4

    iget-object v4, v4, Lu75;->d:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-static {v4, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v4, v4, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v7

    iget-object v7, v7, Lu75;->e:Lm17;

    invoke-virtual {v7, v0}, Lm17;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v7, Lle1;->a:Lyy8;

    if-eqz v0, :cond_7

    const v2, 0x7812fa71

    invoke-virtual {p2, v2}, Lzq2;->d0(I)V

    and-int/lit8 v2, v1, 0xe

    if-eq v2, v3, :cond_3

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    and-int/lit8 v1, v1, 0x70

    if-eq v1, v5, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move v1, v8

    :goto_4
    or-int/2addr v2, v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    new-instance v1, Lqq4;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lmp2;

    new-instance v2, Lkz0;

    invoke-direct {v2, v0, v8}, Lkz0;-><init>(Ljava/lang/Float;B)V

    const v0, -0x7a2d0375

    invoke-static {v0, v2, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {p2, v10}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :cond_7
    if-eqz v4, :cond_c

    const v0, 0x7813166e

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_8

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v10

    goto :goto_5

    :cond_8
    move v0, v8

    :goto_5
    and-int/lit8 v1, v1, 0x70

    if-eq v1, v5, :cond_9

    move v8, v10

    :cond_9
    or-int/2addr v0, v8

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    new-instance v1, Lqq4;

    invoke-direct {v1, p0, p1, v2}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v1

    check-cast v0, Lmp2;

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lsu8;->A:Lsc1;

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {p2, v10}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    const v0, 0x78132a07

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_d

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move v0, v10

    goto :goto_6

    :cond_d
    move v0, v8

    :goto_6
    and-int/lit8 v1, v1, 0x70

    if-eq v1, v5, :cond_e

    move v8, v10

    :cond_e
    or-int/2addr v0, v8

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    new-instance v1, Lqq4;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v0, v1

    check-cast v0, Lmp2;

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lsu8;->B:Lsc1;

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {p2, v10}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lj13;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, p3, v2}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final t(Lar;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu75;->j(Ljava/lang/String;)V

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->j:Lvh3;

    iget-object v0, p0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/tubehaus/data/SongMeta;

    iget-object v2, v2, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/tubehaus/data/SongMeta;

    if-eqz v1, :cond_2

    new-instance p1, La97;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v0}, La97;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {p0, p1}, Lvh3;->e(Lop2;)V

    :cond_2
    return-void
.end method

.method public static final u()I
    .locals 1

    sget-object v0, Lk65;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final v(Ly17;Lzq2;)J
    .locals 14

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ly17;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ly17;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v4, v1

    sget-object p0, Lba1;->a:Ly62;

    invoke-virtual {p1, p0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly91;

    iget-wide v5, p0, Ly91;->G:J

    invoke-virtual {p1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-nez p0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    sget-object p0, Lk65;->d:Lzp;

    invoke-virtual {p0, v4}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lly4;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x0

    if-lez p0, :cond_d

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq91;

    if-nez p0, :cond_d

    const p0, -0x7e537e20

    invoke-virtual {p1, p0}, Lzq2;->d0(I)V

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, p0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v7, Lso5;->a:Ly62;

    invoke-virtual {p1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwg;

    invoke-virtual {p1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v2, :cond_7

    :cond_5
    new-instance v9, Lu63;

    invoke-direct {v9, v3}, Lu63;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La73;->a:Lyd2;

    iget-object v3, v9, Lu63;->m:Ljava/lang/Object;

    instance-of v7, v3, Lxd2;

    if-eqz v7, :cond_6

    check-cast v3, Lxd2;

    goto :goto_1

    :cond_6
    instance-of v7, v3, Lzd2;

    if-eqz v7, :cond_c

    check-cast v3, Lzd2;

    new-instance v7, Lxd2;

    invoke-direct {v7, v3}, Lxd2;-><init>(Lzd2;)V

    iput-object v7, v9, Lu63;->m:Ljava/lang/Object;

    move-object v3, v7

    :goto_1
    sget-object v7, La73;->f:Lyd2;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v3, Lxd2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v9, Lu63;->c:Ljava/lang/Object;

    new-instance v3, Lrx6;

    const/16 v7, 0x18

    invoke-static {v7}, Lvx1;->a(I)V

    new-instance v10, Lvx1;

    invoke-direct {v10, v7}, Lvx1;-><init>(I)V

    invoke-static {v7}, Lvx1;->a(I)V

    new-instance v11, Lvx1;

    invoke-direct {v11, v7}, Lvx1;-><init>(I)V

    invoke-direct {v3, v10, v11}, Lrx6;-><init>(Lxx1;Lxx1;)V

    new-instance v7, Lb56;

    invoke-direct {v7, v3}, Lb56;-><init>(Lrx6;)V

    iput-object v7, v9, Lu63;->j:Lay6;

    const-string v3, "#tone"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lu63;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lu63;->a()Lx63;

    move-result-object v10

    invoke-virtual {p1, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lx63;

    sget-object v3, Leu;->w:Lwh;

    sget-object v7, Lji1;->b:Lcd9;

    invoke-virtual {p1, p0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lkx6;->a(Landroid/content/Context;)Lu46;

    move-result-object p0

    sget-object v9, Lg04;->a:Ly62;

    invoke-virtual {p1, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxt;

    const v11, -0x4a168af5

    invoke-virtual {p1, v11}, Lzq2;->d0(I)V

    const-string v11, "rememberAsyncImagePainter"

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v10, p1}, Llx7;->c(Ljava/lang/Object;Lzq2;)Lx63;

    move-result-object v10

    invoke-static {v10}, Llx7;->f(Lx63;)V

    new-instance v11, Lyt;

    invoke-direct {v11, p0, v10, v9}, Lyt;-><init>(Lu46;Lx63;Lxt;)V

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    new-instance p0, Leu;

    invoke-direct {p0, v11}, Leu;-><init>(Lyt;)V

    invoke-virtual {p1, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Leu;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    invoke-static {p1}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v9

    invoke-virtual {p1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Llk1;

    iput-object v9, p0, Leu;->m:Llk1;

    iput-object v3, p0, Leu;->n:Lop2;

    iput-object v7, p0, Leu;->p:Lki1;

    invoke-static {p1}, Llx7;->a(Lzq2;)Lhu;

    move-result-object v3

    iput-object v3, p0, Leu;->q:Lhu;

    invoke-virtual {p0, v11}, Leu;->l(Lyt;)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Leu;->v:Lg46;

    invoke-virtual {p0}, Lg46;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v3, p1, v1}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v7

    sget-object p0, Llf1;->h:Ly62;

    invoke-virtual {p1, p0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lnw1;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p1, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1, v5, v6}, Lzq2;->h(J)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v2, :cond_b

    :cond_a
    new-instance v2, La40;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, La40;-><init>(Lnw1;Ljava/lang/String;JLly4;Lly4;Lyi1;)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v10, v2

    :cond_b
    check-cast v10, Lcq2;

    invoke-static {v10, p1, p0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_c
    invoke-static {}, Ldf6;->s()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_d
    const p0, -0x7e36fc88

    invoke-virtual {p1, p0}, Lzq2;->d0(I)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    :goto_2
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq91;

    if-eqz p0, :cond_e

    iget-wide v5, p0, Lq91;->a:J

    :cond_e
    move-wide v7, v5

    const/16 p0, 0x15e

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v9

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const-string v10, "tone"

    move-object v11, p1

    invoke-static/range {v7 .. v13}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq91;

    iget-wide p0, p0, Lq91;->a:J

    return-wide p0
.end method

.method public static final w(Lar;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mixing..."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lar;->c:Lxi1;

    new-instance v1, Lzt2;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static final x(Lar;Ly17;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    invoke-static {p1}, Lma9;->d(Ly17;)Lapp/tubehaus/data/SongMeta;

    move-result-object v1

    iget-object v0, v0, Lg97;->j:Lvh3;

    new-instance v2, La97;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1, v3}, La97;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v5

    invoke-virtual {p1}, Ly17;->c()Lez7;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x6c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lu75;->n(Lu75;Lez7;ILjava/lang/String;Lzp0;ZII)V

    return-void
.end method

.method public static final y(Lar;Ly17;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object v0, p0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    iget-object v1, v1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v4, p1, Ly17;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_2
    invoke-virtual {p1}, Ly17;->c()Lez7;

    move-result-object v0

    xor-int/2addr v2, v3

    const-string v1, "likes"

    invoke-virtual {p0, v0, v1, v2}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    invoke-static {p1}, Lma9;->d(Ly17;)Lapp/tubehaus/data/SongMeta;

    move-result-object p1

    iget-object v0, p0, Lg97;->j:Lvh3;

    new-instance v1, La97;

    invoke-direct {v1, v2, p1, v3}, La97;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    new-instance v0, La97;

    invoke-direct {v0, v2, p0, p1}, La97;-><init>(ZLg97;Lapp/tubehaus/data/SongMeta;)V

    const-string p1, ""

    const-string v1, "/yt/mstate"

    invoke-virtual {p0, v1, p1, v0}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    return-void
.end method
