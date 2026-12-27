.class public abstract Lab7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf52;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf52;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lf52;-><init>(ILnk1;B)V

    sput-object v0, Lab7;->a:Lf52;

    return-void
.end method

.method public static final a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lqa7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqa7;

    iget v1, v0, Lqa7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa7;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lqa7;->d:Ljava/lang/Object;

    iget v1, v0, Lqa7;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lqa7;->c:Z

    iget-object p1, v0, Lqa7;->b:Lyr5;

    iget-object p2, v0, Lqa7;->a:Ln97;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lqa7;->a:Ln97;

    iput-object p2, v0, Lqa7;->b:Lyr5;

    iput-boolean p1, v0, Lqa7;->c:Z

    iput v2, v0, Lqa7;->e:I

    invoke-virtual {p0, p2, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lxr5;

    const/4 v1, 0x0

    invoke-static {p3, p1, v1}, Lab7;->f(Lxr5;ZZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p3, Lxr5;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ln97;Lnk1;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p2, Lyr5;->b:Lyr5;

    goto :goto_1

    :cond_1
    sget-object p2, Lyr5;->a:Lyr5;

    :goto_1
    invoke-static {p0, v0, p2, p1}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lra7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lra7;

    iget v1, v0, Lra7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lra7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lra7;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lra7;->c:Ljava/lang/Object;

    iget v1, v0, Lra7;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lra7;->b:Lyr5;

    iget-object p1, v0, Lra7;->a:Ln97;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lra7;->a:Ln97;

    iput-object p1, v0, Lra7;->b:Lyr5;

    iput v2, v0, Lra7;->d:I

    invoke-virtual {p0, p1, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lxr5;

    const/4 v1, 0x0

    invoke-static {p2, v1, v2}, Lab7;->f(Lxr5;ZZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p2, Lxr5;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ln97;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lsa7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsa7;

    iget v1, v0, Lsa7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsa7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsa7;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Lsa7;->b:Ljava/lang/Object;

    iget v1, v0, Lsa7;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsa7;->a:Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lsa7;->a:Ln97;

    iput v2, v0, Lsa7;->c:I

    sget-object p1, Lyr5;->b:Lyr5;

    invoke-virtual {p0, p1, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lxr5;

    iget-object v1, p1, Lxr5;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs5;

    invoke-virtual {v6}, Lfs5;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lxr5;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs5;

    iget-boolean v3, v3, Lfs5;->d:Z

    if-nez v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lab7;->a:Lf52;

    :cond_2
    move-object v6, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, p4

    :goto_2
    new-instance v2, Lz7;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lz7;-><init>(Ljs5;Lyp2;Lyp2;Loq2;Lyp2;Lnk1;)V

    invoke-static {v2, p5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final f(Lxr5;ZZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lxr5;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs5;

    iget-byte v3, v3, Lfs5;->i:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Lxr5;->d:I

    and-int/lit8 p2, p2, 0x21

    if-nez p2, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfs5;

    if-eqz p1, :cond_2

    invoke-static {v2}, Lo99;->a(Lfs5;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lo99;->b(Lfs5;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Lam1;Lwe3;Lmq2;)Lq37;
    .locals 3

    new-instance v0, Lh5;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p1, 0x1

    sget-object p2, Ldm1;->d:Ldm1;

    invoke-static {p0, v2, p2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ln97;Lam1;Lav5;Lyp2;Lyp2;Loq2;Lyp2;Lmg0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lwa7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwa7;

    iget v3, v2, Lwa7;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwa7;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwa7;

    invoke-direct {v2, v1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v1, v2, Lwa7;->k:Ljava/lang/Object;

    iget v3, v2, Lwa7;->l:I

    sget-object v10, Ldm1;->d:Ldm1;

    sget-object v12, Lyr5;->b:Lyr5;

    sget-object v13, La04;->a:La04;

    sget-object v14, Lab7;->a:Lf52;

    sget-object v15, Lvq7;->a:Lvq7;

    const/16 p7, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object p7

    :pswitch_0
    iget-object v0, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iget-object v3, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v3, Lav5;

    iget-object v2, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v2, Lam1;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v2, Lwa7;->j:Ljava/lang/Object;

    check-cast v0, Lfs5;

    iget-object v3, v2, Lwa7;->h:Ljava/lang/Object;

    check-cast v3, Lfs5;

    iget-object v7, v2, Lwa7;->g:Ljava/lang/Object;

    check-cast v7, Lwe3;

    iget-object v8, v2, Lwa7;->f:Ljava/lang/Object;

    check-cast v8, Lyp2;

    iget-object v9, v2, Lwa7;->e:Ljava/lang/Object;

    check-cast v9, Lyp2;

    iget-object v10, v2, Lwa7;->d:Lyp2;

    iget-object v11, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v11, Lav5;

    iget-object v12, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v12, Lam1;

    iget-object v14, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v14, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v11

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object v11, v9

    move-object v9, v12

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, Lwa7;->f:Ljava/lang/Object;

    check-cast v0, Lfs5;

    iget-object v3, v2, Lwa7;->e:Ljava/lang/Object;

    check-cast v3, Lwe3;

    iget-object v5, v2, Lwa7;->d:Lyp2;

    iget-object v7, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v7, Lyp2;

    iget-object v8, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v8, Lav5;

    iget-object v2, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v2, Lam1;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v2, Lwa7;->j:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iget-object v3, v2, Lwa7;->h:Ljava/lang/Object;

    check-cast v3, Lfs5;

    iget-object v7, v2, Lwa7;->g:Ljava/lang/Object;

    check-cast v7, Lyp2;

    iget-object v8, v2, Lwa7;->f:Ljava/lang/Object;

    check-cast v8, Loq2;

    iget-object v11, v2, Lwa7;->e:Ljava/lang/Object;

    check-cast v11, Lyp2;

    iget-object v6, v2, Lwa7;->d:Lyp2;

    iget-object v4, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v4, Lav5;

    iget-object v9, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v9, Lam1;

    move-object/from16 p0, v0

    iget-object v0, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    move-object v12, v0

    move-object/from16 v0, p0

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iget-object v3, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v3, Lav5;

    iget-object v2, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v2, Lam1;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v2, Lwa7;->j:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iget-object v3, v2, Lwa7;->h:Ljava/lang/Object;

    check-cast v3, Lfs5;

    iget-object v4, v2, Lwa7;->g:Ljava/lang/Object;

    check-cast v4, Lyp2;

    iget-object v6, v2, Lwa7;->f:Ljava/lang/Object;

    check-cast v6, Loq2;

    iget-object v9, v2, Lwa7;->e:Ljava/lang/Object;

    check-cast v9, Lyp2;

    iget-object v7, v2, Lwa7;->d:Lyp2;

    iget-object v8, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v8, Lav5;

    iget-object v11, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v11, Lam1;

    move-object/from16 p0, v0

    iget-object v0, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v11

    move-object/from16 v11, p0

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v2, Lwa7;->h:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iget-object v3, v2, Lwa7;->g:Ljava/lang/Object;

    check-cast v3, Lyp2;

    iget-object v4, v2, Lwa7;->f:Ljava/lang/Object;

    check-cast v4, Loq2;

    iget-object v6, v2, Lwa7;->e:Ljava/lang/Object;

    check-cast v6, Lyp2;

    iget-object v7, v2, Lwa7;->d:Lyp2;

    iget-object v8, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v8, Lav5;

    iget-object v9, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v9, Lam1;

    iget-object v11, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v11, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, Lwa7;->g:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v3, v2, Lwa7;->f:Ljava/lang/Object;

    check-cast v3, Loq2;

    iget-object v4, v2, Lwa7;->e:Ljava/lang/Object;

    check-cast v4, Lyp2;

    iget-object v6, v2, Lwa7;->d:Lyp2;

    iget-object v7, v2, Lwa7;->c:Ljava/lang/Object;

    check-cast v7, Lav5;

    iget-object v8, v2, Lwa7;->b:Ljava/lang/Object;

    check-cast v8, Lam1;

    iget-object v9, v2, Lwa7;->a:Ljava/lang/Object;

    check-cast v9, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object v7, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v21

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v0, v2, Lwa7;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lwa7;->b:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lwa7;->c:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lwa7;->d:Lyp2;

    move-object/from16 v6, p4

    iput-object v6, v2, Lwa7;->e:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Lwa7;->f:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Lwa7;->g:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v2, Lwa7;->l:I

    const/4 v11, 0x3

    invoke-static {v0, v2, v11}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_a

    move-object/from16 v21, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, v21

    :goto_1
    check-cast v1, Lfs5;

    invoke-virtual {v1}, Lfs5;->a()V

    new-instance v11, Lua7;

    move-object/from16 p3, v1

    move-object/from16 v16, v15

    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-direct {v11, v3, v15, v1}, Lua7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v8, v15, v10, v11, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v11

    if-eq v7, v14, :cond_1

    new-instance v1, Lxa7;

    const/16 v20, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v3

    move-object/from16 p1, v7

    move-object/from16 p4, v15

    move/from16 p5, v20

    invoke-direct/range {p0 .. p5}, Lxa7;-><init>(Loq2;Lav5;Lfs5;Lnk1;B)V

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-static {v8, v11, v15}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    goto :goto_2

    :cond_1
    move-object v1, v3

    move-object/from16 v3, p3

    :goto_2
    if-nez v6, :cond_2

    iput-object v9, v2, Lwa7;->a:Ljava/lang/Object;

    iput-object v8, v2, Lwa7;->b:Ljava/lang/Object;

    iput-object v1, v2, Lwa7;->c:Ljava/lang/Object;

    iput-object v4, v2, Lwa7;->d:Lyp2;

    iput-object v6, v2, Lwa7;->e:Ljava/lang/Object;

    iput-object v7, v2, Lwa7;->f:Ljava/lang/Object;

    iput-object v0, v2, Lwa7;->g:Ljava/lang/Object;

    iput-object v11, v2, Lwa7;->h:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lwa7;->l:I

    invoke-static {v9, v12, v2}, Lab7;->j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_a

    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v7

    move-object v7, v4

    move-object/from16 v4, v21

    :goto_3
    check-cast v1, Lfs5;

    move-object/from16 v21, v8

    move-object v8, v4

    move-object/from16 v4, v21

    goto/16 :goto_7

    :cond_2
    iput-object v9, v2, Lwa7;->a:Ljava/lang/Object;

    iput-object v8, v2, Lwa7;->b:Ljava/lang/Object;

    iput-object v1, v2, Lwa7;->c:Ljava/lang/Object;

    iput-object v4, v2, Lwa7;->d:Lyp2;

    iput-object v6, v2, Lwa7;->e:Ljava/lang/Object;

    iput-object v7, v2, Lwa7;->f:Ljava/lang/Object;

    iput-object v0, v2, Lwa7;->g:Ljava/lang/Object;

    iput-object v3, v2, Lwa7;->h:Ljava/lang/Object;

    iput-object v11, v2, Lwa7;->j:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v2, Lwa7;->l:I

    invoke-static {v9, v12, v2}, Lab7;->i(Ln97;Lyr5;Lok1;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v5, :cond_a

    move-object/from16 v21, v6

    move-object v6, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v1

    move-object v1, v15

    move-object/from16 v15, v21

    :goto_4
    check-cast v1, Lb04;

    invoke-static {v1, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3

    iget-wide v6, v3, Lfs5;->c:J

    new-instance v1, Lm75;

    invoke-direct {v1, v6, v7}, Lm75;-><init>(J)V

    invoke-interface {v15, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, Lwa7;->a:Ljava/lang/Object;

    iput-object v4, v2, Lwa7;->b:Ljava/lang/Object;

    iput-object v11, v2, Lwa7;->c:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lwa7;->d:Lyp2;

    iput-object v15, v2, Lwa7;->e:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->f:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->g:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->h:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lwa7;->l:I

    invoke-static {v0, v2}, Lab7;->d(Ln97;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    move-object v3, v4

    move-object v2, v8

    move-object v0, v11

    :goto_5
    new-instance v1, Lta7;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v15, v4}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v2, v0, v1}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    return-object v16

    :cond_3
    instance-of v3, v1, Lzz3;

    if-eqz v3, :cond_4

    check-cast v1, Lzz3;

    iget-object v1, v1, Lzz3;->a:Lfs5;

    goto :goto_6

    :cond_4
    instance-of v1, v1, Lyz3;

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :goto_6
    move-object v3, v11

    move-object v11, v0

    move-object v0, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v3

    move-object v3, v6

    move-object v6, v15

    :goto_7
    if-nez v1, :cond_5

    new-instance v15, Lta7;

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-direct {v15, v4, v12, v13}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v9, v0, v15}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    move-result-object v0

    goto :goto_8

    :cond_5
    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const/4 v12, 0x0

    invoke-virtual {v1}, Lfs5;->a()V

    new-instance v13, Lta7;

    const/4 v15, 0x4

    invoke-direct {v13, v4, v12, v15}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v9, v0, v13}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_10

    if-nez v7, :cond_6

    if-eqz v3, :cond_10

    iget-wide v0, v1, Lfs5;->c:J

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v3, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_6
    iput-object v11, v2, Lwa7;->a:Ljava/lang/Object;

    iput-object v9, v2, Lwa7;->b:Ljava/lang/Object;

    iput-object v4, v2, Lwa7;->c:Ljava/lang/Object;

    iput-object v7, v2, Lwa7;->d:Lyp2;

    iput-object v6, v2, Lwa7;->e:Ljava/lang/Object;

    iput-object v8, v2, Lwa7;->f:Ljava/lang/Object;

    iput-object v3, v2, Lwa7;->g:Ljava/lang/Object;

    iput-object v1, v2, Lwa7;->h:Ljava/lang/Object;

    iput-object v0, v2, Lwa7;->j:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v2, Lwa7;->l:I

    invoke-virtual {v11}, Ln97;->c()Lvy7;

    move-result-object v12

    invoke-interface {v12}, Lvy7;->a()J

    move-result-wide v12

    new-instance v15, Lik6;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, Lik6;-><init>(Lfs5;Lnk1;)V

    invoke-virtual {v11, v12, v13, v15, v2}, Ln97;->j(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    move-object v12, v11

    move-object v11, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_9
    check-cast v1, Lfs5;

    if-nez v1, :cond_7

    if-eqz v7, :cond_10

    iget-wide v0, v3, Lfs5;->c:J

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v7, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_7
    new-instance v13, Lf6;

    const/16 v15, 0xd

    move-object/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v13, v0, v4, v1, v15}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v0, 0x1

    invoke-static {v9, v1, v10, v13, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    if-eq v8, v14, :cond_8

    new-instance v10, Lxa7;

    const/4 v13, 0x1

    move-object/from16 p4, v1

    move-object/from16 p2, v4

    move-object/from16 p1, v8

    move-object/from16 p0, v10

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Lxa7;-><init>(Loq2;Lav5;Lfs5;Lnk1;B)V

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    invoke-static {v9, v0, v4}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    goto :goto_a

    :cond_8
    move-object v15, v1

    move-object v8, v4

    move-object/from16 v1, p3

    :goto_a
    if-nez v11, :cond_9

    iput-object v9, v2, Lwa7;->a:Ljava/lang/Object;

    iput-object v8, v2, Lwa7;->b:Ljava/lang/Object;

    iput-object v6, v2, Lwa7;->c:Ljava/lang/Object;

    iput-object v7, v2, Lwa7;->d:Lyp2;

    iput-object v0, v2, Lwa7;->e:Ljava/lang/Object;

    iput-object v3, v2, Lwa7;->f:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->g:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->h:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->j:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lwa7;->l:I

    move-object/from16 v4, v19

    invoke-static {v12, v4, v2}, Lab7;->j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_a

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v5, v7

    move-object v2, v9

    move-object v7, v6

    :goto_b
    move-object v4, v1

    check-cast v4, Lfs5;

    goto/16 :goto_f

    :cond_9
    move-object/from16 v4, v19

    iput-object v12, v2, Lwa7;->a:Ljava/lang/Object;

    iput-object v9, v2, Lwa7;->b:Ljava/lang/Object;

    iput-object v8, v2, Lwa7;->c:Ljava/lang/Object;

    iput-object v6, v2, Lwa7;->d:Lyp2;

    iput-object v11, v2, Lwa7;->e:Ljava/lang/Object;

    iput-object v7, v2, Lwa7;->f:Ljava/lang/Object;

    iput-object v0, v2, Lwa7;->g:Ljava/lang/Object;

    iput-object v3, v2, Lwa7;->h:Ljava/lang/Object;

    iput-object v1, v2, Lwa7;->j:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v2, Lwa7;->l:I

    invoke-static {v12, v4, v2}, Lab7;->i(Ln97;Lyr5;Lok1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_a

    move-object v10, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v10

    move-object v10, v6

    move-object v14, v12

    :goto_c
    check-cast v1, Lb04;

    move-object/from16 v6, v18

    invoke-static {v1, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-wide v0, v0, Lfs5;->c:J

    new-instance v4, Lm75;

    invoke-direct {v4, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v11, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v2, Lwa7;->a:Ljava/lang/Object;

    iput-object v3, v2, Lwa7;->b:Ljava/lang/Object;

    iput-object v7, v2, Lwa7;->c:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->d:Lyp2;

    iput-object v15, v2, Lwa7;->e:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->f:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->g:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->h:Ljava/lang/Object;

    iput-object v15, v2, Lwa7;->j:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lwa7;->l:I

    invoke-static {v14, v2}, Lab7;->d(Ln97;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    move-object v0, v7

    move-object v2, v9

    :goto_d
    new-instance v1, Lta7;

    const/4 v10, 0x7

    invoke-direct {v1, v3, v15, v10}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v2, v0, v1}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    return-object v16

    :cond_c
    instance-of v0, v1, Lzz3;

    if-eqz v0, :cond_d

    check-cast v1, Lzz3;

    iget-object v0, v1, Lzz3;->a:Lfs5;

    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move-object v5, v8

    move-object v2, v9

    :goto_e
    move-object v8, v3

    move-object v3, v7

    move-object v7, v10

    goto :goto_f

    :cond_d
    instance-of v0, v1, Lyz3;

    if-eqz v0, :cond_f

    move-object v0, v4

    move-object v5, v8

    move-object v2, v9

    move-object v4, v15

    goto :goto_e

    :goto_f
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lfs5;->a()V

    new-instance v0, Lta7;

    const/4 v12, 0x5

    invoke-direct {v0, v8, v15, v12}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v2, v3, v0}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    iget-wide v0, v4, Lfs5;->c:J

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v7, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_e
    new-instance v1, Lta7;

    const/4 v4, 0x6

    invoke-direct {v1, v8, v15, v4}, Lta7;-><init>(Lav5;Lnk1;B)V

    invoke-static {v2, v3, v1}, Lab7;->g(Lam1;Lwe3;Lmq2;)Lq37;

    if-eqz v5, :cond_10

    iget-wide v0, v0, Lfs5;->c:J

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v5, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_f
    invoke-static {}, Lbn1;->a()V

    return-object p7

    :cond_10
    return-object v16

    :cond_11
    invoke-static {}, Lbn1;->a()V

    return-object p7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ln97;Lyr5;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lya7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lya7;

    iget v1, v0, Lya7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lya7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lya7;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lya7;->b:Ljava/lang/Object;

    iget v1, v0, Lya7;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lya7;->a:Lh46;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzr5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p2, Lh46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lyz3;->a:Lyz3;

    iput-object v1, p2, Lh46;->a:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Ln97;->c()Lvy7;

    move-result-object v1

    invoke-interface {v1}, Lvy7;->b()J

    move-result-wide v4

    new-instance v1, Lwd1;

    const/4 v6, 0x4

    invoke-direct {v1, p1, p2, v2, v6}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p2, v0, Lya7;->a:Lh46;

    iput v3, v0, Lya7;->c:I

    invoke-virtual {p0, v4, v5, v1, v0}, Ln97;->i(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lzr5; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lh46;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, La04;->a:La04;

    return-object p0
.end method

.method public static final j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lza7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lza7;

    iget v2, v1, Lza7;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lza7;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lza7;

    invoke-direct {v1, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v1, Lza7;->c:Ljava/lang/Object;

    iget v2, v1, Lza7;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Lza7;->b:Lyr5;

    iget-object v8, v1, Lza7;->a:Ln97;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, Lza7;->b:Lyr5;

    iget-object v8, v1, Lza7;->a:Ln97;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Lza7;->a:Ln97;

    iput-object v1, v2, Lza7;->b:Lyr5;

    iput v6, v2, Lza7;->d:I

    invoke-virtual {v0, v1, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_6

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lxr5;

    iget-object v0, v0, Lxr5;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfs5;

    invoke-static {v11}, Lo99;->c(Lfs5;)Z

    move-result v11

    if-nez v11, :cond_a

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfs5;

    invoke-virtual {v11}, Lfs5;->c()Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v8, Ln97;->e:Lo97;

    iget-wide v12, v12, Lo97;->C:J

    invoke-virtual {v8}, Ln97;->b()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lo99;->f(Lfs5;JJ)Z

    move-result v11

    if-nez v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    iput-object v8, v1, Lza7;->a:Ln97;

    iput-object v2, v1, Lza7;->b:Lyr5;

    iput v4, v1, Lza7;->d:I

    sget-object v0, Lyr5;->c:Lyr5;

    invoke-virtual {v8, v0, v1}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :cond_6
    return-object v7

    :goto_5
    check-cast v0, Lxr5;

    iget-object v0, v0, Lxr5;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_6
    if-ge v10, v9, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfs5;

    invoke-virtual {v11}, Lfs5;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    return-object v3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    move-object v0, v8

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
