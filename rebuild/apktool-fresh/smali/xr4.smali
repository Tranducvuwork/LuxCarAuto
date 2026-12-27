.class public final Lxr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lvu6;

.field public final synthetic d:Lbs4;

.field public final synthetic e:Lhk;

.field public final synthetic f:Llk1;

.field public final synthetic g:Lop2;

.field public final synthetic h:Lns4;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lzt6;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic p:Lsc1;

.field public final synthetic q:Lcq2;

.field public final synthetic r:Lsc1;


# direct methods
.method public constructor <init>(JLmp2;Lvu6;Lbs4;Lhk;Llk1;Lop2;Lns4;FZLzt6;JJLsc1;Lcq2;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxr4;->a:J

    iput-object p3, p0, Lxr4;->b:Lmp2;

    iput-object p4, p0, Lxr4;->c:Lvu6;

    iput-object p5, p0, Lxr4;->d:Lbs4;

    iput-object p6, p0, Lxr4;->e:Lhk;

    iput-object p7, p0, Lxr4;->f:Llk1;

    iput-object p8, p0, Lxr4;->g:Lop2;

    iput-object p9, p0, Lxr4;->h:Lns4;

    iput p10, p0, Lxr4;->j:F

    iput-boolean p11, p0, Lxr4;->k:Z

    iput-object p12, p0, Lxr4;->l:Lzt6;

    iput-wide p13, p0, Lxr4;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Lxr4;->n:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lxr4;->p:Lsc1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxr4;->q:Lcq2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxr4;->r:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Ljf9;->d:Lub8;

    invoke-static {v1, v2}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_1

    new-instance v2, Lw74;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lw74;-><init>(B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lop2;

    invoke-static {v1, v4, v2}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->k:Lqd1;

    iget-boolean v6, v5, Lzq2;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v3, v5, v3, v2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_4
    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v8, v0, Lxr4;->c:Lvu6;

    iget-object v1, v8, Lvu6;->d:Lkc;

    iget-object v1, v1, Lkc;->h:Lax1;

    invoke-virtual {v1}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu6;

    sget-object v2, Lwu6;->a:Lwu6;

    if-eq v1, v2, :cond_5

    move v4, v7

    :cond_5
    iget-object v1, v0, Lxr4;->d:Lbs4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iget-wide v1, v0, Lxr4;->a:J

    iget-object v3, v0, Lxr4;->b:Lmp2;

    invoke-static/range {v1 .. v6}, Las4;->c(JLmp2;ZLzq2;I)V

    move-object v2, v3

    move-object/from16 v17, v5

    const/16 v18, 0x46

    iget-object v1, v0, Lxr4;->e:Lhk;

    move-object v3, v1

    iget-object v1, v0, Lxr4;->f:Llk1;

    move-object v4, v3

    iget-object v3, v0, Lxr4;->g:Lop2;

    move-object v5, v4

    iget-object v4, v0, Lxr4;->h:Lns4;

    iget v6, v0, Lxr4;->j:F

    iget-boolean v7, v0, Lxr4;->k:Z

    move-object v10, v5

    move-object v5, v8

    iget-object v8, v0, Lxr4;->l:Lzt6;

    move-object v12, v10

    iget-wide v9, v0, Lxr4;->m:J

    move-object v14, v12

    iget-wide v11, v0, Lxr4;->n:J

    const/4 v13, 0x0

    move-object/from16 v16, v14

    iget-object v14, v0, Lxr4;->p:Lsc1;

    iget-object v15, v0, Lxr4;->q:Lcq2;

    iget-object v0, v0, Lxr4;->r:Lsc1;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v18}, Las4;->b(Lhk;Llk1;Lmp2;Lop2;Lns4;Lvu6;FZLzt6;JJFLsc1;Lcq2;Lsc1;Lzq2;I)V

    move-object/from16 v5, v17

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
