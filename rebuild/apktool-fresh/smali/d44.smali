.class public final synthetic Ld44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lxj3;

.field public final synthetic b:[Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:La10;

.field public final synthetic h:I

.field public final synthetic j:Lop2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Lmp2;

.field public final synthetic m:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lxj3;[ZZZIILa10;ILop2;Lmp2;Lmp2;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld44;->a:Lxj3;

    iput-object p2, p0, Ld44;->b:[Z

    iput-boolean p3, p0, Ld44;->c:Z

    iput-boolean p4, p0, Ld44;->d:Z

    iput p5, p0, Ld44;->e:I

    iput p6, p0, Ld44;->f:I

    iput-object p7, p0, Ld44;->g:La10;

    iput p8, p0, Ld44;->h:I

    iput-object p9, p0, Ld44;->j:Lop2;

    iput-object p10, p0, Ld44;->k:Lmp2;

    iput-object p11, p0, Ld44;->l:Lmp2;

    iput-object p12, p0, Ld44;->m:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    if-eqz v1, :cond_e

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    iget-object v2, v0, Ld44;->a:Lxj3;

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

    const/16 v5, 0x1c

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

    iget-object v5, v0, Ld44;->b:[Z

    aget-boolean v3, v5, v3

    iget-boolean v6, v0, Ld44;->c:Z

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz v6, :cond_3

    move v10, v7

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    invoke-static {v10, v3}, Lo44;->b(FZ)F

    move-result v3

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v6, :cond_4

    move v12, v10

    goto :goto_2

    :cond_4
    move v12, v8

    :goto_2
    aget-boolean v13, v5, v11

    if-nez v6, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v7, v13}, Lo44;->b(FZ)F

    move-result v7

    aget-boolean v4, v5, v4

    iget-boolean v5, v0, Ld44;->d:Z

    if-eqz v5, :cond_6

    sget v8, Lc40;->n:F

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    move v8, v10

    :cond_7
    :goto_3
    invoke-static {v8, v4}, Lo44;->b(FZ)F

    move-result v4

    invoke-static {v1, v3, v12, v7, v4}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    if-eqz v6, :cond_8

    sget v3, Lo44;->g:F

    goto :goto_4

    :cond_8
    sget v3, Lo44;->e:F

    :goto_4
    new-instance v4, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    invoke-direct {v4, v3, v11, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->q:Lbf0;

    const/16 v5, 0x30

    invoke-static {v4, v3, v9, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Ld44;->g:La10;

    iget-object v3, v1, La10;->P:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget v5, v0, Ld44;->h:I

    invoke-virtual {v9, v5}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x8

    if-nez v4, :cond_a

    if-ne v6, v2, :cond_b

    :cond_a
    new-instance v6, Ly10;

    invoke-direct {v6, v1, v5, v7}, Ly10;-><init>(La10;IB)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lop2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Lia0;

    invoke-direct {v5, v1, v7}, Lia0;-><init>(La10;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v5

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    iget v1, v0, Ld44;->e:I

    move v2, v1

    iget v1, v0, Ld44;->f:I

    iget-object v4, v0, Ld44;->j:Lop2;

    iget-object v5, v0, Ld44;->k:Lmp2;

    move v7, v2

    move v2, v3

    move-object v3, v6

    iget-object v6, v0, Ld44;->l:Lmp2;

    iget-object v0, v0, Ld44;->m:Lmp2;

    move/from16 v20, v7

    move-object v7, v0

    move/from16 v0, v20

    invoke-static/range {v0 .. v10}, Lo44;->g(IIZLop2;Lop2;Lmp2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
