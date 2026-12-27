.class public abstract Ldw7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "^(\\d+(?:\\.\\d+)+)\\s*:\\s*(.*)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldw7;->a:Lv76;

    return-void
.end method

.method public static final a(Lns4;Lzq2;I)V
    .locals 9

    const v0, -0x4e7c2072

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lta3;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop2;

    sget-object v1, Lr80;->g:Lg46;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv7;

    invoke-virtual {p1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    const/4 v6, 0x0

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_4

    :cond_1
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv7;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Ldw7;->j(Ltv7;Z)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Lq82;->a:Lq82;

    :cond_3
    move-object v4, v1

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lfx;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lfx;-><init>(Lns4;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_5
    invoke-virtual {p1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, Lra3;

    new-instance v1, Lsl3;

    const/4 v5, 0x7

    invoke-direct {v1, v4, v5}, Lsl3;-><init>(Ljava/util/List;B)V

    new-instance v4, Lsc1;

    const v5, 0x2f390c3

    invoke-direct {v4, v5, v2, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const v1, 0x7f101001

    invoke-direct {v3, v1, v6, v4}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lra3;

    new-instance v1, Lb0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v3, v2}, Lb0;-><init>(Lop2;Lra3;B)V

    const v0, -0x22858313

    invoke-static {v0, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc30

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_2

    :cond_8
    move-object v3, p0

    move-object v6, p1

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lfx;

    const/16 v0, 0x9

    invoke-direct {p1, v3, p2, v0}, Lfx;-><init>(Lns4;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final b(Lwv7;Lns4;Lzq2;II)V
    .locals 9

    const v0, -0x22f64128

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_3
    :goto_2
    and-int/lit8 v4, v0, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p2, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Lks4;->b:Lks4;

    move-object v8, v2

    goto :goto_4

    :cond_5
    move-object v8, p1

    :goto_4
    iget v2, p0, Lwv7;->b:F

    const/16 v3, 0xfa

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v7, v4, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    const/16 v6, 0xc30

    const/16 v7, 0x14

    const-string v4, "download"

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {p2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    new-instance v4, Lv75;

    const/16 v6, 0xa

    invoke-direct {v4, v2, p0, v3, v6}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x1231bcc7

    invoke-static {v2, v4, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x180

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lzq2;->X()V

    move-object v2, p1

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lsx5;

    const/4 v5, 0x1

    move-object v1, p0

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lsx5;-><init>(Ljava/lang/Object;Lns4;IIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(ILzq2;)V
    .locals 8

    const v0, 0x77003a76

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_1

    new-instance v2, Lmw5;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lmw5;-><init>(ILyi1;)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcq2;

    invoke-static {v2, p1, v1}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f100fdd

    goto :goto_1

    :cond_2
    const v1, 0x7f100ff0

    :goto_1
    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Lks4;->b:Lks4;

    const/4 v3, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, p1, v3, v0}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lji7;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lji7;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final d(Lns4;Lzq2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, -0x79e594ed

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    iget-wide v4, v1, Lqn5;->e:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v2, v4, v5, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v4, v5, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    new-instance v4, Lrr;

    new-instance v5, Lxc;

    const/16 v11, 0x15

    invoke-direct {v5, v11}, Lxc;-><init>(B)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-direct {v4, v7, v9, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->m:Lcf0;

    const/16 v7, 0x36

    invoke-static {v4, v5, v6, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v2

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    iget-wide v4, v1, Lqn5;->d:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v1, 0x7f100ff7

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljn3;

    invoke-direct {v2, v10, v9}, Ljn3;-><init>(FZ)V

    const-wide v3, 0x402d333333333333L    # 14.6

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v3

    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v14

    new-instance v8, Lmm2;

    const/16 v5, 0x226

    invoke-direct {v8, v5}, Lmm2;-><init>(I)V

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v10, v5, Ly91;->q:J

    const/16 v24, 0x30

    const v25, 0x3f7a8

    const/4 v5, 0x0

    move v7, v9

    const/4 v9, 0x0

    move v12, v7

    move-wide v6, v3

    move-wide v3, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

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

    const v23, 0x186000

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lfx;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lfx;-><init>(Lns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/util/List;Lzq2;I)V
    .locals 8

    const v0, 0x5a296f82

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lpt3;

    invoke-direct {v0, p0, v3}, Lpt3;-><init>(Ljava/util/List;B)V

    const v1, -0x2836d19d

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v5, p1

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lsl3;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lsl3;-><init>(Ljava/util/List;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final f(ILzq2;)V
    .locals 13

    const v0, 0x47138216

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lr80;->j:Lg46;

    invoke-static {v2, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    sget-object v3, Lr80;->e:Lg46;

    invoke-static {v3, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    const/4 v8, 0x0

    if-nez v5, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    new-instance v6, Ll27;

    const/4 v5, 0x7

    invoke-direct {v6, v1, v8, v5}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcq2;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v6, p1, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbw7;

    invoke-static {v5}, Ldw7;->h(Lbw7;)Ltv7;

    move-result-object v5

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v6, 0xb

    if-eqz v2, :cond_e

    if-eqz v5, :cond_e

    iget-wide v9, v5, Ltv7;->f:J

    iget-object v2, v5, Ltv7;->b:Ljava/lang/String;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw7;

    instance-of v11, v3, Lwv7;

    if-eqz v11, :cond_3

    const v12, -0x2fc47173

    invoke-virtual {p1, v12}, Lzq2;->d0(I)V

    const v12, 0x7f100ff8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_3
    instance-of v12, v3, Lzv7;

    if-eqz v12, :cond_4

    const v12, -0x2fc46510

    invoke-virtual {p1, v12}, Lzq2;->d0(I)V

    const v12, 0x7f100ff3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_4
    instance-of v12, v3, Luv7;

    if-eqz v12, :cond_5

    move-object v12, v3

    check-cast v12, Luv7;

    iget-boolean v12, v12, Luv7;->b:Z

    if-eqz v12, :cond_5

    const v2, -0x2fc45727

    const v12, 0x7f100ffd

    invoke-static {p1, v2, v12, p1, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const v12, -0x2fc45009

    invoke-virtual {p1, v12}, Lzq2;->d0(I)V

    const v12, 0x7f100fe6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    :goto_1
    instance-of v12, v3, Lxv7;

    if-eqz v12, :cond_6

    const v8, -0x2fc43fa3

    invoke-virtual {p1, v8}, Lzq2;->d0(I)V

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    move-object v0, v3

    check-cast v0, Lxv7;

    iget-object v8, v0, Lxv7;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_7

    const v8, -0x2fc43900

    const v9, 0x7f100ff9

    invoke-static {p1, v8, v9, p1, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    instance-of v11, v3, Lzv7;

    if-eqz v11, :cond_9

    const v8, -0x2fc42e08

    invoke-virtual {p1, v8}, Lzq2;->d0(I)V

    move-object v8, v3

    check-cast v8, Lzv7;

    iget-boolean v8, v8, Lzv7;->b:Z

    if-eqz v8, :cond_8

    const v8, 0x7f100fe3

    goto :goto_2

    :cond_8
    const v8, 0x7f100fe2

    :goto_2
    invoke-static {v8, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_9
    instance-of v11, v3, Luv7;

    if-eqz v11, :cond_a

    move-object v11, v3

    check-cast v11, Luv7;

    iget-boolean v11, v11, Luv7;->b:Z

    if-eqz v11, :cond_a

    const v8, -0x2fc41b42

    const v9, 0x7f100ffe

    invoke-static {p1, v8, v9, p1, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_a
    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_b

    const v8, -0x2fc41278

    invoke-virtual {p1, v8}, Lzq2;->d0(I)V

    invoke-static {v9, v10}, Ldw7;->i(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f100fff

    invoke-static {v9, v8, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_b
    const v9, 0x3742d107

    invoke-virtual {p1, v9}, Lzq2;->d0(I)V

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    :goto_3
    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, Lfs6;

    const/16 v0, 0xe

    invoke-direct {v9, v1, v0}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lmp2;

    new-instance v0, Lv75;

    invoke-direct {v0, v3, v1, v5, v6}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0xd6acbf9

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    move-object v4, p1

    move-object v0, v2

    move-object v1, v8

    move-object v2, v9

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lji7;

    invoke-direct {v1, p0, v6}, Lji7;-><init>(IB)V

    :goto_4
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_f
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lji7;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lji7;-><init>(IB)V

    goto :goto_4

    :cond_10
    return-void
.end method

.method public static final g(ILzq2;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x4bda1691

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    sget-object v1, Lr80;->e:Lg46;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v2, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    invoke-static {}, Lq06;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v2, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Ll27;

    const/16 v2, 0x8

    invoke-direct {v3, v12, v6, v2}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcq2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v3, v4, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw7;

    invoke-static {v2}, Ldw7;->h(Lbw7;)Ltv7;

    move-result-object v14

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lbw7;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v3, v5, v4, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v7, v4, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    instance-of v1, v15, Lwv7;

    const/4 v3, 0x6

    if-eqz v1, :cond_6

    if-eqz v14, :cond_6

    const v1, 0x7108dd72

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    iget-object v1, v14, Ltv7;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f100ff8

    invoke-static {v5, v1, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f100ff9

    invoke-static {v5, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v6, v4, v11}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    move-object v1, v15

    check-cast v1, Lwv7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/16 v5, 0x30

    invoke-static {v1, v2, v4, v5, v11}, Ldw7;->b(Lwv7;Lns4;Lzq2;II)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    :goto_2
    move v10, v3

    move-object v8, v4

    :goto_3
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_6
    move-object/from16 v16, v2

    instance-of v1, v15, Lzv7;

    if-eqz v1, :cond_8

    if-eqz v14, :cond_8

    const v1, 0x24add54c

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    iget-object v1, v14, Ltv7;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100ff3

    invoke-static {v2, v1, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v15

    check-cast v2, Lzv7;

    iget-boolean v2, v2, Lzv7;->b:Z

    if-eqz v2, :cond_7

    const v2, 0x7f100fe3

    goto :goto_4

    :cond_7
    const v2, 0x7f100fe2

    :goto_4
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v4, v11}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_8
    instance-of v1, v15, Luv7;

    if-eqz v1, :cond_9

    move-object v1, v15

    check-cast v1, Luv7;

    iget-boolean v1, v1, Luv7;->b:Z

    if-eqz v1, :cond_9

    const v1, 0x24adf09b

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100ffd

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100ffe

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v4, v11}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x0

    if-eqz v14, :cond_e

    iget-wide v7, v14, Ltv7;->f:J

    const v5, 0x71122c16

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    iget-object v5, v14, Ltv7;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f100fe6

    invoke-static {v9, v5, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    cmp-long v1, v7, v1

    if-lez v1, :cond_a

    const v1, 0x24ae0cd7

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v7, v8}, Ldw7;->i(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100fff

    invoke-static {v2, v1, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_a
    const v1, 0x24ae13da

    const v2, 0x7f100fdf

    invoke-static {v4, v1, v2, v4, v11}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v5, v1, v6, v4, v11}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    instance-of v1, v15, Lxv7;

    if-eqz v1, :cond_b

    if-nez v13, :cond_b

    const v1, 0x24ae21f1

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x7f100ff1

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v15

    check-cast v5, Lxv7;

    iget-object v5, v5, Lxv7;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v8, 0x6006

    const/16 v9, 0x28

    const/4 v4, 0x0

    move v7, v3

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    move v10, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v4, v7

    :goto_6
    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    move v10, v3

    const v1, 0x7117b19d

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    if-eqz v13, :cond_c

    const v1, 0x24ae32ce

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v1, v4, v10}, Ldw7;->d(Lns4;Lzq2;I)V

    :goto_8
    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_c
    const v1, 0x7118c0dd

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-static {v14, v11}, Ldw7;->j(Ltv7;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x711a1d21

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100ffa

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v8, v4

    invoke-static {v7, v8, v11}, Ldw7;->e(Ljava/util/List;Lzq2;I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_d
    move-object v8, v4

    const v1, 0x711bee9d

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    :goto_a
    invoke-static {v11, v8}, Ldw7;->c(ILzq2;)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_e
    move v10, v3

    move-object v8, v4

    instance-of v3, v15, Lxv7;

    if-eqz v3, :cond_f

    const v1, 0x24ae5cdf

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100fd4

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100ffc

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v8, v11}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_f
    sget-object v3, Law7;->a:Law7;

    invoke-static {v15, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "1.0.357"

    if-eqz v3, :cond_10

    const v3, 0x711f5af8

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v5, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v5

    const-string v7, "HH:mm"

    invoke-direct {v3, v7, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v9, "auto_updater"

    invoke-virtual {v7, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "last_check"

    invoke-interface {v7, v9, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100ff5

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100ff6

    invoke-static {v3, v1, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6, v8, v11}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v1, v8, v10}, Ldw7;->a(Lns4;Lzq2;I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_10
    const v1, 0x24ae98ba    # 7.57192E-17f

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100fd6

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100fed

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v8, v11}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :goto_b
    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    invoke-static {v8}, Lj04;->a(Lzq2;)Lha5;

    move-result-object v7

    new-instance v2, Ljz0;

    move-object v6, v12

    move v5, v13

    move-object v4, v14

    move-object v3, v15

    invoke-direct/range {v2 .. v7}, Ljz0;-><init>(Lbw7;Ltv7;ZLandroid/content/Context;Lha5;)V

    const v1, 0x16260ce4

    invoke-static {v1, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-static {v1, v8, v10}, Lta3;->b(Lsc1;Lzq2;I)V

    goto :goto_c

    :cond_11
    move-object v8, v4

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lji7;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lji7;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final h(Lbw7;)Ltv7;
    .locals 1

    instance-of v0, p0, Luv7;

    if-eqz v0, :cond_0

    check-cast p0, Luv7;

    iget-object p0, p0, Luv7;->a:Ltv7;

    return-object p0

    :cond_0
    instance-of v0, p0, Lwv7;

    if-eqz v0, :cond_1

    check-cast p0, Lwv7;

    iget-object p0, p0, Lwv7;->a:Ltv7;

    return-object p0

    :cond_1
    instance-of v0, p0, Lzv7;

    if-eqz v0, :cond_2

    check-cast p0, Lzv7;

    iget-object p0, p0, Lzv7;->a:Ltv7;

    return-object p0

    :cond_2
    instance-of v0, p0, Lxv7;

    if-eqz v0, :cond_3

    check-cast p0, Lxv7;

    iget-object p0, p0, Lxv7;->b:Ltv7;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v0

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ltv7;Z)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Ltv7;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-char v4, v2, v3

    const/4 v5, 0x6

    invoke-static {v0, v2, v3, v5}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_1
    :goto_1
    if-ge v7, v6, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ldw7;->a:Lv76;

    invoke-virtual {v9, v8}, Lv76;->e(Ljava/lang/String;)Lxc4;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    move/from16 p0, v3

    goto/16 :goto_9

    :cond_5
    const-string v0, "1.0.357"

    if-eqz p1, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_6
    :goto_3
    if-ge v9, v8, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lxc4;

    invoke-virtual {v11}, Lxc4;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lvc4;

    invoke-virtual {v11, v1}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_4
    if-ge v9, v8, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lxc4;

    invoke-virtual {v11}, Lxc4;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lvc4;

    invoke-virtual {v11, v1}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ldw7;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, Ldw7;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    move v15, v3

    :goto_5
    move/from16 p0, v3

    if-ge v15, v14, :cond_a

    if-ltz v15, :cond_8

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_8

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v13

    :goto_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v15, :cond_9

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_9

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v13

    :goto_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v3, v5

    if-eqz v3, :cond_b

    if-lez v3, :cond_a

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v3, p0

    goto :goto_4

    :cond_b
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p0

    goto :goto_5

    :cond_c
    move/from16 p0, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, p0

    :goto_8
    if-ge v5, v3, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lxc4;

    invoke-virtual {v8}, Lxc4;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lvc4;

    invoke-virtual {v8, v7}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxc4;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v7}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_e
    check-cast v0, Ljava/util/List;

    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v5, v1, [C

    const/16 v6, 0x3b

    aput-char v6, v5, p0

    const/4 v8, 0x6

    move/from16 v6, p0

    invoke-static {v3, v5, v6, v8}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 p0, 0x0

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v3, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [C

    fill-array-data v8, :array_0

    invoke-static {v5, v8}, Laa7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_11
    :goto_c
    if-ge v6, v3, :cond_12

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v3, :cond_14

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v7

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    return-object v0

    nop

    :array_0
    .array-data 2
        0x2ds
        0x2022s
    .end array-data
.end method

.method public static final k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2e

    aput-char v2, v0, v1

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
