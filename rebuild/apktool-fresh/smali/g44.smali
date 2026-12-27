.class public final synthetic Lg44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lxj3;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcq2;

.field public final synthetic g:Lrf7;

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lmp2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Lly4;


# direct methods
.method public synthetic constructor <init>(Lxj3;ZIIZLcq2;Lrf7;Lmp2;Lmp2;Lmp2;Landroid/content/SharedPreferences;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg44;->a:Lxj3;

    iput-boolean p2, p0, Lg44;->b:Z

    iput p3, p0, Lg44;->c:I

    iput p4, p0, Lg44;->d:I

    iput-boolean p5, p0, Lg44;->e:Z

    iput-object p6, p0, Lg44;->f:Lcq2;

    iput-object p7, p0, Lg44;->g:Lrf7;

    iput-object p8, p0, Lg44;->h:Lmp2;

    iput-object p9, p0, Lg44;->j:Lmp2;

    iput-object p10, p0, Lg44;->k:Lmp2;

    iput-object p11, p0, Lg44;->l:Landroid/content/SharedPreferences;

    iput-object p12, p0, Lg44;->m:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v9, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    iget-object v2, v0, Lg44;->a:Lxj3;

    iget-wide v5, v2, Lxj3;->a:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v1, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v12

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_1

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_1
    move-object v13, v1

    check-cast v13, Lmx4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    new-instance v1, Loh3;

    const/16 v5, 0x1d

    invoke-direct {v1, v5}, Loh3;-><init>(B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v1

    check-cast v18, Lmp2;

    const/16 v19, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    iget-boolean v5, v0, Lg44;->b:Z

    if-eqz v5, :cond_3

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_1

    :cond_3
    const/high16 v6, 0x40c00000    # 6.0f

    :goto_1
    invoke-static {v1, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    if-eqz v5, :cond_4

    sget v5, Lo44;->g:F

    goto :goto_2

    :cond_4
    sget v5, Lo44;->e:F

    :goto_2
    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lxc;-><init>(B)V

    invoke-direct {v6, v5, v11, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->q:Lbf0;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v1, v0, Lg44;->c:I

    if-nez v1, :cond_6

    move v1, v11

    :cond_6
    iget-object v5, v0, Lg44;->m:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v7, v0, Lg44;->e:Z

    invoke-virtual {v9, v7}, Lzq2;->j(Z)Z

    move-result v8

    iget-object v10, v0, Lg44;->f:Lcq2;

    invoke-virtual {v9, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Lg44;->g:Lrf7;

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_7

    if-ne v13, v2, :cond_8

    :cond_7
    new-instance v13, Lh40;

    const/16 v8, 0x8

    invoke-direct {v13, v7, v10, v12, v8}, Lh40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lop2;

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, Lq01;

    const/16 v7, 0x18

    invoke-direct {v8, v12, v10, v7}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lop2;

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, Lg44;->h:Lmp2;

    invoke-virtual {v9, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_b

    if-ne v14, v2, :cond_c

    :cond_b
    new-instance v14, Lh44;

    invoke-direct {v14, v12, v10, v3}, Lh44;-><init>(Lrf7;Lmp2;B)V

    invoke-virtual {v9, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lmp2;

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Lg44;->j:Lmp2;

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_d

    if-ne v10, v2, :cond_e

    :cond_d
    new-instance v10, Lh44;

    invoke-direct {v10, v12, v7, v11}, Lh44;-><init>(Lrf7;Lmp2;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lmp2;

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Lg44;->k:Lmp2;

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_f

    if-ne v15, v2, :cond_10

    :cond_f
    new-instance v15, Lh44;

    invoke-direct {v15, v12, v7, v4}, Lh44;-><init>(Lrf7;Lmp2;B)V

    invoke-virtual {v9, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v15

    check-cast v7, Lmp2;

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lg44;->l:Landroid/content/SharedPreferences;

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_11

    if-ne v15, v2, :cond_12

    :cond_11
    new-instance v15, Lw13;

    const/16 v2, 0x9

    invoke-direct {v15, v12, v4, v5, v2}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lmp2;

    move v2, v6

    move-object v6, v10

    const/4 v10, 0x0

    iget v0, v0, Lg44;->d:I

    move v3, v1

    move v1, v0

    move v0, v3

    move-object v4, v8

    move-object v3, v13

    move-object v5, v14

    move-object v8, v15

    invoke-static/range {v0 .. v10}, Lo44;->g(IIZLop2;Lop2;Lmp2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_13
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
