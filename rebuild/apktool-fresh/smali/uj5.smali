.class public final synthetic Luj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lmp2;

.field public final synthetic h:Lsc1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;ZZZLmp2;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luj5;->a:Z

    iput-boolean p2, p0, Luj5;->b:Z

    iput-object p3, p0, Luj5;->c:Ljava/util/List;

    iput-boolean p4, p0, Luj5;->d:Z

    iput-boolean p5, p0, Luj5;->e:Z

    iput-boolean p6, p0, Luj5;->f:Z

    iput-object p7, p0, Luj5;->g:Lmp2;

    iput-object p8, p0, Luj5;->h:Lsc1;

    iput p9, p0, Luj5;->j:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v15, p3

    check-cast v15, Lzq2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v15, v4}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v2, 0x91

    const/16 v3, 0x90

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v15, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->c:Ldf0;

    invoke-static {v8, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v15, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v15, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v11, v15, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_3

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_2
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v15, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x440c0000    # 560.0f

    const/4 v13, 0x0

    invoke-static {v1, v13, v7, v5}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v15}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v3

    invoke-static {v1, v3, v5}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v7, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    iget-boolean v14, v0, Luj5;->a:Z

    if-eqz v14, :cond_4

    sget-object v3, Lg81;->p:Lbf0;

    goto :goto_3

    :cond_4
    sget-object v3, Lg81;->q:Lbf0;

    :goto_3
    sget-object v7, Lzm8;->c:Lpr;

    invoke-static {v7, v3, v15, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v5, v15, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v15, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v7, v15, Lzq2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_4
    invoke-static {v11, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v10, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, La99;->m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb5;

    sget-object v3, Lcb5;->a:Lcb5;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v7, v0, Luj5;->b:Z

    iget-object v5, v0, Luj5;->c:Ljava/util/List;

    if-eqz v3, :cond_8

    const v0, -0x11c01086

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v7}, Lzq2;->j(Z)Z

    move-result v0

    invoke-virtual {v15, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lck5;

    invoke-direct {v1, v7, v5}, Lck5;-><init>(ZLjava/util/List;)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljj3;

    check-cast v1, Lop2;

    const/4 v3, 0x0

    invoke-static {v14, v1, v15, v3}, La99;->k(ZLop2;Lzq2;I)V

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    instance-of v6, v1, Lbb5;

    if-eqz v6, :cond_9

    const v6, -0x11c0031c

    invoke-virtual {v15, v6}, Lzq2;->d0(I)V

    check-cast v1, Lbb5;

    move v6, v3

    iget-object v3, v1, Lbb5;->a:Ldj5;

    move v8, v6

    invoke-static {v5, v3}, La99;->h(Ljava/util/List;Ldj5;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v1, Lbb5;->a:Ldj5;

    invoke-static {v7, v5, v1}, La99;->g(ZLjava/util/List;Ldj5;)Z

    move-result v1

    and-int/lit8 v16, v2, 0x70

    iget-boolean v9, v0, Luj5;->d:Z

    iget-boolean v10, v0, Luj5;->e:Z

    iget-boolean v11, v0, Luj5;->f:Z

    iget-object v12, v0, Luj5;->g:Lmp2;

    iget-object v13, v0, Luj5;->h:Lsc1;

    move v0, v8

    const/4 v2, 0x1

    move v8, v1

    invoke-static/range {v3 .. v16}, La99;->j(Ldj5;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLmp2;Lsc1;ZLzq2;I)V

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_9
    const/4 v2, 0x1

    sget-object v4, Lab5;->a:Lab5;

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x11bfa248

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    iget v0, v0, Luj5;->j:I

    invoke-static {v5, v0, v14, v15, v3}, La99;->i(Ljava/util/List;IZLzq2;I)V

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    :goto_5
    invoke-virtual {v15, v2}, Lzq2;->s(Z)V

    invoke-virtual {v15, v2}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_a
    const v0, -0x11c0164b

    invoke-static {v0, v15, v3}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
