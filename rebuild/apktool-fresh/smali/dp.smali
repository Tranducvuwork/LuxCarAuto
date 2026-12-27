.class public final synthetic Ldp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Lti6;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lti6;


# direct methods
.method public synthetic constructor <init>(Lar;Lti6;ZZZZZLly4;Lly4;Lti6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp;->a:Lar;

    iput-object p2, p0, Ldp;->b:Lti6;

    iput-boolean p3, p0, Ldp;->c:Z

    iput-boolean p4, p0, Ldp;->d:Z

    iput-boolean p5, p0, Ldp;->e:Z

    iput-boolean p6, p0, Ldp;->f:Z

    iput-boolean p7, p0, Ldp;->g:Z

    iput-object p8, p0, Ldp;->h:Lly4;

    iput-object p9, p0, Ldp;->j:Lly4;

    iput-object p10, p0, Ldp;->k:Lti6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v6, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v6, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v6, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v0, Ldp;->a:Lar;

    iget-object v7, v5, Lar;->z:Lxp5;

    invoke-virtual {v7}, Lxp5;->G()Lez7;

    move-result-object v7

    iget-object v8, v0, Ldp;->b:Lti6;

    iget-boolean v9, v0, Ldp;->d:Z

    if-eqz v7, :cond_2

    instance-of v7, v8, Lsi6;

    if-nez v7, :cond_2

    instance-of v7, v8, Loi6;

    if-nez v7, :cond_2

    instance-of v7, v8, Lgi6;

    if-nez v7, :cond_2

    iget-boolean v7, v0, Ldp;->c:Z

    if-nez v7, :cond_2

    if-nez v9, :cond_2

    move-object v7, v2

    move v2, v11

    goto :goto_2

    :cond_2
    move-object v7, v2

    move v2, v12

    :goto_2
    const/16 v10, 0xfa

    sget-object v11, Ldt4;->b:Lhm1;

    invoke-static {v10, v12, v11, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v3, 0x9

    move/from16 v16, v9

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v11, v9, :cond_3

    new-instance v11, Lwh;

    invoke-direct {v11, v3}, Lwh;-><init>(B)V

    invoke-virtual {v6, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lop2;

    invoke-static {v10, v11}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v10

    const/16 v11, 0x96

    const/4 v3, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x6

    move-object/from16 v19, v1

    invoke-static {v11, v12, v3, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v1

    invoke-virtual {v10, v1}, Lca2;->a(Lca2;)Lca2;

    move-result-object v1

    sget-object v10, Ldt4;->c:Lhm1;

    invoke-static {v11, v12, v10, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    new-instance v3, Lwh;

    const/16 v11, 0x9

    invoke-direct {v3, v11}, Lwh;-><init>(B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lop2;

    invoke-static {v10, v3}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v3

    const/16 v10, 0x96

    const/4 v11, 0x0

    invoke-static {v10, v12, v11, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v10, v11}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v10

    invoke-virtual {v3, v10}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v3

    new-instance v10, Lmo;

    invoke-direct {v10, v5, v12}, Lmo;-><init>(Lar;B)V

    const v11, 0x4bf5d072    # 3.2219364E7f

    invoke-static {v11, v10, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    move-object v11, v9

    const v9, 0x180006

    move-object/from16 v17, v7

    move-object v7, v10

    const/16 v10, 0x12

    move-object/from16 v20, v4

    move-object v4, v1

    sget-object v1, Lka1;->a:Lka1;

    move-object/from16 v21, v5

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v22, v8

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v26, v11

    move-object/from16 v24, v17

    move-object/from16 v11, v19

    move-object/from16 v23, v20

    move-object/from16 v25, v21

    move-object/from16 v15, v22

    invoke-static/range {v1 .. v10}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    if-eqz v16, :cond_5

    instance-of v1, v15, Loi6;

    if-nez v1, :cond_5

    const v1, 0x32c7a778

    const/high16 v2, 0x42840000    # 66.0f

    invoke-static {v2, v1, v8, v8, v13}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    :goto_3
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    const v1, 0x262db828

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    iget-boolean v1, v0, Ldp;->e:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Ldp;->f:Z

    if-eqz v1, :cond_7

    :cond_6
    instance-of v1, v15, Lsi6;

    if-nez v1, :cond_7

    instance-of v1, v15, Lgi6;

    if-nez v1, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    move v9, v12

    :goto_5
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v26

    if-ne v1, v2, :cond_8

    new-instance v1, Lj8;

    iget-object v2, v0, Ldp;->h:Lly4;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lop2;

    invoke-static {v13, v1}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v5, v18

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    invoke-static {v3, v8, v2, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v24

    invoke-static {v7, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v10, v0, Ldp;->g:Z

    iget-object v11, v0, Ldp;->j:Lly4;

    if-eqz v9, :cond_b

    const v1, -0x410058bc

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v10, :cond_a

    move v1, v12

    goto :goto_8

    :cond_a
    const/4 v1, 0x1

    :goto_8
    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lx92;->d(Lcs7;I)Lca2;

    move-result-object v4

    invoke-static {v3, v2}, Lx92;->k(Lcs7;I)Lbc2;

    move-result-object v3

    new-instance v2, Lb8;

    iget-object v0, v0, Ldp;->k:Lti6;

    move-object/from16 v5, v25

    const/4 v6, 0x1

    invoke-direct {v2, v5, v0, v6}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0xe6763d3

    invoke-static {v0, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const v7, 0x30d80

    move-object v6, v8

    const/16 v8, 0x12

    move v0, v1

    const/4 v1, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v8, v6

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_b
    const v0, 0x20f7a8e2

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    if-eqz v9, :cond_c

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v10, :cond_d

    :cond_c
    instance-of v0, v15, Lsi6;

    if-nez v0, :cond_d

    instance-of v0, v15, Lgi6;

    if-nez v0, :cond_d

    const v0, 0x32c815e3

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v0

    iget-object v0, v0, Lif8;->e:Lck;

    new-instance v1, Lvw1;

    invoke-direct {v1, v0}, Lvw1;-><init>(Lck;)V

    invoke-static {v8, v1}, Lth9;->a(Lzq2;Lns4;)V

    :goto_b
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    const/4 v6, 0x1

    goto :goto_c

    :cond_d
    const v0, 0x263c30a8

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_e
    move-object v8, v6

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
