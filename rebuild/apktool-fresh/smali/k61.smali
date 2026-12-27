.class public final Lk61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lke5;

.field public final synthetic c:J

.field public final synthetic d:Lsc1;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(FLke5;JLsc1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk61;->a:F

    iput-object p2, p0, Lk61;->b:Lke5;

    iput-wide p3, p0, Lk61;->c:J

    iput-object p5, p0, Lk61;->d:Lsc1;

    iput-wide p6, p0, Lk61;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    move v3, v1

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v2, v11, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v6, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lnt4;->e:Lnt4;

    invoke-static {v2, v6}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v12

    sget-object v2, Lnt4;->d:Lnt4;

    invoke-static {v2, v6}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v13

    sget-object v2, Lnt4;->b:Lnt4;

    invoke-static {v2, v6}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v14

    sget-object v2, Lnt4;->c:Lnt4;

    invoke-static {v2, v6}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v15

    iget v2, v0, Lk61;->a:F

    sget-object v3, Lks4;->b:Lks4;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v10}, Lyx6;->b(Lns4;FFI)Lns4;

    move-result-object v2

    iget-object v5, v0, Lk61;->b:Lke5;

    invoke-static {v2, v5}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v5, v7, :cond_1

    new-instance v5, Lo61;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lo61;

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v9, v6, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_2

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->k:Lqd1;

    iget-boolean v1, v6, Lzq2;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v7, v6, v7, v8}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_4
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "leadingIcon"

    invoke-static {v3, v2}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v14, v4}, Lx92;->b(Li47;Lbf0;)Lca2;

    move-result-object v7

    move-object/from16 v17, v1

    invoke-static {v12, v11}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v1

    invoke-virtual {v7, v1}, Lca2;->a(Lca2;)Lca2;

    move-result-object v1

    invoke-static {v15, v4}, Lx92;->i(Li47;Lbf0;)Lbc2;

    move-result-object v4

    invoke-static {v13, v11}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v7

    invoke-virtual {v4, v7}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v4

    new-instance v7, Lod1;

    const/4 v11, 0x3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lk61;->c:J

    invoke-direct {v7, v11, v1, v2}, Lod1;-><init>(BJ)V

    const v1, 0x28fd8f67

    invoke-static {v1, v7, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    move-object v2, v8

    const v8, 0x30030

    move-object v7, v9

    const/16 v9, 0x10

    move-object v11, v5

    const/4 v5, 0x0

    move-object/from16 p2, v17

    move-object/from16 v17, v12

    move-object/from16 v12, p2

    move-object/from16 p2, v13

    move-object/from16 v16, v15

    move-object v15, v2

    move-object v13, v11

    move-object/from16 v2, v18

    move-object v11, v7

    move-object/from16 v18, v14

    move-object v14, v3

    move-object v7, v6

    move-object/from16 v3, v19

    move-object v6, v1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v6, v7

    const-string v2, "label"

    invoke-static {v14, v2}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v2

    sget-object v3, Lm61;->a:Lke5;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->a:Lor;

    sget-object v4, Lg81;->m:Lcf0;

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    invoke-static {v11, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v3, v6, Lzq2;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v4, v6, v4, v15}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_7
    invoke-static {v12, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lk61;->d:Lsc1;

    const/4 v3, 0x1

    invoke-static {v1, v2, v6, v3}, Ldn1;->t(ILsc1;Lzq2;Z)V

    const-string v2, "trailingIcon"

    invoke-static {v14, v2}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->r:Lbf0;

    move-object/from16 v4, v18

    invoke-static {v4, v3}, Lx92;->b(Li47;Lbf0;)Lca2;

    move-result-object v4

    move-object/from16 v5, v17

    const/4 v7, 0x2

    invoke-static {v5, v7}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lca2;->a(Lca2;)Lca2;

    move-result-object v4

    move-object/from16 v5, v16

    invoke-static {v5, v3}, Lx92;->i(Li47;Lbf0;)Lbc2;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-static {v5, v7}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v3

    new-instance v5, Lod1;

    const/4 v7, 0x4

    iget-wide v8, v0, Lk61;->e:J

    invoke-direct {v5, v7, v8, v9}, Lod1;-><init>(BJ)V

    const v0, 0x718fd7d0

    invoke-static {v0, v5, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const v7, 0x30030

    const/16 v8, 0x10

    move v0, v1

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
