.class public final synthetic Lps0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lsc1;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lps0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps0;->d:Lsc1;

    iput-boolean p2, p0, Lps0;->b:Z

    iput-object p3, p0, Lps0;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lsc1;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lps0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lps0;->b:Z

    iput-object p2, p0, Lps0;->c:Ljava/lang/String;

    iput-object p3, p0, Lps0;->d:Lsc1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lps0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x1

    iget-object v8, v0, Lps0;->d:Lsc1;

    iget-boolean v9, v0, Lps0;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v10, v7

    invoke-virtual {v13, v10, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lx12;

    iget-object v0, v0, Lps0;->c:Ljava/lang/String;

    invoke-direct {v1, v9, v0, v4}, Lx12;-><init>(ZLjava/lang/String;B)V

    const v0, 0x645006e6

    invoke-static {v0, v1, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    new-instance v1, Lmq;

    invoke-direct {v1, v9, v0, v8, v3}, Lmq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x54d4adbf

    invoke-static {v0, v1, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnj0;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v6, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    and-int/2addr v11, v7

    invoke-virtual {v10, v11, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lg81;->q:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v6, v1, v10, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v10, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_3

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_2
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v10, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v13, 0x42100000    # 36.0f

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v12, v13, v3, v4}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move-object v13, v8

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v5, v10, Lzq2;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_3
    invoke-static {v14, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v11, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Loj0;->a:Loj0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v1, v10, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    const/16 v1, 0xd

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v15

    sget-object v17, Lmm2;->h:Lmm2;

    if-eqz v9, :cond_5

    const v1, 0x22686fdb

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    invoke-static {v10}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v3, v1, Lqn5;->d:J

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    move-wide v12, v3

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    const v3, 0x226874dc

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v10, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->q:J

    goto :goto_4

    :goto_5
    const/16 v33, 0x6180

    const v34, 0x3afa8

    iget-object v0, v0, Lps0;->c:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186030

    move-object/from16 v31, v10

    move-object v10, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v31

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v10

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
