.class public final synthetic Lmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lsi7;

.field public final synthetic b:Lrs3;

.field public final synthetic c:Z

.field public final synthetic d:Lbe8;

.field public final synthetic e:Llk1;

.field public final synthetic f:Lop2;

.field public final synthetic g:Laj7;

.field public final synthetic h:Ly85;

.field public final synthetic j:Lnw1;

.field public final synthetic k:Lfk0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lsi7;Lrs3;ZLbe8;Llk1;Lop2;Laj7;Ly85;Lnw1;Lfk0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj1;->a:Lsi7;

    iput-object p2, p0, Lmj1;->b:Lrs3;

    iput-boolean p3, p0, Lmj1;->c:Z

    iput-object p4, p0, Lmj1;->d:Lbe8;

    iput-object p5, p0, Lmj1;->e:Llk1;

    iput-object p6, p0, Lmj1;->f:Lop2;

    iput-object p7, p0, Lmj1;->g:Laj7;

    iput-object p8, p0, Lmj1;->h:Ly85;

    iput-object p9, p0, Lmj1;->j:Lnw1;

    iput-object p10, p0, Lmj1;->k:Lfk0;

    iput p11, p0, Lmj1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v7, Loj1;

    iget-object v8, v0, Lmj1;->b:Lrs3;

    iget-object v9, v0, Lmj1;->a:Lsi7;

    iget-object v10, v0, Lmj1;->d:Lbe8;

    iget-object v11, v0, Lmj1;->e:Llk1;

    iget-object v12, v0, Lmj1;->f:Lop2;

    iget-object v13, v0, Lmj1;->g:Laj7;

    iget-object v14, v0, Lmj1;->h:Ly85;

    iget-object v15, v0, Lmj1;->j:Lnw1;

    iget-object v2, v0, Lmj1;->k:Lfk0;

    iget v3, v0, Lmj1;->l:I

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Loj1;-><init>(Lrs3;Lsi7;Lbe8;Llk1;Lop2;Laj7;Ly85;Lnw1;Lfk0;I)V

    iget-wide v2, v1, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    invoke-virtual {v8}, Lrs3;->a()Lhw2;

    move-result-object v2

    sget-object v3, Lhw2;->a:Lhw2;

    iget-boolean v0, v0, Lmj1;->c:Z

    if-eq v2, v3, :cond_2

    invoke-virtual {v8}, Lrs3;->c()Lll3;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lrs3;->c()Lll3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lll3;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    invoke-static {v9, v5, v1, v6}, Lr69;->c(Lsi7;ZLzq2;I)V

    invoke-virtual {v8}, Lrs3;->a()Lhw2;

    move-result-object v2

    sget-object v3, Lhw2;->c:Lhw2;

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_4

    const v0, -0x2a874e76

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v9, v1, v6}, Lr69;->d(Lsi7;Lzq2;I)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x2a862226

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
