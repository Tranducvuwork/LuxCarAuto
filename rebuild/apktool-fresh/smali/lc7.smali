.class public final Llc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lzt6;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lki0;

.field public final synthetic f:Z

.field public final synthetic g:Lmx4;

.field public final synthetic h:Z

.field public final synthetic j:Lmp2;

.field public final synthetic k:F

.field public final synthetic l:Lsc1;


# direct methods
.method public constructor <init>(Lns4;Lzt6;JFLki0;ZLmx4;ZLmp2;FLsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc7;->a:Lns4;

    iput-object p2, p0, Llc7;->b:Lzt6;

    iput-wide p3, p0, Llc7;->c:J

    iput p5, p0, Llc7;->d:F

    iput-object p6, p0, Llc7;->e:Lki0;

    iput-boolean p7, p0, Llc7;->f:Z

    iput-object p8, p0, Llc7;->g:Lmx4;

    iput-boolean p9, p0, Llc7;->h:Z

    iput-object p10, p0, Llc7;->j:Lmp2;

    iput p11, p0, Llc7;->k:F

    iput-object p12, p0, Llc7;->l:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ldd3;->a:Lz13;

    sget-object v2, Lar4;->b:Lar4;

    iget-object v3, v0, Llc7;->a:Lns4;

    invoke-interface {v3, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    iget-wide v2, v0, Llc7;->c:J

    iget v4, v0, Llc7;->d:F

    invoke-static {v2, v3, v4, v1}, Lmc7;->d(JFLzq2;)J

    move-result-wide v9

    sget-object v2, Llf1;->h:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Llc7;->k:F

    check-cast v2, Lnw1;

    invoke-interface {v2, v3}, Lnw1;->k0(F)F

    move-result v12

    iget-object v8, v0, Llc7;->b:Lzt6;

    iget-object v11, v0, Llc7;->e:Lki0;

    invoke-static/range {v7 .. v12}, Lmc7;->c(Lns4;Lzt6;JLki0;F)Lns4;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v5, v3}, Ltb6;->a(FZI)Lvb6;

    move-result-object v16

    iget-object v2, v0, Llc7;->j:Lmp2;

    const/16 v20, 0x10

    iget-boolean v14, v0, Llc7;->f:Z

    iget-object v15, v0, Llc7;->g:Lmx4;

    iget-boolean v3, v0, Llc7;->h:Z

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move/from16 v17, v3

    invoke-static/range {v13 .. v20}, Lkd9;->g(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;I)Lns4;

    move-result-object v2

    invoke-static {v2}, Lz19;->a(Lns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->k:Lqd1;

    iget-boolean v7, v1, Lzq2;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3
    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v0, Llc7;->l:Lsc1;

    invoke-static {v5, v0, v1, v6}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
