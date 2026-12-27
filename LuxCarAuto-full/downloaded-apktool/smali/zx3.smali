.class public abstract Lzx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln11;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln11;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ln11;-><init>(ILco0;B)V

    sput-object v0, Lzx3;->a:Ln11;

    return-void
.end method

.method public static final a(Lxw3;ZLg23;Lco0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lqx3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqx3;

    iget v1, v0, Lqx3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqx3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqx3;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lqx3;->g:Ljava/lang/Object;

    iget v1, v0, Lqx3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lqx3;->f:Z

    iget-object p1, v0, Lqx3;->e:Lg23;

    iget-object p2, v0, Lqx3;->d:Lxw3;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lqx3;->d:Lxw3;

    iput-object p2, v0, Lqx3;->e:Lg23;

    iput-boolean p1, v0, Lqx3;->f:Z

    iput v2, v0, Lqx3;->h:I

    invoke-virtual {p0, p2, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lf23;

    invoke-static {p3, p1}, Lzx3;->e(Lf23;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p3, Lf23;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lxw3;Lco0;I)Ljava/lang/Object;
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

    sget-object p2, Lg23;->b:Lg23;

    goto :goto_1

    :cond_1
    sget-object p2, Lg23;->a:Lg23;

    :goto_1
    invoke-static {p0, v0, p2, p1}, Lzx3;->a(Lxw3;ZLg23;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lxw3;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrx3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrx3;

    iget v1, v0, Lrx3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrx3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrx3;

    invoke-direct {v0, p1}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p1, v0, Lrx3;->e:Ljava/lang/Object;

    iget v1, v0, Lrx3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lrx3;->d:Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lrx3;->d:Lxw3;

    iput v2, v0, Lrx3;->f:I

    sget-object p1, Lg23;->b:Lg23;

    invoke-virtual {p0, p1, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lf23;

    iget-object v1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    invoke-virtual {v6}, Ln23;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln23;

    iget-boolean v3, v3, Ln23;->d:Z

    if-nez v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static d(Lr23;Lmu;Lne1;Lyd1;Lco0;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lzx3;->a:Ln11;

    :cond_1
    move-object v5, p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, p3

    :goto_1
    new-instance v2, Lu8;

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lu8;-><init>(Ljava/lang/Object;Lie1;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v2, p4}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static e(Lf23;Z)Z
    .locals 4

    iget-object p0, p0, Lf23;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln23;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lul0;->l(Ln23;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lul0;->m(Ln23;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Llp0;Lrs1;Lme1;)Ltt3;
    .locals 3

    new-instance v0, Lb4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 p1, 0x1

    sget-object p2, Lop0;->d:Lop0;

    invoke-static {p0, v2, p2, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lxw3;Llp0;Lc43;Lyd1;Lne1;Lyd1;Lu00;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lvx3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvx3;

    iget v3, v2, Lvx3;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvx3;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvx3;

    invoke-direct {v2, v1}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v1, v2, Lvx3;->n:Ljava/lang/Object;

    iget v3, v2, Lvx3;->p:I

    sget-object v10, Lop0;->d:Lop0;

    sget-object v12, Lg23;->b:Lg23;

    sget-object v14, Ll42;->a:Ll42;

    sget-object v15, Lzx3;->a:Ln11;

    sget-object v16, La94;->a:La94;

    const/16 p6, 0x0

    sget-object v4, Lmp0;->a:Lmp0;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object p6

    :pswitch_0
    iget-object v0, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v0, Lrs1;

    iget-object v3, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v3, Lc43;

    iget-object v2, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v2, Llp0;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v2, Lvx3;->m:Ljava/lang/Object;

    check-cast v0, Ln23;

    iget-object v3, v2, Lvx3;->l:Ljava/lang/Object;

    check-cast v3, Ln23;

    iget-object v7, v2, Lvx3;->k:Ljava/lang/Object;

    check-cast v7, Lrs1;

    iget-object v8, v2, Lvx3;->j:Ljava/lang/Object;

    check-cast v8, Lyd1;

    iget-object v9, v2, Lvx3;->h:Ljava/lang/Object;

    check-cast v9, Lyd1;

    iget-object v10, v2, Lvx3;->g:Lyd1;

    iget-object v11, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v11, Lc43;

    iget-object v12, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v12, Llp0;

    iget-object v15, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v15, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v11

    move-object/from16 v19, v14

    move-object v11, v9

    move-object v9, v12

    const/4 v12, 0x0

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, Lvx3;->j:Ljava/lang/Object;

    check-cast v0, Ln23;

    iget-object v3, v2, Lvx3;->h:Ljava/lang/Object;

    check-cast v3, Lrs1;

    iget-object v4, v2, Lvx3;->g:Lyd1;

    iget-object v7, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v7, Lyd1;

    iget-object v8, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v8, Lc43;

    iget-object v2, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v2, Llp0;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v2, Lvx3;->m:Ljava/lang/Object;

    check-cast v0, Lrs1;

    iget-object v3, v2, Lvx3;->l:Ljava/lang/Object;

    check-cast v3, Ln23;

    iget-object v7, v2, Lvx3;->k:Ljava/lang/Object;

    check-cast v7, Lyd1;

    iget-object v8, v2, Lvx3;->j:Ljava/lang/Object;

    check-cast v8, Lne1;

    iget-object v11, v2, Lvx3;->h:Ljava/lang/Object;

    check-cast v11, Lyd1;

    iget-object v5, v2, Lvx3;->g:Lyd1;

    iget-object v6, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v6, Lc43;

    iget-object v9, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v9, Llp0;

    iget-object v13, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v13, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v0, Lrs1;

    iget-object v3, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v3, Lc43;

    iget-object v2, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v2, Llp0;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v2, Lvx3;->m:Ljava/lang/Object;

    check-cast v0, Lrs1;

    iget-object v3, v2, Lvx3;->l:Ljava/lang/Object;

    check-cast v3, Ln23;

    iget-object v5, v2, Lvx3;->k:Ljava/lang/Object;

    check-cast v5, Lyd1;

    iget-object v6, v2, Lvx3;->j:Ljava/lang/Object;

    check-cast v6, Lne1;

    iget-object v9, v2, Lvx3;->h:Ljava/lang/Object;

    check-cast v9, Lyd1;

    iget-object v13, v2, Lvx3;->g:Lyd1;

    iget-object v7, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v7, Lc43;

    iget-object v8, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v8, Llp0;

    iget-object v11, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v11, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v2, Lvx3;->l:Ljava/lang/Object;

    check-cast v0, Lrs1;

    iget-object v3, v2, Lvx3;->k:Ljava/lang/Object;

    check-cast v3, Lyd1;

    iget-object v5, v2, Lvx3;->j:Ljava/lang/Object;

    check-cast v5, Lne1;

    iget-object v6, v2, Lvx3;->h:Ljava/lang/Object;

    check-cast v6, Lyd1;

    iget-object v7, v2, Lvx3;->g:Lyd1;

    iget-object v8, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v8, Lc43;

    iget-object v9, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v9, Llp0;

    iget-object v11, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v11, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, Lvx3;->k:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v3, v2, Lvx3;->j:Ljava/lang/Object;

    check-cast v3, Lne1;

    iget-object v5, v2, Lvx3;->h:Ljava/lang/Object;

    check-cast v5, Lyd1;

    iget-object v6, v2, Lvx3;->g:Lyd1;

    iget-object v7, v2, Lvx3;->f:Ljava/lang/Object;

    check-cast v7, Lc43;

    iget-object v8, v2, Lvx3;->e:Ljava/lang/Object;

    check-cast v8, Llp0;

    iget-object v9, v2, Lvx3;->d:Ljava/lang/Object;

    check-cast v9, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v13, v6

    move-object v1, v8

    const/4 v8, 0x1

    move-object v6, v3

    move-object v3, v7

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v0, v2, Lvx3;->d:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lvx3;->e:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lvx3;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lvx3;->g:Lyd1;

    move-object/from16 v5, p3

    iput-object v5, v2, Lvx3;->h:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v2, Lvx3;->j:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Lvx3;->k:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v2, Lvx3;->p:I

    const/4 v9, 0x3

    invoke-static {v0, v2, v9}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_a

    move-object v9, v0

    move-object v0, v7

    const/4 v13, 0x0

    :goto_1
    check-cast v11, Ln23;

    invoke-virtual {v11}, Ln23;->a()V

    new-instance v7, Ltx3;

    move-object/from16 p3, v11

    const/4 v11, 0x0

    invoke-direct {v7, v3, v11, v8}, Ltx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v1, v11, v10, v7, v8}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v7

    if-eq v6, v15, :cond_1

    new-instance v8, Lwx3;

    const/16 v17, 0x0

    move-object/from16 p2, v3

    move-object/from16 p1, v6

    move-object/from16 p0, v8

    move-object/from16 p4, v11

    move/from16 p5, v17

    invoke-direct/range {p0 .. p5}, Lwx3;-><init>(Lne1;Lc43;Ln23;Lco0;B)V

    move-object/from16 v11, p0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    invoke-static {v1, v7, v11}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    goto :goto_2

    :cond_1
    move-object v8, v3

    move-object/from16 v3, p3

    :goto_2
    if-nez v5, :cond_2

    iput-object v9, v2, Lvx3;->d:Ljava/lang/Object;

    iput-object v1, v2, Lvx3;->e:Ljava/lang/Object;

    iput-object v8, v2, Lvx3;->f:Ljava/lang/Object;

    iput-object v13, v2, Lvx3;->g:Lyd1;

    iput-object v5, v2, Lvx3;->h:Ljava/lang/Object;

    iput-object v6, v2, Lvx3;->j:Ljava/lang/Object;

    iput-object v0, v2, Lvx3;->k:Ljava/lang/Object;

    iput-object v7, v2, Lvx3;->l:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lvx3;->p:I

    invoke-static {v9, v12, v2}, Lzx3;->i(Lxw3;Lg23;Lu00;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_a

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v9

    move-object v9, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v13

    :goto_3
    check-cast v1, Ln23;

    move-object/from16 v22, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, v22

    goto/16 :goto_7

    :cond_2
    iput-object v9, v2, Lvx3;->d:Ljava/lang/Object;

    iput-object v1, v2, Lvx3;->e:Ljava/lang/Object;

    iput-object v8, v2, Lvx3;->f:Ljava/lang/Object;

    iput-object v13, v2, Lvx3;->g:Lyd1;

    iput-object v5, v2, Lvx3;->h:Ljava/lang/Object;

    iput-object v6, v2, Lvx3;->j:Ljava/lang/Object;

    iput-object v0, v2, Lvx3;->k:Ljava/lang/Object;

    iput-object v3, v2, Lvx3;->l:Ljava/lang/Object;

    iput-object v7, v2, Lvx3;->m:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v2, Lvx3;->p:I

    invoke-static {v9, v12, v2}, Lzx3;->h(Lxw3;Lg23;Ldo0;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_a

    move-object/from16 v22, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v8

    move-object v8, v1

    move-object v1, v11

    move-object v11, v9

    move-object/from16 v9, v22

    :goto_4
    check-cast v1, Lm42;

    invoke-static {v1, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_3

    iget-wide v5, v3, Ln23;->c:J

    new-instance v1, Lso2;

    invoke-direct {v1, v5, v6}, Lso2;-><init>(J)V

    invoke-interface {v9, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, Lvx3;->d:Ljava/lang/Object;

    iput-object v7, v2, Lvx3;->e:Ljava/lang/Object;

    iput-object v0, v2, Lvx3;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lvx3;->g:Lyd1;

    iput-object v5, v2, Lvx3;->h:Ljava/lang/Object;

    iput-object v5, v2, Lvx3;->j:Ljava/lang/Object;

    iput-object v5, v2, Lvx3;->k:Ljava/lang/Object;

    iput-object v5, v2, Lvx3;->l:Ljava/lang/Object;

    iput-object v5, v2, Lvx3;->m:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lvx3;->p:I

    invoke-static {v11, v2}, Lzx3;->c(Lxw3;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_a

    move-object v3, v7

    move-object v2, v8

    :goto_5
    new-instance v1, Lsx3;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v5, v4}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v2, v0, v1}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    return-object v16

    :cond_3
    instance-of v3, v1, Lk42;

    if-eqz v3, :cond_4

    check-cast v1, Lk42;

    iget-object v1, v1, Lk42;->a:Ln23;

    goto :goto_6

    :cond_4
    instance-of v1, v1, Lj42;

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :goto_6
    move-object v3, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v13

    :goto_7
    if-nez v1, :cond_5

    new-instance v13, Lsx3;

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    const/4 v12, 0x0

    const/4 v14, 0x3

    invoke-direct {v13, v6, v12, v14}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v5, v0, v13}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    move-result-object v0

    goto :goto_8

    :cond_5
    move-object/from16 v20, v12

    move-object/from16 v19, v14

    const/4 v12, 0x0

    invoke-virtual {v1}, Ln23;->a()V

    new-instance v13, Lsx3;

    const/4 v14, 0x4

    invoke-direct {v13, v6, v12, v14}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v5, v0, v13}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_10

    if-nez v7, :cond_6

    if-eqz v3, :cond_10

    iget-wide v0, v1, Ln23;->c:J

    new-instance v2, Lso2;

    invoke-direct {v2, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {v3, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_6
    iput-object v11, v2, Lvx3;->d:Ljava/lang/Object;

    iput-object v5, v2, Lvx3;->e:Ljava/lang/Object;

    iput-object v6, v2, Lvx3;->f:Ljava/lang/Object;

    iput-object v7, v2, Lvx3;->g:Lyd1;

    iput-object v9, v2, Lvx3;->h:Ljava/lang/Object;

    iput-object v8, v2, Lvx3;->j:Ljava/lang/Object;

    iput-object v3, v2, Lvx3;->k:Ljava/lang/Object;

    iput-object v1, v2, Lvx3;->l:Ljava/lang/Object;

    iput-object v0, v2, Lvx3;->m:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v2, Lvx3;->p:I

    invoke-virtual {v11}, Lxw3;->c()Lye4;

    move-result-object v12

    invoke-interface {v12}, Lye4;->a()J

    move-result-wide v12

    new-instance v14, Loh3;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, Loh3;-><init>(Ln23;Lco0;)V

    invoke-virtual {v11, v12, v13, v14, v2}, Lxw3;->i(JLme1;Lu00;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    move-object v13, v11

    move-object v11, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_9
    check-cast v1, Ln23;

    if-nez v1, :cond_7

    if-eqz v7, :cond_10

    iget-wide v0, v3, Ln23;->c:J

    new-instance v2, Lso2;

    invoke-direct {v2, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {v7, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_7
    new-instance v12, Lw4;

    const/16 v14, 0xa

    move-object/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v12, v0, v6, v1, v14}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v0, 0x1

    invoke-static {v9, v1, v10, v12, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    if-eq v8, v15, :cond_8

    new-instance v10, Lwx3;

    const/4 v12, 0x1

    move-object/from16 p4, v1

    move-object/from16 p2, v6

    move-object/from16 p1, v8

    move-object/from16 p0, v10

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, Lwx3;-><init>(Lne1;Lc43;Ln23;Lco0;B)V

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    invoke-static {v9, v0, v6}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    goto :goto_a

    :cond_8
    move-object v12, v1

    move-object v8, v6

    move-object/from16 v1, p3

    :goto_a
    if-nez v11, :cond_9

    iput-object v9, v2, Lvx3;->d:Ljava/lang/Object;

    iput-object v8, v2, Lvx3;->e:Ljava/lang/Object;

    iput-object v5, v2, Lvx3;->f:Ljava/lang/Object;

    iput-object v7, v2, Lvx3;->g:Lyd1;

    iput-object v0, v2, Lvx3;->h:Ljava/lang/Object;

    iput-object v3, v2, Lvx3;->j:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->k:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->l:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->m:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lvx3;->p:I

    move-object/from16 v6, v20

    invoke-static {v13, v6, v2}, Lzx3;->i(Lxw3;Lg23;Lu00;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_a

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v4, v7

    move-object v2, v9

    move-object v7, v5

    :goto_b
    move-object v13, v1

    check-cast v13, Ln23;

    goto/16 :goto_f

    :cond_9
    move-object/from16 v6, v20

    iput-object v13, v2, Lvx3;->d:Ljava/lang/Object;

    iput-object v9, v2, Lvx3;->e:Ljava/lang/Object;

    iput-object v8, v2, Lvx3;->f:Ljava/lang/Object;

    iput-object v5, v2, Lvx3;->g:Lyd1;

    iput-object v11, v2, Lvx3;->h:Ljava/lang/Object;

    iput-object v7, v2, Lvx3;->j:Ljava/lang/Object;

    iput-object v0, v2, Lvx3;->k:Ljava/lang/Object;

    iput-object v3, v2, Lvx3;->l:Ljava/lang/Object;

    iput-object v1, v2, Lvx3;->m:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v2, Lvx3;->p:I

    invoke-static {v13, v6, v2}, Lzx3;->h(Lxw3;Lg23;Ldo0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_a

    move-object v10, v5

    move-object v15, v13

    move-object v5, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v6

    :goto_c
    check-cast v1, Lm42;

    move-object/from16 v6, v19

    invoke-static {v1, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-wide v0, v0, Ln23;->c:J

    new-instance v5, Lso2;

    invoke-direct {v5, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {v11, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v2, Lvx3;->d:Ljava/lang/Object;

    iput-object v3, v2, Lvx3;->e:Ljava/lang/Object;

    iput-object v7, v2, Lvx3;->f:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->g:Lyd1;

    iput-object v12, v2, Lvx3;->h:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->j:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->k:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->l:Ljava/lang/Object;

    iput-object v12, v2, Lvx3;->m:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lvx3;->p:I

    invoke-static {v15, v2}, Lzx3;->c(Lxw3;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    move-object v0, v7

    move-object v2, v9

    :goto_d
    new-instance v1, Lsx3;

    const/4 v10, 0x7

    invoke-direct {v1, v3, v12, v10}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v2, v0, v1}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    return-object v16

    :cond_c
    instance-of v0, v1, Lk42;

    if-eqz v0, :cond_d

    check-cast v1, Lk42;

    iget-object v13, v1, Lk42;->a:Ln23;

    move-object v0, v5

    move-object v4, v8

    move-object v2, v9

    :goto_e
    move-object v8, v3

    move-object v3, v7

    move-object v7, v10

    goto :goto_f

    :cond_d
    instance-of v0, v1, Lj42;

    if-eqz v0, :cond_f

    move-object v0, v5

    move-object v4, v8

    move-object v2, v9

    move-object v13, v12

    goto :goto_e

    :goto_f
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ln23;->a()V

    new-instance v0, Lsx3;

    const/4 v1, 0x5

    invoke-direct {v0, v8, v12, v1}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v2, v3, v0}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    iget-wide v0, v13, Ln23;->c:J

    new-instance v2, Lso2;

    invoke-direct {v2, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {v7, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_e
    new-instance v1, Lsx3;

    const/4 v5, 0x6

    invoke-direct {v1, v8, v12, v5}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v2, v3, v1}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    if-eqz v4, :cond_10

    iget-wide v0, v0, Ln23;->c:J

    new-instance v2, Lso2;

    invoke-direct {v2, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {v4, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_f
    invoke-static {}, Lzv3;->i()V

    return-object p6

    :cond_10
    return-object v16

    :cond_11
    invoke-static {}, Lzv3;->i()V

    return-object p6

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

.method public static final h(Lxw3;Lg23;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxx3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxx3;

    iget v1, v0, Lxx3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxx3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxx3;

    invoke-direct {v0, p2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p2, v0, Lxx3;->e:Ljava/lang/Object;

    iget v1, v0, Lxx3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lxx3;->d:Ln83;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh23; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p2, Ln83;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lj42;->a:Lj42;

    iput-object v1, p2, Ln83;->a:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Lxw3;->c()Lye4;

    move-result-object v1

    invoke-interface {v1}, Lye4;->b()J

    move-result-wide v4

    new-instance v1, Lkc1;

    const/4 v6, 0x2

    invoke-direct {v1, p1, p2, v2, v6}, Lkc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v0, Lxx3;->d:Ln83;

    iput v3, v0, Lxx3;->f:I

    invoke-virtual {p0, v4, v5, v1, v0}, Lxw3;->e(JLme1;Lu00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lh23; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Ln83;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Ll42;->a:Ll42;

    return-object p0
.end method

.method public static final i(Lxw3;Lg23;Lu00;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lyx3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyx3;

    iget v2, v1, Lyx3;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyx3;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyx3;

    invoke-direct {v1, v0}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v0, v1, Lyx3;->f:Ljava/lang/Object;

    iget v2, v1, Lyx3;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Lyx3;->e:Lg23;

    iget-object v8, v1, Lyx3;->d:Lxw3;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, Lyx3;->e:Lg23;

    iget-object v8, v1, Lyx3;->d:Lxw3;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Lyx3;->d:Lxw3;

    iput-object v1, v2, Lyx3;->e:Lg23;

    iput v6, v2, Lyx3;->g:I

    invoke-virtual {v0, v1, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_6

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lf23;

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln23;

    invoke-static {v11}, Lul0;->n(Ln23;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln23;

    invoke-virtual {v11}, Ln23;->c()Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v8, Lxw3;->e:Lyw3;

    iget-wide v12, v12, Lyw3;->B:J

    invoke-virtual {v8}, Lxw3;->b()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lul0;->K(Ln23;JJ)Z

    move-result v11

    if-nez v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    iput-object v8, v1, Lyx3;->d:Lxw3;

    iput-object v2, v1, Lyx3;->e:Lg23;

    iput v4, v1, Lyx3;->g:I

    sget-object v0, Lg23;->c:Lg23;

    invoke-virtual {v8, v0, v1}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :cond_6
    return-object v7

    :goto_5
    check-cast v0, Lf23;

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_6
    if-ge v10, v9, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln23;

    invoke-virtual {v11}, Ln23;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    return-object v3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    move-object v0, v8

    goto :goto_1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
