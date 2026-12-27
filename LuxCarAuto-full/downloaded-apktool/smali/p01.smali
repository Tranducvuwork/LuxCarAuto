.class public final Lp01;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Lf23;

.field public c:Z

.field public d:B

.field public synthetic e:Lco0;

.field public final synthetic f:Lj83;

.field public final synthetic g:Ln83;

.field public final synthetic h:Ln83;


# direct methods
.method public constructor <init>(Lj83;Ln83;Ln83;Lco0;)V
    .locals 0

    iput-object p1, p0, Lp01;->f:Lj83;

    iput-object p2, p0, Lp01;->g:Ln83;

    iput-object p3, p0, Lp01;->h:Ln83;

    invoke-direct {p0, p4}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lp01;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lp01;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lp01;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    new-instance v0, Lp01;

    iget-object v1, p0, Lp01;->g:Ln83;

    iget-object v2, p0, Lp01;->h:Ln83;

    iget-object p0, p0, Lp01;->f:Lj83;

    invoke-direct {v0, p0, v1, v2, p1}, Lp01;-><init>(Lj83;Ln83;Ln83;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lp01;->e:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp01;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v1, v0, Lp01;->c:Z

    iget-object v7, v0, Lp01;->b:Lf23;

    iget-object v8, v0, Lp01;->e:Lco0;

    check-cast v8, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, v0, Lp01;->c:Z

    iget-object v7, v0, Lp01;->e:Lco0;

    check-cast v7, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v0, Lp01;->e:Lco0;

    check-cast v1, Lxw3;

    move-object v7, v1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_12

    iput-object v7, v0, Lp01;->e:Lco0;

    iput-object v2, v0, Lp01;->b:Lf23;

    iput-boolean v1, v0, Lp01;->c:Z

    iput-byte v5, v0, Lp01;->d:B

    sget-object v8, Lg23;->b:Lg23;

    invoke-virtual {v7, v8, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_8

    :goto_1
    check-cast v8, Lf23;

    iget-object v9, v8, Lf23;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln23;

    invoke-static {v12}, Lul0;->o(Ln23;)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :cond_4
    iget-object v9, v8, Lf23;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln23;

    invoke-virtual {v12}, Ln23;->c()Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v7, Lxw3;->e:Lyw3;

    iget-wide v13, v13, Lyw3;->B:J

    invoke-virtual {v7}, Lxw3;->b()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Lul0;->K(Ln23;JJ)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget v4, v8, Lf23;->c:I

    if-ne v4, v3, :cond_7

    iget-object v1, v0, Lp01;->f:Lj83;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lj83;->a:Z

    move v1, v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    :goto_4
    iput-object v7, v0, Lp01;->e:Lco0;

    iput-object v8, v0, Lp01;->b:Lf23;

    iput-boolean v1, v0, Lp01;->c:Z

    iput-byte v3, v0, Lp01;->d:B

    sget-object v5, Lg23;->c:Lg23;

    invoke-virtual {v7, v5, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_5
    check-cast v5, Lf23;

    iget-object v5, v5, Lf23;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln23;

    invoke-virtual {v11}, Ln23;->c()Z

    move-result v11

    if-eqz v11, :cond_a

    move v1, v4

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v5, v0, Lp01;->g:Ln83;

    iget-object v9, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v9, Ln23;

    iget-wide v9, v9, Ln23;->a:J

    invoke-static {v7, v9, v10}, Lxk0;->J(Lf23;J)Z

    move-result v9

    iget-object v7, v7, Lf23;->a:Ljava/util/List;

    iget-object v10, v0, Lp01;->h:Ln83;

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v9, :cond_c

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ln23;

    iget-boolean v13, v13, Ln23;->d:Z

    if-nez v13, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    move-object v12, v2

    :cond_d
    check-cast v12, Ln23;

    if-eqz v12, :cond_e

    iput-object v12, v5, Ln83;->a:Ljava/lang/Object;

    iput-object v12, v10, Ln83;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move v1, v4

    move v5, v1

    move-object v7, v8

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v9, :cond_10

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ln23;

    iget-wide v13, v13, Ln23;->a:J

    iget-object v2, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Ln23;

    iget-wide v3, v2, Ln23;->a:J

    invoke-static {v13, v14, v3, v4}, Lm23;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :cond_11
    iput-object v12, v10, Ln83;->a:Ljava/lang/Object;

    :goto_a
    move-object v7, v8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_12
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
