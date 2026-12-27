.class public abstract Lp18;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xe6121519L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->a:J

    const-wide v0, 0xa6101318L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->b:J

    const-wide v0, 0xffe53935L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->c:J

    const-wide v0, 0xffff5252L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->d:J

    const v0, 0x40ffffff    # 7.9999995f

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v0

    sput-wide v0, Lp18;->e:J

    const-wide v0, 0xff3d8bffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->f:J

    const-wide v0, 0xffb0b8c1L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->g:J

    const-wide v0, 0xff34d399L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->h:J

    const-wide v0, 0xfffbbf24L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->i:J

    const-wide v0, 0xff3fe0ffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp18;->j:J

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;FLzq2;I)V
    .locals 8

    const v0, 0x70be6b62

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-wide v2, Lp18;->a:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v0, v2, v3, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, p1

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    new-instance v3, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    invoke-direct {v3, v2, v5, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    invoke-static {v3, v2, p2, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v6, p2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v7, p2, Lzq2;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x50e46525

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v4

    :goto_6
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, La28;

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, p1

    const/16 v7, 0x8

    invoke-static {v3, v6, p2, v7}, Lp18;->b(La28;FLzq2;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lz41;

    invoke-direct {v0, p0, p1, p3, v1}, Lz41;-><init>(Ljava/lang/Object;FIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final b(La28;FLzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    const v2, 0x5721ec6e

    invoke-virtual {v8, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v8, v1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v8, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v8, v3}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v13

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, La28;->a:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v4, v14

    :goto_4
    if-eqz v4, :cond_5

    const v3, 0x78669d3

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    iget-object v3, v0, La28;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v1, v3, v2, v8}, Lp18;->j(FIILzq2;)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, v0, La28;->b:Lsf;

    goto :goto_5

    :cond_6
    move-object v2, v14

    :goto_5
    if-eqz v2, :cond_7

    const v2, 0x78671c3

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, La28;->b:Lsf;

    invoke-static {v7, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    const v2, 0x7867d87

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-static {v1, v8, v3}, Lp18;->g(FLzq2;I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_6
    if-eqz v0, :cond_8

    iget-object v2, v0, La28;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "(\\d)\\s*(k?m)\\b"

    const/16 v4, 0x42

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "$1 $2"

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_8
    const-string/jumbo v2, "\u2013"

    :goto_7
    if-eqz v0, :cond_9

    iget-object v14, v0, La28;->c:Ljava/lang/String;

    :cond_9
    if-eqz v14, :cond_a

    sget-wide v3, Lq91;->c:J

    :goto_8
    move-wide v4, v3

    goto :goto_9

    :cond_a
    sget-wide v3, Lp18;->g:J

    goto :goto_8

    :goto_9
    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v13, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v6, v3, Lok7;->a:J

    sget-object v9, Lmm2;->h:Lmm2;

    const v3, 0x3eae147b    # 0.34f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v13, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v12, v3, Lok7;->a:J

    const/16 v25, 0x6000

    const v26, 0x3b7aa

    const/4 v3, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-wide v15, v12

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const/high16 v24, 0x180000

    move/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, La60;

    const/4 v3, 0x6

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, La60;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final c(Ly18;FLzq2;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x6e5da51

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    move/from16 v27, v3

    and-int/lit8 v3, v27, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    if-eq v3, v4, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v2, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, Lp18;->s(Ly18;)Z

    move-result v3

    shr-int/lit8 v4, v27, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v2, v4}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v4

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v1

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v8

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    sget-wide v10, Lp18;->a:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v8, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v1

    sget-wide v11, Lp18;->e:J

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v13

    invoke-static {v8, v10, v11, v12, v13}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v8

    invoke-static {v8, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v8

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lxc;-><init>(B)V

    invoke-direct {v10, v7, v6, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->m:Lcf0;

    const/16 v11, 0x30

    invoke-static {v10, v7, v2, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v10, v2, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v2, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_6

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    sget-object v9, Lmc6;->a:Llc6;

    invoke-static {v8, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v14, v1

    sget-wide v15, Lp18;->d:J

    if-eqz v3, :cond_7

    move-wide v5, v15

    goto :goto_6

    :cond_7
    sget-wide v17, Lp18;->f:J

    move-wide/from16 v5, v17

    :goto_6
    invoke-static {v8, v14, v5, v6, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->e:Lsu4;

    const/16 v9, 0x36

    invoke-static {v8, v6, v2, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v14, v2, Lzq2;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_7
    invoke-static {v12, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v11, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v0, Ly18;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    const-string v5, "--"

    :cond_a
    if-nez v3, :cond_b

    sget-wide v15, Lq91;->c:J

    :cond_b
    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v7, v3, Lok7;->a:J

    sget-object v9, Lmm2;->j:Lmm2;

    const v3, 0x3ee147ae    # 0.44f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v10, v3, Lok7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, v5

    move-wide/from16 v30, v10

    move-object v11, v4

    move-wide v4, v15

    move-wide/from16 v15, v30

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v29, v24

    const/high16 v24, 0x180000

    move/from16 v0, v23

    move-object/from16 v1, v29

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lok7;

    iget-wide v7, v2, Lok7;->a:J

    const v2, 0x3e2e147b    # 0.17f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok7;

    iget-wide v1, v1, Lok7;->a:J

    const v26, 0x3f7ea

    move-wide v15, v1

    const-string v2, "km/h"

    sget-wide v4, Lp18;->g:J

    const/4 v9, 0x0

    const/16 v24, 0x186

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    move-object/from16 v1, p0

    iget-object v3, v1, Ly18;->b:Ljava/lang/Integer;

    if-nez v3, :cond_c

    const v3, -0x4a47ab6d

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    move/from16 v6, p1

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    const v5, -0x4a47ab6c

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v5, v27, 0x70

    move/from16 v6, p1

    invoke-static {v6, v3, v5, v2}, Lp18;->j(FIILzq2;)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    move v6, v1

    move-object v1, v0

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lh18;

    const/4 v3, 0x5

    move/from16 v4, p3

    invoke-direct {v2, v1, v6, v4, v3}, Lh18;-><init>(Ly18;FIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final d(Ly18;FLzq2;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v0, -0x4b8fcf1

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-wide v10, Lp18;->a:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v4, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, p1

    invoke-static {p0}, Lp18;->t(Ly18;)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11, v2}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, p1

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p1

    invoke-static {v4, v5, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->q:Lbf0;

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, p1

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lxc;-><init>(B)V

    invoke-direct {v10, v5, v7, v11}, Lrr;-><init>(FZLsr;)V

    const/16 v5, 0x30

    invoke-static {v10, v4, v3, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v10, v3, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_5
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, p0, Ly18;->b:Ljava/lang/Integer;

    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, p1

    invoke-static {v2, v4, v3, v8}, Lp18;->i(Ljava/lang/Integer;FLzq2;I)V

    and-int/lit8 v2, v0, 0xe

    const/16 v4, 0x188

    or-int/2addr v4, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    const/4 v5, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lp18;->o(Ly18;FFLzq2;II)V

    iget-object v2, p0, Ly18;->c:Ljava/util/List;

    if-nez v2, :cond_7

    const v2, -0x4c53b2f9

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v8}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    const v4, -0x4c53b2f8

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, p1

    invoke-static {v9, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p1

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-wide v9, Lp18;->e:J

    invoke-static {v4, v9, v10, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-static {v4, v3, v8}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {v2, v8}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La28;

    const v5, 0x3f147ae1    # 0.58f

    mul-float/2addr v5, p1

    const/16 v9, 0x8

    invoke-static {v4, v5, v3, v9}, Lp18;->b(La28;FLzq2;I)V

    invoke-static {v2, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La28;

    invoke-static {v2, v5, v3, v9}, Lp18;->b(La28;FLzq2;I)V

    invoke-virtual {v3, v8}, Lzq2;->s(Z)V

    :goto_6
    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lh18;

    const/4 v4, 0x3

    invoke-direct {v3, p0, p1, v6, v4}, Lh18;-><init>(Ly18;FIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final e(Ly18;FLzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x3f0f5c29    # 0.56f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f051eb8    # 0.52f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, -0xdc76dcb

    invoke-virtual {v2, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, p3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, p3, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int v5, p3, v5

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v0}, Lp18;->s(Ly18;)Z

    move-result v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v1, v2, v5}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v5

    iget-object v8, v0, Ly18;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, "--"

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v7, :cond_8

    sget-wide v11, Lp18;->d:J

    goto :goto_5

    :cond_8
    sget-wide v11, Lp18;->j:J

    :goto_5
    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v1

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v13

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v14, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v13

    const-wide v15, 0xf2050607L

    invoke-static/range {v15 .. v16}, Lu39;->d(J)J

    move-result-wide v9

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v13, v9, v10, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v1

    const v13, 0x3ee66666    # 0.45f

    move/from16 v16, v7

    move-object v15, v8

    invoke-static {v13, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v13

    invoke-static {v9, v10, v7, v8, v13}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v7

    const v8, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v1

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v1

    invoke-static {v8, v9, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->m:Lcf0;

    const v9, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v1

    new-instance v10, Lrr;

    new-instance v13, Lxc;

    move-object/from16 v16, v15

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lxc;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v10, v9, v15, v13}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x30

    invoke-static {v10, v8, v2, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v13, v2, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_9

    invoke-virtual {v2, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_6
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lg81;->r:Lbf0;

    sget-object v1, Lzm8;->c:Lpr;

    const/16 v0, 0x30

    invoke-static {v1, v7, v2, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object v1, v3

    move-object v7, v4

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    move-object/from16 v18, v1

    invoke-static {v2, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    move-object/from16 v20, v7

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v2, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_7
    invoke-static {v13, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v10, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lg81;->g:Ldf0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v14, v2, Lzq2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v2, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_8
    invoke-static {v13, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v10, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "8"

    invoke-static {v6, v0}, Lia7;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v3

    sget-object v10, Lwy0;->a:Lpl2;

    move-object/from16 v7, v20

    invoke-interface {v5, v7}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lok7;

    iget-wide v8, v8, Lok7;->a:J

    move-object/from16 v13, v18

    invoke-interface {v5, v13}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lok7;

    iget-wide v14, v14, Lok7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f76a

    move-object/from16 v17, v5

    move-wide v4, v3

    const/4 v3, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    move-wide/from16 v21, v11

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v16

    move-wide v15, v14

    const/4 v14, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-wide/from16 v31, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v1, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v23

    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v33

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/16 v2, 0x21

    invoke-static {v2, v1, v0}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v28

    move-object/from16 v7, v30

    invoke-interface {v0, v7}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok7;

    iget-wide v7, v1, Lok7;->a:J

    move-object/from16 v13, v27

    invoke-interface {v0, v13}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok7;

    iget-wide v3, v1, Lok7;->a:J

    move-wide v15, v3

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, p2

    move-wide/from16 v4, v31

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    const v3, 0x3e051eb8    # 0.13f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v7, v3, Lok7;->a:J

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok7;

    iget-wide v9, v0, Lok7;->a:J

    const v26, 0x3f7ea

    const-string v2, "km/h"

    const/4 v3, 0x0

    move-wide v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x6

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    move-object/from16 v0, p0

    iget-object v3, v0, Ly18;->b:Ljava/lang/Integer;

    if-nez v3, :cond_c

    const v3, -0xed1573b

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    const v5, -0xed1573a

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v5, 0x3f47ae14    # 0.78f

    mul-float v5, v5, p1

    invoke-static {v5, v3, v4, v2}, Lp18;->j(FIILzq2;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lh18;

    const/4 v3, 0x6

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lh18;-><init>(Ly18;FIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final f(FFLvk0;Landroid/graphics/RectF;Lcq2;Lsc1;Lzq2;I)V
    .locals 17

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    move/from16 v0, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x667b1f25

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    move/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v9, v11}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v9, v12}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_7

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v9, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5, v9}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v14

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    new-instance v10, Lm18;

    move-object/from16 v15, p2

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lm18;-><init>(FFLandroid/graphics/RectF;Lly4;Lvk0;Lsc1;)V

    const v2, 0x46952a7b

    invoke-static {v2, v10, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lsg0;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lsg0;-><init>(FFLvk0;Landroid/graphics/RectF;Lcq2;Lsc1;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final g(FLzq2;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x19eb29a4

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lzq2;->f(F)Z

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

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v2

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-wide v7, Lq91;->c:J

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v3, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const v9, 0x3d75c28f    # 0.06f

    mul-float/2addr v9, v0

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v10, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-static {v3, v9, v7, v8, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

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

    invoke-static {v8, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v3, v3, Lok7;->a:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lok7;

    iget-wide v14, v2, Lok7;->a:J

    const/16 v24, 0x0

    const v25, 0x3f7ea

    const-string/jumbo v1, "\u2013"

    const/4 v2, 0x0

    move v5, v6

    move-wide v6, v3

    sget-wide v3, Lp18;->g:J

    move v8, v5

    const/4 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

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

    const/16 v23, 0x186

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lk18;

    move/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lk18;-><init>(FI)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final h(Ly18;FLzq2;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ly18;->a:Ljava/lang/Integer;

    const v4, -0x485a5fea

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, p3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int v4, p3, v4

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v9

    :goto_5
    iget-object v6, v0, Ly18;->b:Ljava/lang/Integer;

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v1

    invoke-static {v7, v2, v9}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v10

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float/2addr v11, v12

    goto :goto_6

    :cond_7
    const/high16 v11, 0x43200000    # 160.0f

    :goto_6
    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_8

    move v11, v12

    :cond_8
    int-to-float v13, v4

    div-float v11, v13, v11

    const/4 v14, 0x0

    invoke-static {v11, v14, v12}, Ltc9;->c(FFF)F

    move-result v11

    sget-wide v14, Lp18;->d:J

    if-nez v6, :cond_9

    sget-wide v12, Lp18;->f:J

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v4, v12, :cond_a

    move-wide v12, v14

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    const v16, 0x3f666666    # 0.9f

    mul-float v12, v12, v16

    cmpl-float v12, v13, v12

    if-ltz v12, :cond_b

    sget-wide v12, Lp18;->i:J

    goto :goto_7

    :cond_b
    sget-wide v12, Lp18;->h:J

    :goto_7
    const v16, 0x3ec28f5c    # 0.38f

    move-object/from16 v17, v3

    mul-float v3, v7, v16

    const v16, 0x3e99999a    # 0.3f

    mul-float v18, v3, v16

    add-float v5, v18, v7

    move/from16 v18, v3

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    move-object/from16 v20, v6

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 v23, v10

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v24, Lfe1;->A:Lfs4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    move-object/from16 v24, v6

    iget-boolean v6, v2, Lzq2;->S:Z

    move/from16 v25, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v25, :cond_c

    invoke-virtual {v2, v6}, Lzq2;->n(Lmp2;)V

    :goto_8
    move-wide/from16 v25, v14

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lg81;->h:Ldf0;

    sget-object v15, Loj0;->a:Loj0;

    invoke-virtual {v15, v3, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v5

    invoke-static {v5, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    move-object/from16 v27, v15

    sget-object v15, Lmc6;->a:Llc6;

    invoke-static {v5, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-wide v0, Lp18;->a:J

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v5, v0, v1, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move v15, v4

    iget-wide v4, v2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v2}, Lzq2;->h0()V

    move/from16 v28, v15

    iget-boolean v15, v2, Lzq2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v2, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_a
    invoke-static {v14, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v10, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v2, v11}, Lzq2;->f(F)Z

    move-result v1

    invoke-virtual {v2, v12, v13}, Lzq2;->h(J)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v4, v1, :cond_f

    :cond_e
    new-instance v4, Lrz1;

    const/4 v1, 0x3

    invoke-direct {v4, v11, v12, v13, v1}, Lrz1;-><init>(FJB)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lop2;

    const/4 v5, 0x0

    invoke-static {v0, v4, v2, v5}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    sget-object v0, Lg81;->q:Lbf0;

    sget-object v1, Lzm8;->c:Lpr;

    const/16 v4, 0x30

    invoke-static {v1, v0, v2, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v11, v2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v2, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_b
    invoke-static {v14, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v10, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "--"

    :cond_12
    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v15, v28

    if-gt v15, v1, :cond_14

    :cond_13
    sget-wide v11, Lq91;->c:J

    move-wide/from16 v25, v11

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v4, v23

    invoke-interface {v4, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok7;

    iget-wide v11, v1, Lok7;->a:J

    move-object v1, v9

    sget-object v9, Lmm2;->j:Lmm2;

    const v7, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v4, v7}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lok7;

    move-object v13, v6

    iget-wide v5, v7, Lok7;->a:J

    move-wide v15, v5

    move-wide/from16 v4, v25

    const/16 v25, 0x0

    const v26, 0x3f7aa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v29, v7

    move-object/from16 v28, v8

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v36, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v38, v24

    const/high16 v24, 0x180000

    move-object/from16 v42, v1

    move-object/from16 v1, v23

    move-object/from16 v45, v27

    move-object/from16 v40, v28

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    move-object/from16 v39, v31

    move-object/from16 v41, v32

    move-object/from16 v23, v2

    move-object v2, v0

    move/from16 v0, v36

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lok7;

    iget-wide v7, v2, Lok7;->a:J

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok7;

    iget-wide v1, v1, Lok7;->a:J

    const v26, 0x3f7ea

    move-wide v15, v1

    const-string v2, "km/h"

    sget-wide v4, Lp18;->g:J

    const/4 v9, 0x0

    const/16 v24, 0x186

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    if-nez v35, :cond_15

    const v1, 0xf0edf

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v2, v5}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    const v1, 0xf0ee0

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lg81;->d:Ldf0;

    move-object/from16 v6, v43

    move-object/from16 v4, v45

    invoke-virtual {v4, v6, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    move-object/from16 v4, v38

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_16

    move-object/from16 v13, v44

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    :goto_d
    move-object/from16 v8, v39

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v8, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    invoke-static {v4, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    invoke-static {v6, v2, v4, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v42

    invoke-static {v4, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move/from16 v7, v33

    invoke-static {v7, v1, v5, v2}, Lp18;->j(FIILzq2;)V

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_f
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lh18;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lh18;-><init>(Ly18;FIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final i(Ljava/lang/Integer;FLzq2;I)V
    .locals 4

    const v0, 0x7dae2b5f

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_6

    if-eqz p0, :cond_5

    const v1, -0x352f282b    # -6843370.5f

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, v1, v0, p2}, Lp18;->j(FIILzq2;)V

    :goto_4
    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x352f24b2    # -6843815.0f

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p2, v0}, Lp18;->g(FLzq2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lz41;

    invoke-direct {v0, p0, p1, p3, v2}, Lz41;-><init>(Ljava/lang/Object;FIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final j(FIILzq2;)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x48346954

    invoke-virtual {v3, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v0}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v3, v4}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v4

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-wide v9, Lq91;->c:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v5, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const v9, 0x3de147ae    # 0.11f

    mul-float/2addr v9, v0

    sget-wide v10, Lp18;->c:J

    invoke-static {v5, v9, v10, v11, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->f:Ldf0;

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v9, v3, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v3, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v10, v3, Lzq2;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-wide v5, 0xff111111L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    const/16 v7, 0x64

    if-lt v1, v7, :cond_6

    const v7, 0x3ea3d70a    # 0.32f

    goto :goto_5

    :cond_6
    const v7, 0x3ec28f5c    # 0.38f

    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v4, v7}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lok7;

    iget-wide v9, v7, Lok7;->a:J

    move v7, v8

    move-wide v8, v9

    sget-object v10, Lmm2;->j:Lmm2;

    const v11, 0x3ed70a3d    # 0.42f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4, v11}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok7;

    iget-wide v11, v4, Lok7;->a:J

    const/16 v26, 0x0

    const v27, 0x3f7aa

    const/4 v4, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const v25, 0x180180

    move/from16 v0, v24

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Ll18;

    move/from16 v4, p0

    invoke-direct {v3, v1, v2, v4}, Ll18;-><init>(IIF)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final k(Ly18;FLzq2;I)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x39399bc2

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v0}, Lp18;->s(Ly18;)Z

    move-result v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v3

    const v6, 0x3f3851ec    # 0.72f

    mul-float/2addr v6, v1

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v6, v11

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v12

    invoke-static {v10, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    sget-wide v12, Lp18;->b:J

    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v10, v12, v13, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    const v12, 0x3ca3d70a    # 0.02f

    mul-float/2addr v12, v1

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    move v15, v6

    sget-wide v6, Lp18;->e:J

    invoke-static {v10, v12, v6, v7, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v16

    const v27, 0x3e75c28f    # 0.24f

    mul-float v17, v1, v27

    const v10, 0x3dcccccd    # 0.1f

    mul-float v19, v1, v10

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v4, v11, v2, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move-object v8, v14

    iget-wide v13, v2, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v2, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    move-wide/from16 v19, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_6

    invoke-virtual {v2, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v10, v0, Ly18;->a:Ljava/lang/Integer;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    const-string v10, "--"

    :cond_8
    if-eqz v5, :cond_9

    sget-wide v21, Lp18;->d:J

    goto :goto_6

    :cond_9
    sget-wide v21, Lq91;->c:J

    :goto_6
    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lok7;

    move-object v14, v4

    iget-wide v4, v5, Lok7;->a:J

    move-object/from16 v23, v9

    sget-object v9, Lmm2;->h:Lmm2;

    const v24, 0x3eeb851f    # 0.46f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lok7;

    move-object/from16 v24, v3

    iget-wide v2, v2, Lok7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    move-wide/from16 v51, v2

    move v2, v15

    move-wide/from16 v15, v51

    const/4 v3, 0x0

    move-object/from16 v29, v6

    const/4 v6, 0x0

    move/from16 v30, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v32, v11

    move/from16 v31, v12

    const-wide/16 v11, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v37, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v39, v8

    move-wide/from16 v51, v21

    move-object/from16 v22, v7

    move-wide v7, v4

    move-wide/from16 v4, v51

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v24

    const/high16 v24, 0x180000

    move-object/from16 v0, v23

    move-object/from16 v50, v29

    move/from16 v42, v31

    move-object/from16 v46, v32

    move-object/from16 v45, v33

    move-object/from16 v44, v34

    move-wide/from16 v48, v37

    move-object/from16 v47, v39

    move-object/from16 v43, v40

    move-object/from16 v1, v41

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const v3, 0x3d75c28f    # 0.06f

    mul-float v3, v3, p1

    invoke-static {v0, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    const v28, 0x3e0f5c29    # 0.14f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v7, v3, Lok7;->a:J

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v3, v3, Lok7;->a:J

    const v26, 0x3f7ea

    const-string v2, "km/h"

    move-wide v15, v3

    const/4 v3, 0x0

    sget-wide v4, Lp18;->g:J

    const/4 v9, 0x0

    const/16 v24, 0x186

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, p0

    move-object/from16 v3, v23

    iget-object v4, v2, Ly18;->b:Ljava/lang/Integer;

    if-nez v4, :cond_a

    const v0, 0x14f8a35b

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    move-object v0, v2

    move-object v2, v3

    const/4 v13, 0x1

    goto/16 :goto_9

    :cond_a
    const v5, 0x14f8a35c

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    mul-float v5, p1, v28

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v5, v6, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    move/from16 v6, v42

    invoke-static {v5, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v30

    invoke-static {v5, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    move-object/from16 v8, v47

    move-wide/from16 v6, v48

    invoke-static {v5, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v3, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    const v5, 0x3f47ae14    # 0.78f

    mul-float v5, v5, v30

    invoke-static {v0, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const v7, 0x3d4ccccd    # 0.05f

    mul-float v7, v7, p1

    sget-wide v8, Lp18;->c:J

    invoke-static {v0, v7, v8, v9, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->f:Ldf0;

    invoke-static {v5, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_b

    move-object/from16 v8, v50

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v8, v43

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v8, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v44

    invoke-static {v14, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v45

    invoke-static {v6, v3, v5, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v46

    invoke-static {v5, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v5, Lq91;->c:J

    const/16 v0, 0x64

    if-lt v4, v0, :cond_c

    const v27, 0x3e4ccccd    # 0.2f

    :cond_c
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok7;

    iget-wide v7, v0, Lok7;->a:J

    sget-object v9, Lmm2;->j:Lmm2;

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok7;

    iget-wide v0, v0, Lok7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    const/4 v3, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move-object/from16 v23, p2

    move-wide v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v2, v13}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lh18;

    move/from16 v3, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v3, v5, v4}, Lh18;-><init>(Ly18;FIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final l(Ly18;FLzq2;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v2, 0x3d6e48a1

    invoke-virtual {v3, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v3, v1}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    if-eq v4, v5, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-wide v10, Lp18;->a:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v5, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v1

    invoke-static {v0}, Lp18;->t(Ly18;)J

    move-result-wide v13

    invoke-static {v5, v10, v13, v14, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v1

    const v10, 0x3df5c28f    # 0.12f

    mul-float/2addr v10, v1

    invoke-static {v5, v10, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->q:Lbf0;

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v1

    new-instance v11, Lrr;

    new-instance v13, Lxc;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lxc;-><init>(B)V

    invoke-direct {v11, v10, v8, v13}, Lrr;-><init>(FZLsr;)V

    const/16 v10, 0x30

    invoke-static {v11, v5, v3, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v10, v3, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v3, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_6

    invoke-virtual {v3, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_5
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v3, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lg81;->m:Lcf0;

    const v16, 0x3e3851ec    # 0.18f

    mul-float v7, v1, v16

    new-instance v8, Lrr;

    move/from16 v17, v2

    new-instance v2, Lxc;

    invoke-direct {v2, v14}, Lxc;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v8, v7, v14, v2}, Lrr;-><init>(FZLsr;)V

    const/16 v2, 0x30

    invoke-static {v8, v4, v3, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v14, v3, Lzq2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v3, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_6
    invoke-static {v15, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v11, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Ly18;->b:Ljava/lang/Integer;

    and-int/lit8 v4, v17, 0x70

    invoke-static {v2, v1, v3, v4}, Lp18;->i(Ljava/lang/Integer;FLzq2;I)V

    and-int/lit8 v2, v17, 0xe

    const/16 v7, 0x8

    or-int/2addr v2, v7

    or-int/2addr v4, v2

    move-object v2, v5

    const/4 v5, 0x4

    move-object v8, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lp18;->o(Ly18;FFLzq2;II)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lzq2;->s(Z)V

    iget-object v2, v0, Ly18;->c:Ljava/util/List;

    if-nez v2, :cond_8

    const v2, 0x21fa2088

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_8
    const v4, 0x21fa2089

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    invoke-static {v9, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v1

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    move-object v14, v8

    sget-wide v7, Lp18;->e:J

    invoke-static {v4, v7, v8, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v3, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v1

    new-instance v8, Lrr;

    new-instance v12, Lxc;

    const/16 v5, 0x15

    invoke-direct {v12, v5}, Lxc;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v8, v4, v5, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->l:Lcf0;

    invoke-static {v8, v4, v3, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v9, v3, Lzq2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v3, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_7
    invoke-static {v15, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v11, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La28;

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v1

    const/16 v8, 0x8

    invoke-static {v4, v5, v3, v8}, Lp18;->b(La28;FLzq2;I)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La28;

    invoke-static {v2, v5, v3, v8}, Lp18;->b(La28;FLzq2;I)V

    invoke-virtual {v3, v14}, Lzq2;->s(Z)V

    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v3, v14}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    move v14, v8

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lh18;

    invoke-direct {v3, v0, v1, v6, v14}, Lh18;-><init>(Ly18;FIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final m(Ly18;FLzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lg81;->f:Ldf0;

    const v4, 0x689fe676

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, p3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int v4, p3, v4

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Lp18;->s(Ly18;)Z

    move-result v4

    iget-object v6, v0, Ly18;->b:Ljava/lang/Integer;

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v7, v1

    invoke-static {v7, v2, v9}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v10

    const v11, 0x3f8ccccd    # 1.1f

    mul-float/2addr v11, v1

    const v12, 0x3ee66666    # 0.45f

    mul-float/2addr v12, v7

    add-float/2addr v12, v11

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v12}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    sget-object v14, Lg81;->b:Ldf0;

    invoke-static {v14, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v15

    move-object/from16 v17, v6

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_6

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v2, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lfs4;->h:Lqd1;

    invoke-static {v15, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Loj0;->a:Loj0;

    if-nez v17, :cond_7

    const v14, -0xc759236

    invoke-virtual {v2, v14}, Lzq2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    move/from16 v20, v4

    move/from16 v21, v7

    move-object/from16 v22, v10

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move/from16 v20, v4

    const v4, -0xc759235

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v21, v7

    invoke-virtual {v12, v13, v14}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    iget-wide v0, v2, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v2, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v2}, Lzq2;->h0()V

    move-object/from16 v22, v10

    iget-boolean v10, v2, Lzq2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_6
    invoke-static {v8, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v11, v4, v14, v2}, Lp18;->j(FIILzq2;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    :goto_7
    if-eqz v17, :cond_9

    sget-object v1, Lg81;->k:Ldf0;

    goto :goto_8

    :cond_9
    move-object v1, v3

    :goto_8
    invoke-virtual {v12, v13, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    if-eqz v17, :cond_a

    move/from16 v11, v21

    :cond_a
    invoke-static {v1, v11}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    if-eqz v20, :cond_b

    sget-wide v10, Lp18;->d:J

    goto :goto_9

    :cond_b
    const-wide v10, 0xf0161a20L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    :goto_9
    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v1, v10, v11, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const v7, 0x3d75c28f    # 0.06f

    mul-float v7, v7, v21

    sget-wide v10, Lq91;->c:J

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v12

    invoke-static {v1, v7, v12, v13, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v12, v2, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_a
    invoke-static {v8, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Ly18;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, "--"

    :cond_e
    if-eqz v17, :cond_f

    const v4, 0x3ee147ae    # 0.44f

    goto :goto_b

    :cond_f
    const v4, 0x3f333333    # 0.7f

    :goto_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, v22

    invoke-interface {v5, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok7;

    iget-wide v7, v4, Lok7;->a:J

    sget-object v9, Lmm2;->j:Lmm2;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok7;

    iget-wide v4, v4, Lok7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide v15, v4

    move-wide v4, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    move-object v1, v0

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lh18;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v13, 0x2

    invoke-direct {v2, v1, v3, v4, v13}, Lh18;-><init>(Ly18;FIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final n(Ly18;Lwk0;FLzq2;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1a898bdd

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p3, v1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    packed-switch v1, :pswitch_data_0

    const p0, -0x61a9eb23

    invoke-static {p0, p3, v3}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object p0

    throw p0

    :pswitch_0
    const v1, -0x61a9b508

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->d(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto/16 :goto_6

    :pswitch_1
    const v1, -0x61a9bc29

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->p(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto/16 :goto_6

    :pswitch_2
    const v1, -0x61a9c329

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->l(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :pswitch_3
    const v1, -0x61a9ca67

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->e(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :pswitch_4
    const v1, -0x61a9d1e7

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->k(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :pswitch_5
    const v1, -0x61a9d929

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->h(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :pswitch_6
    const v1, -0x61a9e00a

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->m(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :pswitch_7
    const v1, -0x61a9e727

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lp18;->c(Ly18;FLzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Loh0;

    invoke-direct {v0, p0, p1, p2, p4}, Loh0;-><init>(Ly18;Lwk0;FI)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Ly18;FFLzq2;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v3, p4

    const v4, 0x44c39375

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v0, v2}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lzq2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v5, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v28, v5

    goto :goto_7

    :cond_9
    move/from16 v28, v6

    :goto_7
    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v0, v4}, Lp18;->r(FLzq2;I)Lop2;

    move-result-object v4

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v0, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v0, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_a

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v1, Ly18;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const-string v5, "--"

    :cond_c
    invoke-static {v1}, Lp18;->s(Ly18;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-wide v6, Lp18;->d:J

    goto :goto_9

    :cond_d
    sget-wide v6, Lq91;->c:J

    :goto_9
    const v8, 0x3eeb851f    # 0.46f

    mul-float v8, v8, v28

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4, v8}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lok7;

    iget-wide v10, v8, Lok7;->a:J

    move-wide/from16 v30, v10

    move v11, v9

    move-wide/from16 v8, v30

    sget-object v10, Lmm2;->j:Lmm2;

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v12, v12, v28

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4, v12}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lok7;

    iget-wide v12, v12, Lok7;->a:J

    const/16 v26, 0x0

    const v27, 0x3f7aa

    move-object v14, v4

    const/4 v4, 0x0

    move-object v3, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v29, v25

    const/high16 v25, 0x180000

    move-object/from16 v1, v24

    move-object/from16 v24, v0

    move-object v0, v1

    move/from16 v1, v29

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v3, 0x3e19999a    # 0.15f

    mul-float v3, v3, v28

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    iget-wide v8, v3, Lok7;->a:J

    const v3, 0x3e2e147b    # 0.17f

    mul-float v3, v3, v28

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok7;

    iget-wide v3, v0, Lok7;->a:J

    const v27, 0x3f7ea

    move-wide/from16 v16, v3

    const-string v3, "km/h"

    const/4 v4, 0x0

    sget-wide v5, Lp18;->g:J

    const/4 v10, 0x0

    const/16 v25, 0x186

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    move/from16 v3, v28

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lzq2;->X()V

    move v3, v6

    :goto_a
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lj18;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lj18;-><init>(Ly18;FFII)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final p(Ly18;FLzq2;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v0, -0x24325c4b

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-wide v10, Lp18;->a:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v4, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, p1

    invoke-static {p0}, Lp18;->t(Ly18;)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11, v2}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, p1

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, p1

    invoke-static {v4, v5, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->m:Lcf0;

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p1

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lxc;-><init>(B)V

    invoke-direct {v10, v5, v7, v11}, Lrr;-><init>(FZLsr;)V

    const/16 v5, 0x30

    invoke-static {v10, v4, v3, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v10, v3, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_5
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v2, v0, 0xe

    const/16 v4, 0x188

    or-int/2addr v4, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    const/4 v5, 0x0

    const v2, 0x3f59999a    # 0.85f

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lp18;->o(Ly18;FFLzq2;II)V

    iget-object v2, p0, Ly18;->b:Ljava/lang/Integer;

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, p1

    invoke-static {v2, v4, v3, v8}, Lp18;->i(Ljava/lang/Integer;FLzq2;I)V

    iget-object v2, p0, Ly18;->c:Ljava/util/List;

    if-nez v2, :cond_7

    const v2, -0x65af0bb9

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v8}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    const v5, -0x65af0bb8

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p1

    invoke-static {v9, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v5, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-wide v9, Lp18;->e:J

    invoke-static {v4, v9, v10, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-static {v4, v3, v8}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {v2, v8}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La28;

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, p1

    const/16 v9, 0x8

    invoke-static {v4, v5, v3, v9}, Lp18;->b(La28;FLzq2;I)V

    invoke-static {v2, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La28;

    invoke-static {v2, v5, v3, v9}, Lp18;->b(La28;FLzq2;I)V

    invoke-virtual {v3, v8}, Lzq2;->s(Z)V

    :goto_6
    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lh18;

    const/4 v4, 0x7

    invoke-direct {v3, p0, p1, v6, v4}, Lh18;-><init>(Ly18;FIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final q(Lv70;Landroid/graphics/RectF;Lzq2;I)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v0, -0xabeb455

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v9, v0, v2

    and-int/lit8 v0, v9, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v7, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lv70;->y:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lf18;

    invoke-direct {v1, p0, v6, v8, v3}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v2, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, Ld20;

    const/16 v2, 0x1a

    invoke-direct {v10, v0, v2}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lop2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v2, v10, v7}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v2, Lb28;->f:Lg46;

    invoke-static {v2, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz18;

    sget-object v10, Lz18;->d:Lz18;

    if-eq v2, v10, :cond_6

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lf18;

    invoke-direct {v1, p0, v6, v8, v5}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_6
    sget-object v2, Lb28;->d:Lg46;

    invoke-static {v2, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_7

    const/4 v10, 0x0

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly18;

    iget-object v12, v12, Ly18;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_9
    move v12, v3

    new-instance v3, Ly18;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly18;

    iget-object v13, v13, Ly18;->a:Ljava/lang/Integer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_3

    :cond_a
    move v13, v12

    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly18;

    iget-object v14, v14, Ly18;->b:Ljava/lang/Integer;

    if-nez v14, :cond_b

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/Integer;

    :cond_b
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly18;

    iget-object v10, v10, Ly18;->c:Ljava/util/List;

    invoke-direct {v3, v13, v14, v10}, Ly18;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v10, Lzy0;->a:Lzy0;

    sget-object v10, Lzy0;->b:Ljg5;

    invoke-virtual {v10}, Ljg5;->f()I

    move-result v10

    if-lez v10, :cond_c

    move v12, v5

    :cond_c
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly18;

    iget-object v2, v2, Ly18;->c:Ljava/util/List;

    if-nez v2, :cond_d

    sget-object v2, Lq82;->a:Lq82;

    :cond_d
    check-cast v2, Ljava/lang/Iterable;

    move-object v5, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, La28;

    iget-object v14, v13, La28;->a:Ljava/lang/Integer;

    if-nez v14, :cond_f

    iget-object v13, v13, La28;->b:Lsf;

    if-eqz v13, :cond_e

    :cond_f
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    sget-object v5, Lwk0;->d:Lwk0;

    sget-object v10, Lwk0;->e:Lwk0;

    sget-object v13, Lwk0;->c:Lwk0;

    filled-new-array {v13, v5, v10}, [Lwk0;

    move-result-object v5

    invoke-static {v5}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v10, p0, Lv70;->B:Lwk0;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v12, :cond_12

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Lf18;

    invoke-direct {v2, p0, v6, v8, v1}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_12
    iget v10, p0, Lv70;->z:F

    iget v13, p0, Lv70;->A:F

    iget-object v14, p0, Lv70;->C:Lvk0;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    if-ne v5, v11, :cond_14

    :cond_13
    new-instance v5, Le0;

    const/16 v1, 0xc

    invoke-direct {v5, v0, v1}, Le0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v11, v5

    check-cast v11, Lcq2;

    new-instance v0, Ljp;

    const/16 v5, 0x8

    move-object v4, p0

    move v1, v12

    invoke-direct/range {v0 .. v5}, Ljp;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x5dcacac0

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    shl-int/lit8 v9, v9, 0x6

    and-int/lit16 v9, v9, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    move-object v3, v6

    move-object v6, v7

    move v7, v9

    move v0, v10

    move-object v4, v11

    move v1, v13

    move-object v2, v14

    invoke-static/range {v0 .. v7}, Lp18;->f(FFLvk0;Landroid/graphics/RectF;Lcq2;Lsc1;Lzq2;I)V

    goto :goto_5

    :cond_15
    move-object v3, v6

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lf18;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v3, v8, v2}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final r(FLzq2;I)Lop2;
    .locals 5

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    invoke-virtual {p1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_0

    invoke-virtual {p1, p0}, Lzq2;->f(F)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v3

    :goto_0
    or-int/2addr v1, p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_3

    sget-object v1, Lle1;->a:Lyy8;

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Li18;

    invoke-direct {p2, v0, p0, v3}, Li18;-><init>(Lnw1;FB)V

    invoke-virtual {p1, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lop2;

    return-object p2
.end method

.method public static final s(Ly18;)Z
    .locals 1

    iget-object v0, p0, Ly18;->a:Ljava/lang/Integer;

    iget-object p0, p0, Ly18;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Ly18;)J
    .locals 2

    invoke-static {p0}, Lp18;->s(Ly18;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lp18;->d:J

    const p0, 0x3f59999a    # 0.85f

    invoke-static {p0, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lp18;->e:J

    return-wide v0
.end method
