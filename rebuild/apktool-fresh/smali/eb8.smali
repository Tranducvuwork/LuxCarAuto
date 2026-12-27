.class public final synthetic Leb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lo77;

.field public final synthetic b:F

.field public final synthetic c:Ley1;

.field public final synthetic d:Lz44;

.field public final synthetic e:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lo77;FLey1;Lz44;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb8;->a:Lo77;

    iput p2, p0, Leb8;->b:F

    iput-object p3, p0, Leb8;->c:Ley1;

    iput-object p4, p0, Leb8;->d:Lz44;

    iput-object p5, p0, Leb8;->e:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lnj0;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v6, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Leb8;->a:Lo77;

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Ll74;

    const/4 v3, 0x5

    invoke-direct {v4, v2, v3}, Ll74;-><init>(Lo77;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmp2;

    invoke-static {v4, v6, v8}, Lwb8;->z(Lmp2;Lzq2;I)V

    const v2, 0x3f5eb852    # 0.87f

    move v3, v2

    iget v2, v0, Leb8;->b:F

    mul-float/2addr v3, v2

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v3, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v9, v6, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_5

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v0, Leb8;->c:Ley1;

    const/4 v13, 0x6

    if-eqz v3, :cond_6

    iget-object v14, v3, Ley1;->b:Ldy1;

    sget-object v15, Ldy1;->a:Ldy1;

    if-eq v14, v15, :cond_6

    const v0, 0xcf45fa2

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    iget-object v0, v3, Ley1;->d:Lsc1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    new-instance v9, Ls48;

    invoke-direct {v9, v3, v13}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v9}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v7

    new-instance v9, Lw22;

    invoke-direct {v9, v2}, Lw22;-><init>(F)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v7, v9, v6, v10}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lzq2;->s(Z)V

    move v0, v5

    goto/16 :goto_7

    :cond_6
    const v14, 0xcf46898

    invoke-virtual {v6, v14}, Lzq2;->d0(I)V

    if-nez v3, :cond_7

    move-object v13, v4

    goto :goto_3

    :cond_7
    new-instance v14, Ls48;

    invoke-direct {v14, v3, v13}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v14}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v13

    :goto_3
    const v14, 0x3f3851ec    # 0.72f

    mul-float/2addr v14, v2

    invoke-static {v13, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v13

    sget-object v14, Lg81;->q:Lbf0;

    sget-object v15, Lzm8;->c:Lpr;

    const/16 v5, 0x30

    invoke-static {v15, v14, v6, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v6, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    invoke-static {v11, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v10, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v0, Leb8;->d:Lz44;

    if-nez v5, :cond_9

    const v5, 0x6967964e

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    iget-object v0, v0, Leb8;->e:Lmp2;

    const/4 v7, 0x0

    invoke-static {v2, v0, v6, v7}, Lwb8;->p(FLmp2;Lzq2;I)V

    :goto_5
    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    const v0, 0x696799eb

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v5, v2, v6, v0}, Lwb8;->a(Lz44;FLzq2;I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    if-eqz v3, :cond_b

    const v0, -0xf01b47e

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    iget-byte v0, v3, Ley1;->c:B

    iget-object v3, v3, Ley1;->b:Ldy1;

    sget-object v5, Ldy1;->c:Ldy1;

    if-ne v3, v5, :cond_a

    add-int/lit8 v3, v0, -0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_8
    sget-object v5, Lg81;->j:Ldf0;

    invoke-interface {v1, v4, v5}, Lnj0;->a(Lns4;Llb;)Lns4;

    move-result-object v7

    const v1, 0x3d99999a    # 0.075f

    mul-float v11, v2, v1

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/4 v7, 0x0

    move v4, v3

    move v3, v0

    invoke-static/range {v2 .. v7}, Lwb8;->s(FIILns4;Lzq2;I)V

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    const v0, 0x2eccb66b

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
