.class public final synthetic Lg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly91;


# direct methods
.method public synthetic constructor <init>(Ly91;B)V
    .locals 0

    iput-byte p2, p0, Lg8;->a:B

    packed-switch p2, :pswitch_data_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8;->b:Ly91;

    return-void

    :pswitch_0
    sget-object p2, Lzr6;->a:Lk17;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg8;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x10

    const/4 v4, 0x0

    iget-object v0, v0, Lg8;->b:Ly91;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lzr6;->a:Lk17;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v3, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v6, v5

    invoke-virtual {v11, v6, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f10058b

    invoke-static {v1, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_1

    new-instance v1, Lnf6;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lnf6;-><init>(B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v1

    check-cast v9, Lmp2;

    new-instance v1, Lb84;

    invoke-direct {v1, v0, v5}, Lb84;-><init>(Ly91;B)V

    const v0, -0x25c3bb2c

    invoke-static {v0, v1, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const/16 v12, 0x6c00

    const/4 v13, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lam5;->d(Ljava/lang/String;Lns4;FLmp2;Lsc1;Lzq2;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v3, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v6, v5

    invoke-virtual {v11, v6, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v4, v6, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    const/16 v7, 0x30

    invoke-static {v6, v4, v11, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->r()Lgd7;

    move-result-object v1

    iget-object v6, v1, Lgd7;->a:Lf73;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v3, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    iget-wide v9, v0, Ly91;->s:J

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const-string v1, "Nothing new from your subscriptions"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v11, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->h:Llk7;

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move-object v12, v3

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x1fffc

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v26, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-string v1, "New videos from channels you subscribe to show up here"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, v0, Ly91;->s:J

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    move-object v12, v3

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    new-instance v0, Lwf7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwf7;-><init>(I)V

    const v30, 0x3fbf8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
