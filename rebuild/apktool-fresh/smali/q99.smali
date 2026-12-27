.class public abstract Lq99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lhp3;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lhp3;

    sput-object v0, Lq99;->a:[Lhp3;

    return-void
.end method

.method public static final a(Lar;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x42251b2e

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v3, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_9

    sget-object v5, Lhn5;->a:Lr77;

    invoke-static {v5, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgn5;

    invoke-virtual {v1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    move v11, v6

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    or-int/2addr v10, v11

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v10, :cond_3

    if-ne v11, v12, :cond_4

    :cond_3
    new-instance v11, Lop;

    const/4 v10, 0x0

    invoke-direct {v11, v0, v5, v10, v4}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    invoke-virtual {v1, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcq2;

    invoke-static {v11, v1, v9}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eq v2, v4, :cond_5

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v6, v7

    :cond_6
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7

    if-ne v2, v12, :cond_8

    :cond_7
    new-instance v2, Lx75;

    invoke-direct {v2, v0, v3}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lmp2;

    new-instance v3, Lw75;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lw75;-><init>(Lar;B)V

    const v5, 0xa42fb8a

    invoke-static {v5, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v5, Lw75;

    invoke-direct {v5, v0, v4}, Lw75;-><init>(Lar;B)V

    const v4, -0x563c9d38

    invoke-static {v4, v5, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v5, Ltx1;

    invoke-direct {v5, v8}, Ltx1;-><init>(I)V

    const/16 v20, 0xc00

    const/16 v21, 0x1f84

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    sget-object v5, Ll29;->c:Lsc1;

    sget-object v6, Ll29;->d:Lsc1;

    sget-object v7, Ll29;->e:Lsc1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const v19, 0x1b6c30

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lw75;

    move/from16 v3, p2

    const/4 v13, 0x5

    invoke-direct {v2, v0, v3, v13}, Lw75;-><init>(Lar;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(Lns4;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x6544b3a6

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lhn5;->a:Lr77;

    invoke-static {v2, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v26

    new-instance v2, Lrr;

    new-instance v4, Lxc;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v5, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v6, 0x6

    invoke-static {v2, v4, v1, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "Google\'s sign-in page opens on the phone, not on this screen."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3fffe

    move-object v1, v2

    const/4 v2, 0x0

    move v6, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-string v1, "Once the car is stopped, unlock the phone. If the page isn\'t there, tap the LuxTube notification."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-string v1, "Sign in to your Google account on the phone."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-string v1, "When you\'re done, this screen carries on by itself."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const-string v2, "Waiting for you on the phone\u2026"

    goto :goto_4

    :cond_4
    const-string v2, "The page on the phone was closed before signing in finished"

    goto :goto_4

    :cond_5
    const-string v2, "The sign-in page is open on the phone"

    :goto_4
    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->a:J

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffba

    move-object v1, v2

    const/4 v2, 0x0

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

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    const-string v2, "Being signed in to the YouTube app isn\'t enough: LuxTube has its own sign-in."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    const v25, 0x1fffe

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    move v0, v3

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lnn;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lnn;-><init>(Lns4;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(Lzq2;)Z
    .locals 1

    sget-object v0, Lxt0;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lot0;->b:Lsd5;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs d([[B)[B
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    aget-object v3, p0, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
