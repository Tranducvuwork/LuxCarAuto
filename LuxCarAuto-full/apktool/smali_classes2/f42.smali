.class public final Lf42;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Lxr5;

.field public c:Z

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld46;

.field public final synthetic g:Lh46;

.field public final synthetic h:Lh46;


# direct methods
.method public constructor <init>(Ld46;Lh46;Lh46;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lf42;->f:Ld46;

    iput-object p2, p0, Lf42;->g:Lh46;

    iput-object p3, p0, Lf42;->h:Lh46;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    new-instance v0, Lf42;

    iget-object v1, p0, Lf42;->g:Lh46;

    iget-object v2, p0, Lf42;->h:Lh46;

    iget-object p0, p0, Lf42;->f:Ld46;

    invoke-direct {v0, p0, v1, v2, p2}, Lf42;-><init>(Ld46;Lh46;Lh46;Lnk1;)V

    iput-object p1, v0, Lf42;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf42;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lf42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf42;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v1, v0, Lf42;->c:Z

    iget-object v7, v0, Lf42;->b:Lxr5;

    iget-object v8, v0, Lf42;->e:Ljava/lang/Object;

    check-cast v8, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, v0, Lf42;->c:Z

    iget-object v7, v0, Lf42;->e:Ljava/lang/Object;

    check-cast v7, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lf42;->e:Ljava/lang/Object;

    check-cast v1, Ln97;

    move-object v7, v1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_12

    iput-object v7, v0, Lf42;->e:Ljava/lang/Object;

    iput-object v2, v0, Lf42;->b:Lxr5;

    iput-boolean v1, v0, Lf42;->c:Z

    iput-byte v5, v0, Lf42;->d:B

    sget-object v8, Lyr5;->b:Lyr5;

    invoke-virtual {v7, v8, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_8

    :goto_1
    check-cast v8, Lxr5;

    iget-object v9, v8, Lxr5;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfs5;

    invoke-static {v12}, Lo99;->d(Lfs5;)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :cond_4
    iget-object v9, v8, Lxr5;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfs5;

    invoke-virtual {v12}, Lfs5;->c()Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v7, Ln97;->e:Lo97;

    iget-wide v13, v13, Lo97;->C:J

    invoke-virtual {v7}, Ln97;->b()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Lo99;->f(Lfs5;JJ)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget v4, v8, Lxr5;->c:I

    if-ne v4, v3, :cond_7

    iget-object v1, v0, Lf42;->f:Ld46;

    const/4 v4, 0x1

    iput-boolean v4, v1, Ld46;->a:Z

    move v1, v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    :goto_4
    iput-object v7, v0, Lf42;->e:Ljava/lang/Object;

    iput-object v8, v0, Lf42;->b:Lxr5;

    iput-boolean v1, v0, Lf42;->c:Z

    iput-byte v3, v0, Lf42;->d:B

    sget-object v5, Lyr5;->c:Lyr5;

    invoke-virtual {v7, v5, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_5
    check-cast v5, Lxr5;

    iget-object v5, v5, Lxr5;->a:Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfs5;

    invoke-virtual {v11}, Lfs5;->c()Z

    move-result v11

    if-eqz v11, :cond_a

    move v1, v4

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v5, v0, Lf42;->g:Lh46;

    iget-object v9, v5, Lh46;->a:Ljava/lang/Object;

    check-cast v9, Lfs5;

    iget-wide v9, v9, Lfs5;->a:J

    invoke-static {v7, v9, v10}, Lf89;->r(Lxr5;J)Z

    move-result v9

    iget-object v7, v7, Lxr5;->a:Ljava/util/List;

    iget-object v10, v0, Lf42;->h:Lh46;

    if-eqz v9, :cond_f

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v9, :cond_c

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lfs5;

    iget-boolean v13, v13, Lfs5;->d:Z

    if-nez v13, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    move-object v12, v2

    :cond_d
    check-cast v12, Lfs5;

    if-eqz v12, :cond_e

    iput-object v12, v5, Lh46;->a:Ljava/lang/Object;

    iput-object v12, v10, Lh46;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move v1, v4

    move v5, v1

    move-object v7, v8

    goto/16 :goto_0

    :cond_f
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v9, :cond_10

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lfs5;

    iget-wide v13, v13, Lfs5;->a:J

    iget-object v2, v5, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Lfs5;

    iget-wide v3, v2, Lfs5;->a:J

    invoke-static {v13, v14, v3, v4}, Les5;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :cond_11
    iput-object v12, v10, Lh46;->a:Ljava/lang/Object;

    :goto_a
    move-object v7, v8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
