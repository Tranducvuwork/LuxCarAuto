.class public final synthetic Lvt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lcq2;

.field public final synthetic b:J

.field public final synthetic c:Lcq2;

.field public final synthetic d:J

.field public final synthetic e:Lcq2;

.field public final synthetic f:J

.field public final synthetic g:Lsc1;

.field public final synthetic h:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lcq2;JLcq2;JLcq2;JLsc1;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt0;->a:Lcq2;

    iput-wide p2, p0, Lvt0;->b:J

    iput-object p4, p0, Lvt0;->c:Lcq2;

    iput-wide p5, p0, Lvt0;->d:J

    iput-object p7, p0, Lvt0;->e:Lcq2;

    iput-wide p8, p0, Lvt0;->f:J

    iput-object p10, p0, Lvt0;->g:Lsc1;

    iput-object p11, p0, Lvt0;->h:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v2, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v5, v8, v1, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v8, v1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_1

    invoke-virtual {v1, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lvt0;->a:Lcq2;

    const/16 v12, 0x38

    if-eqz v2, :cond_2

    const v13, -0x70fb4a42

    invoke-virtual {v1, v13}, Lzq2;->d0(I)V

    sget-object v13, Lai1;->a:Ly62;

    iget-wide v14, v0, Lvt0;->b:J

    invoke-static {v14, v15, v13}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v13

    new-instance v14, Lqt0;

    invoke-direct {v14, v2, v6}, Lqt0;-><init>(Lcq2;B)V

    const v15, -0x7267fc43

    invoke-static {v15, v14, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    invoke-static {v13, v14, v1, v12}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    const v13, -0x70f7f9e0

    invoke-virtual {v1, v13}, Lzq2;->d0(I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    :goto_2
    iget-object v13, v0, Lvt0;->c:Lcq2;

    if-eqz v13, :cond_3

    const v14, -0x70f750d4

    invoke-virtual {v1, v14}, Lzq2;->d0(I)V

    sget-object v14, Lai1;->a:Ly62;

    move-object/from16 p2, v8

    iget-wide v7, v0, Lvt0;->d:J

    invoke-static {v7, v8, v14}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v7

    new-instance v8, Lpt0;

    invoke-direct {v8, v2, v13, v6}, Lpt0;-><init>(Lcq2;Lcq2;B)V

    const v2, -0x2317a98c

    invoke-static {v2, v8, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    invoke-static {v7, v2, v1, v12}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object/from16 p2, v8

    const v2, -0x70f1dc60

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    :goto_3
    iget-object v2, v0, Lvt0;->e:Lcq2;

    if-eqz v2, :cond_4

    const v7, -0x70f13ddd

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    sget-object v7, Lai1;->a:Ly62;

    iget-wide v13, v0, Lvt0;->f:J

    invoke-static {v13, v14, v7}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v7

    new-instance v8, Lqt0;

    const/4 v13, 0x2

    invoke-direct {v8, v2, v13}, Lqt0;-><init>(Lcq2;B)V

    const v2, 0x329f4875

    invoke-static {v2, v8, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    invoke-static {v7, v2, v1, v12}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    const v2, -0x70ec97e0

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    :goto_4
    sget-object v2, Lg81;->r:Lbf0;

    new-instance v7, Lx13;

    invoke-direct {v7, v2}, Lx13;-><init>(Lbf0;)V

    new-instance v2, Lrr;

    new-instance v8, Lxc;

    const/16 v12, 0x15

    invoke-direct {v8, v12}, Lxc;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v2, v12, v6, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->l:Lcf0;

    const/4 v12, 0x6

    invoke-static {v2, v8, v1, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v12, v1, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v1, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_5
    invoke-static {v10, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v9, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lvt0;->g:Lsc1;

    if-nez v2, :cond_6

    const v2, -0x33d370ad    # -4.5235532E7f

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    :goto_6
    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    const v5, -0x64c4c192

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    invoke-virtual {v2, v1, v4}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_7
    iget-object v0, v0, Lvt0;->h:Lsc1;

    invoke-virtual {v0, v1, v4}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
