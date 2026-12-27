.class public abstract Lje7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu42;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu42;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lu42;-><init>(ILyi1;B)V

    sput-object v0, Lje7;->a:Lu42;

    return-void
.end method

.method public static final a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lzd7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzd7;

    iget v1, v0, Lzd7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd7;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lzd7;->d:Ljava/lang/Object;

    iget v1, v0, Lzd7;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lzd7;->c:Z

    iget-object p1, v0, Lzd7;->b:Lxu5;

    iget-object p2, v0, Lzd7;->a:Luc7;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lzd7;->a:Luc7;

    iput-object p2, v0, Lzd7;->b:Lxu5;

    iput-boolean p1, v0, Lzd7;->c:Z

    iput v2, v0, Lzd7;->e:I

    invoke-virtual {p0, p2, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lwu5;

    const/4 v1, 0x0

    invoke-static {p3, p1, v1}, Lje7;->f(Lwu5;ZZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p3, Lwu5;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Luc7;Lyi1;I)Ljava/lang/Object;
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

    sget-object p2, Lxu5;->b:Lxu5;

    goto :goto_1

    :cond_1
    sget-object p2, Lxu5;->a:Lxu5;

    :goto_1
    invoke-static {p0, v0, p2, p1}, Lje7;->a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Luc7;Lxu5;Lad0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lae7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lae7;

    iget v1, v0, Lae7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lae7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lae7;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Lae7;->c:Ljava/lang/Object;

    iget v1, v0, Lae7;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lae7;->b:Lxu5;

    iget-object p1, v0, Lae7;->a:Luc7;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lae7;->a:Luc7;

    iput-object p1, v0, Lae7;->b:Lxu5;

    iput v2, v0, Lae7;->d:I

    invoke-virtual {p0, p1, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lwu5;

    const/4 v1, 0x0

    invoke-static {p2, v1, v2}, Lje7;->f(Lwu5;ZZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p2, Lwu5;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Luc7;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lbe7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbe7;

    iget v1, v0, Lbe7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbe7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbe7;

    invoke-direct {v0, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v0, Lbe7;->b:Ljava/lang/Object;

    iget v1, v0, Lbe7;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbe7;->a:Luc7;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lbe7;->a:Luc7;

    iput v2, v0, Lbe7;->c:I

    sget-object p1, Lxu5;->b:Lxu5;

    invoke-virtual {p0, p1, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lwu5;

    iget-object v1, p1, Lwu5;->a:Ljava/util/List;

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

    check-cast v6, Lev5;

    invoke-virtual {v6}, Lev5;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev5;

    iget-boolean v3, v3, Lev5;->d:Z

    if-nez v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;
    .locals 10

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

    sget-object p3, Lje7;->a:Lu42;

    :cond_2
    move-object v6, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, p4

    :goto_2
    new-instance v2, Lx8;

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v2, p5}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final f(Lwu5;ZZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lwu5;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev5;

    iget-byte v3, v3, Lev5;->i:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Lwu5;->d:I

    and-int/lit8 p2, p2, 0x21

    if-nez p2, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev5;

    if-eqz p1, :cond_2

    invoke-static {v2}, Lwa9;->h(Lev5;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lwa9;->i(Lev5;)Z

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

.method public static g(Llk1;Ltf3;Lcq2;)Ly67;
    .locals 3

    new-instance v0, Lq5;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p1, 0x1

    sget-object p2, Lok1;->d:Lok1;

    invoke-static {p0, v2, p2, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Luc7;Llk1;Lby5;Lop2;Lop2;Leq2;Lop2;Lad0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lfe7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfe7;

    iget v3, v2, Lfe7;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfe7;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfe7;

    invoke-direct {v2, v1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v1, v2, Lfe7;->k:Ljava/lang/Object;

    iget v3, v2, Lfe7;->l:I

    sget-object v10, Lok1;->d:Lok1;

    sget-object v12, Lxu5;->b:Lxu5;

    sget-object v13, Lp14;->a:Lp14;

    sget-object v14, Lje7;->a:Lu42;

    sget-object v15, Lmu7;->a:Lmu7;

    const/16 p7, 0x0

    sget-object v5, Lmk1;->a:Lmk1;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p7

    :pswitch_0
    iget-object v0, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iget-object v3, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v3, Lby5;

    iget-object v2, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v2, Llk1;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v2, Lfe7;->j:Ljava/lang/Object;

    check-cast v0, Lev5;

    iget-object v3, v2, Lfe7;->h:Ljava/lang/Object;

    check-cast v3, Lev5;

    iget-object v7, v2, Lfe7;->g:Ljava/lang/Object;

    check-cast v7, Ltf3;

    iget-object v8, v2, Lfe7;->f:Ljava/lang/Object;

    check-cast v8, Lop2;

    iget-object v9, v2, Lfe7;->e:Ljava/lang/Object;

    check-cast v9, Lop2;

    iget-object v10, v2, Lfe7;->d:Lop2;

    iget-object v11, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v11, Lby5;

    iget-object v12, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v12, Llk1;

    iget-object v14, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v14, Luc7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v11

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object v11, v9

    move-object v9, v12

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, Lfe7;->f:Ljava/lang/Object;

    check-cast v0, Lev5;

    iget-object v3, v2, Lfe7;->e:Ljava/lang/Object;

    check-cast v3, Ltf3;

    iget-object v5, v2, Lfe7;->d:Lop2;

    iget-object v7, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v7, Lop2;

    iget-object v8, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v8, Lby5;

    iget-object v2, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v2, Llk1;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v2, Lfe7;->j:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iget-object v3, v2, Lfe7;->h:Ljava/lang/Object;

    check-cast v3, Lev5;

    iget-object v7, v2, Lfe7;->g:Ljava/lang/Object;

    check-cast v7, Lop2;

    iget-object v8, v2, Lfe7;->f:Ljava/lang/Object;

    check-cast v8, Leq2;

    iget-object v11, v2, Lfe7;->e:Ljava/lang/Object;

    check-cast v11, Lop2;

    iget-object v6, v2, Lfe7;->d:Lop2;

    iget-object v4, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v4, Lby5;

    iget-object v9, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v9, Llk1;

    move-object/from16 p0, v0

    iget-object v0, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v0, Luc7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    move-object v12, v0

    move-object/from16 v0, p0

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iget-object v3, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v3, Lby5;

    iget-object v2, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v2, Llk1;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v2, Lfe7;->j:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iget-object v3, v2, Lfe7;->h:Ljava/lang/Object;

    check-cast v3, Lev5;

    iget-object v4, v2, Lfe7;->g:Ljava/lang/Object;

    check-cast v4, Lop2;

    iget-object v6, v2, Lfe7;->f:Ljava/lang/Object;

    check-cast v6, Leq2;

    iget-object v9, v2, Lfe7;->e:Ljava/lang/Object;

    check-cast v9, Lop2;

    iget-object v7, v2, Lfe7;->d:Lop2;

    iget-object v8, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v8, Lby5;

    iget-object v11, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v11, Llk1;

    move-object/from16 p0, v0

    iget-object v0, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v0, Luc7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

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
    iget-object v0, v2, Lfe7;->h:Ljava/lang/Object;

    check-cast v0, Ltf3;

    iget-object v3, v2, Lfe7;->g:Ljava/lang/Object;

    check-cast v3, Lop2;

    iget-object v4, v2, Lfe7;->f:Ljava/lang/Object;

    check-cast v4, Leq2;

    iget-object v6, v2, Lfe7;->e:Ljava/lang/Object;

    check-cast v6, Lop2;

    iget-object v7, v2, Lfe7;->d:Lop2;

    iget-object v8, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v8, Lby5;

    iget-object v9, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v9, Llk1;

    iget-object v11, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v11, Luc7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, Lfe7;->g:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object v3, v2, Lfe7;->f:Ljava/lang/Object;

    check-cast v3, Leq2;

    iget-object v4, v2, Lfe7;->e:Ljava/lang/Object;

    check-cast v4, Lop2;

    iget-object v6, v2, Lfe7;->d:Lop2;

    iget-object v7, v2, Lfe7;->c:Ljava/lang/Object;

    check-cast v7, Lby5;

    iget-object v8, v2, Lfe7;->b:Ljava/lang/Object;

    check-cast v8, Llk1;

    iget-object v9, v2, Lfe7;->a:Ljava/lang/Object;

    check-cast v9, Luc7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object v7, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v21

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v0, v2, Lfe7;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lfe7;->b:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lfe7;->c:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lfe7;->d:Lop2;

    move-object/from16 v6, p4

    iput-object v6, v2, Lfe7;->e:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Lfe7;->f:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Lfe7;->g:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v2, Lfe7;->l:I

    const/4 v11, 0x3

    invoke-static {v0, v2, v11}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_a

    move-object/from16 v21, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, v21

    :goto_1
    check-cast v1, Lev5;

    invoke-virtual {v1}, Lev5;->a()V

    new-instance v11, Lde7;

    move-object/from16 p3, v1

    move-object/from16 v16, v15

    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-direct {v11, v3, v15, v1}, Lde7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v8, v15, v10, v11, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v11

    if-eq v7, v14, :cond_1

    new-instance v1, Lge7;

    const/16 v20, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v3

    move-object/from16 p1, v7

    move-object/from16 p4, v15

    move/from16 p5, v20

    invoke-direct/range {p0 .. p5}, Lge7;-><init>(Leq2;Lby5;Lev5;Lyi1;B)V

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-static {v8, v11, v15}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    goto :goto_2

    :cond_1
    move-object v1, v3

    move-object/from16 v3, p3

    :goto_2
    if-nez v6, :cond_2

    iput-object v9, v2, Lfe7;->a:Ljava/lang/Object;

    iput-object v8, v2, Lfe7;->b:Ljava/lang/Object;

    iput-object v1, v2, Lfe7;->c:Ljava/lang/Object;

    iput-object v4, v2, Lfe7;->d:Lop2;

    iput-object v6, v2, Lfe7;->e:Ljava/lang/Object;

    iput-object v7, v2, Lfe7;->f:Ljava/lang/Object;

    iput-object v0, v2, Lfe7;->g:Ljava/lang/Object;

    iput-object v11, v2, Lfe7;->h:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lfe7;->l:I

    invoke-static {v9, v12, v2}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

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
    check-cast v1, Lev5;

    move-object/from16 v21, v8

    move-object v8, v4

    move-object/from16 v4, v21

    goto/16 :goto_7

    :cond_2
    iput-object v9, v2, Lfe7;->a:Ljava/lang/Object;

    iput-object v8, v2, Lfe7;->b:Ljava/lang/Object;

    iput-object v1, v2, Lfe7;->c:Ljava/lang/Object;

    iput-object v4, v2, Lfe7;->d:Lop2;

    iput-object v6, v2, Lfe7;->e:Ljava/lang/Object;

    iput-object v7, v2, Lfe7;->f:Ljava/lang/Object;

    iput-object v0, v2, Lfe7;->g:Ljava/lang/Object;

    iput-object v3, v2, Lfe7;->h:Ljava/lang/Object;

    iput-object v11, v2, Lfe7;->j:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v2, Lfe7;->l:I

    invoke-static {v9, v12, v2}, Lje7;->i(Luc7;Lxu5;Lzi1;)Ljava/lang/Object;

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
    check-cast v1, Lq14;

    invoke-static {v1, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3

    iget-wide v6, v3, Lev5;->c:J

    new-instance v1, Lv85;

    invoke-direct {v1, v6, v7}, Lv85;-><init>(J)V

    invoke-interface {v15, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, Lfe7;->a:Ljava/lang/Object;

    iput-object v4, v2, Lfe7;->b:Ljava/lang/Object;

    iput-object v11, v2, Lfe7;->c:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lfe7;->d:Lop2;

    iput-object v15, v2, Lfe7;->e:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->f:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->g:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->h:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lfe7;->l:I

    invoke-static {v0, v2}, Lje7;->d(Luc7;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    move-object v3, v4

    move-object v2, v8

    move-object v0, v11

    :goto_5
    new-instance v1, Lce7;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v15, v4}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v2, v0, v1}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    return-object v16

    :cond_3
    instance-of v3, v1, Lo14;

    if-eqz v3, :cond_4

    check-cast v1, Lo14;

    iget-object v1, v1, Lo14;->a:Lev5;

    goto :goto_6

    :cond_4
    instance-of v1, v1, Ln14;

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

    new-instance v15, Lce7;

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-direct {v15, v4, v12, v13}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v9, v0, v15}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    move-result-object v0

    goto :goto_8

    :cond_5
    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const/4 v12, 0x0

    invoke-virtual {v1}, Lev5;->a()V

    new-instance v13, Lce7;

    const/4 v15, 0x4

    invoke-direct {v13, v4, v12, v15}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v9, v0, v13}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_10

    if-nez v7, :cond_6

    if-eqz v3, :cond_10

    iget-wide v0, v1, Lev5;->c:J

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {v3, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_6
    iput-object v11, v2, Lfe7;->a:Ljava/lang/Object;

    iput-object v9, v2, Lfe7;->b:Ljava/lang/Object;

    iput-object v4, v2, Lfe7;->c:Ljava/lang/Object;

    iput-object v7, v2, Lfe7;->d:Lop2;

    iput-object v6, v2, Lfe7;->e:Ljava/lang/Object;

    iput-object v8, v2, Lfe7;->f:Ljava/lang/Object;

    iput-object v3, v2, Lfe7;->g:Ljava/lang/Object;

    iput-object v1, v2, Lfe7;->h:Ljava/lang/Object;

    iput-object v0, v2, Lfe7;->j:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v2, Lfe7;->l:I

    invoke-virtual {v11}, Luc7;->c()Lq28;

    move-result-object v12

    invoke-interface {v12}, Lq28;->a()J

    move-result-wide v12

    new-instance v15, Lwm6;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, Lwm6;-><init>(Lev5;Lyi1;)V

    invoke-virtual {v11, v12, v13, v15, v2}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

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
    check-cast v1, Lev5;

    if-nez v1, :cond_7

    if-eqz v7, :cond_10

    iget-wide v0, v3, Lev5;->c:J

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {v7, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_7
    new-instance v13, Lo6;

    const/16 v15, 0x11

    move-object/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v13, v0, v4, v1, v15}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v0, 0x1

    invoke-static {v9, v1, v10, v13, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    if-eq v8, v14, :cond_8

    new-instance v10, Lge7;

    const/4 v13, 0x1

    move-object/from16 p4, v1

    move-object/from16 p2, v4

    move-object/from16 p1, v8

    move-object/from16 p0, v10

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Lge7;-><init>(Leq2;Lby5;Lev5;Lyi1;B)V

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    invoke-static {v9, v0, v4}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    goto :goto_a

    :cond_8
    move-object v15, v1

    move-object v8, v4

    move-object/from16 v1, p3

    :goto_a
    if-nez v11, :cond_9

    iput-object v9, v2, Lfe7;->a:Ljava/lang/Object;

    iput-object v8, v2, Lfe7;->b:Ljava/lang/Object;

    iput-object v6, v2, Lfe7;->c:Ljava/lang/Object;

    iput-object v7, v2, Lfe7;->d:Lop2;

    iput-object v0, v2, Lfe7;->e:Ljava/lang/Object;

    iput-object v3, v2, Lfe7;->f:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->g:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->h:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->j:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lfe7;->l:I

    move-object/from16 v4, v19

    invoke-static {v12, v4, v2}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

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

    check-cast v4, Lev5;

    goto/16 :goto_f

    :cond_9
    move-object/from16 v4, v19

    iput-object v12, v2, Lfe7;->a:Ljava/lang/Object;

    iput-object v9, v2, Lfe7;->b:Ljava/lang/Object;

    iput-object v8, v2, Lfe7;->c:Ljava/lang/Object;

    iput-object v6, v2, Lfe7;->d:Lop2;

    iput-object v11, v2, Lfe7;->e:Ljava/lang/Object;

    iput-object v7, v2, Lfe7;->f:Ljava/lang/Object;

    iput-object v0, v2, Lfe7;->g:Ljava/lang/Object;

    iput-object v3, v2, Lfe7;->h:Ljava/lang/Object;

    iput-object v1, v2, Lfe7;->j:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v2, Lfe7;->l:I

    invoke-static {v12, v4, v2}, Lje7;->i(Luc7;Lxu5;Lzi1;)Ljava/lang/Object;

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
    check-cast v1, Lq14;

    move-object/from16 v6, v18

    invoke-static {v1, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-wide v0, v0, Lev5;->c:J

    new-instance v4, Lv85;

    invoke-direct {v4, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {v11, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v2, Lfe7;->a:Ljava/lang/Object;

    iput-object v3, v2, Lfe7;->b:Ljava/lang/Object;

    iput-object v7, v2, Lfe7;->c:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->d:Lop2;

    iput-object v15, v2, Lfe7;->e:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->f:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->g:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->h:Ljava/lang/Object;

    iput-object v15, v2, Lfe7;->j:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lfe7;->l:I

    invoke-static {v14, v2}, Lje7;->d(Luc7;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    move-object v0, v7

    move-object v2, v9

    :goto_d
    new-instance v1, Lce7;

    const/4 v10, 0x7

    invoke-direct {v1, v3, v15, v10}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v2, v0, v1}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    return-object v16

    :cond_c
    instance-of v0, v1, Lo14;

    if-eqz v0, :cond_d

    check-cast v1, Lo14;

    iget-object v0, v1, Lo14;->a:Lev5;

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
    instance-of v0, v1, Ln14;

    if-eqz v0, :cond_f

    move-object v0, v4

    move-object v5, v8

    move-object v2, v9

    move-object v4, v15

    goto :goto_e

    :goto_f
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lev5;->a()V

    new-instance v0, Lce7;

    const/4 v12, 0x5

    invoke-direct {v0, v8, v15, v12}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v2, v3, v0}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    iget-wide v0, v4, Lev5;->c:J

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {v7, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_e
    new-instance v1, Lce7;

    const/4 v4, 0x6

    invoke-direct {v1, v8, v15, v4}, Lce7;-><init>(Lby5;Lyi1;B)V

    invoke-static {v2, v3, v1}, Lje7;->g(Llk1;Ltf3;Lcq2;)Ly67;

    if-eqz v5, :cond_10

    iget-wide v0, v0, Lev5;->c:J

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {v5, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_f
    invoke-static {}, Lll1;->a()V

    return-object p7

    :cond_10
    return-object v16

    :cond_11
    invoke-static {}, Lll1;->a()V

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

.method public static final i(Luc7;Lxu5;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhe7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhe7;

    iget v1, v0, Lhe7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe7;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Lhe7;->b:Ljava/lang/Object;

    iget v1, v0, Lhe7;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lhe7;->a:Lh76;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyu5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Lh76;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ln14;->a:Ln14;

    iput-object v1, p2, Lh76;->a:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Luc7;->c()Lq28;

    move-result-object v1

    invoke-interface {v1}, Lq28;->b()J

    move-result-wide v4

    new-instance v1, Lqc1;

    const/4 v6, 0x4

    invoke-direct {v1, p1, p2, v2, v6}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p2, v0, Lhe7;->a:Lh76;

    iput v3, v0, Lhe7;->c:I

    invoke-virtual {p0, v4, v5, v1, v0}, Luc7;->h(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lyu5; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lh76;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lp14;->a:Lp14;

    return-object p0
.end method

.method public static final j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lie7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lie7;

    iget v2, v1, Lie7;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lie7;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lie7;

    invoke-direct {v1, v0}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v0, v1, Lie7;->c:Ljava/lang/Object;

    iget v2, v1, Lie7;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Lie7;->b:Lxu5;

    iget-object v8, v1, Lie7;->a:Luc7;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, Lie7;->b:Lxu5;

    iget-object v8, v1, Lie7;->a:Luc7;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Lie7;->a:Luc7;

    iput-object v1, v2, Lie7;->b:Lxu5;

    iput v6, v2, Lie7;->d:I

    invoke-virtual {v0, v1, v2}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_6

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lwu5;

    iget-object v0, v0, Lwu5;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lev5;

    invoke-static {v11}, Lwa9;->j(Lev5;)Z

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

    check-cast v11, Lev5;

    invoke-virtual {v11}, Lev5;->c()Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v8, Luc7;->e:Lvc7;

    iget-wide v12, v12, Lvc7;->C:J

    invoke-virtual {v8}, Luc7;->b()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lwa9;->t(Lev5;JJ)Z

    move-result v11

    if-nez v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    iput-object v8, v1, Lie7;->a:Luc7;

    iput-object v2, v1, Lie7;->b:Lxu5;

    iput v4, v1, Lie7;->d:I

    sget-object v0, Lxu5;->c:Lxu5;

    invoke-virtual {v8, v0, v1}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :cond_6
    return-object v7

    :goto_5
    check-cast v0, Lwu5;

    iget-object v0, v0, Lwu5;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_6
    if-ge v10, v9, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lev5;

    invoke-virtual {v11}, Lev5;->c()Z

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
