.class public final Lu32;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lwu5;

.field public c:Z

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld76;

.field public final synthetic g:Lh76;

.field public final synthetic h:Lh76;


# direct methods
.method public constructor <init>(Ld76;Lh76;Lh76;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lu32;->f:Ld76;

    iput-object p2, p0, Lu32;->g:Lh76;

    iput-object p3, p0, Lu32;->h:Lh76;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    new-instance v0, Lu32;

    iget-object v1, p0, Lu32;->g:Lh76;

    iget-object v2, p0, Lu32;->h:Lh76;

    iget-object p0, p0, Lu32;->f:Ld76;

    invoke-direct {v0, p0, v1, v2, p2}, Lu32;-><init>(Ld76;Lh76;Lh76;Lyi1;)V

    iput-object p1, v0, Lu32;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lu32;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu32;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lu32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu32;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v1, v0, Lu32;->c:Z

    iget-object v7, v0, Lu32;->b:Lwu5;

    iget-object v8, v0, Lu32;->e:Ljava/lang/Object;

    check-cast v8, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, v0, Lu32;->c:Z

    iget-object v7, v0, Lu32;->e:Ljava/lang/Object;

    check-cast v7, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lu32;->e:Ljava/lang/Object;

    check-cast v1, Luc7;

    move-object v7, v1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_12

    iput-object v7, v0, Lu32;->e:Ljava/lang/Object;

    iput-object v2, v0, Lu32;->b:Lwu5;

    iput-boolean v1, v0, Lu32;->c:Z

    iput-byte v5, v0, Lu32;->d:B

    sget-object v8, Lxu5;->b:Lxu5;

    invoke-virtual {v7, v8, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_8

    :goto_1
    check-cast v8, Lwu5;

    iget-object v9, v8, Lwu5;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lev5;

    invoke-static {v12}, Lwa9;->k(Lev5;)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :cond_4
    iget-object v9, v8, Lwu5;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lev5;

    invoke-virtual {v12}, Lev5;->c()Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v7, Luc7;->e:Lvc7;

    iget-wide v13, v13, Lvc7;->C:J

    invoke-virtual {v7}, Luc7;->b()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Lwa9;->t(Lev5;JJ)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget v4, v8, Lwu5;->c:I

    if-ne v4, v3, :cond_7

    iget-object v1, v0, Lu32;->f:Ld76;

    const/4 v4, 0x1

    iput-boolean v4, v1, Ld76;->a:Z

    move v1, v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    :goto_4
    iput-object v7, v0, Lu32;->e:Ljava/lang/Object;

    iput-object v8, v0, Lu32;->b:Lwu5;

    iput-boolean v1, v0, Lu32;->c:Z

    iput-byte v3, v0, Lu32;->d:B

    sget-object v5, Lxu5;->c:Lxu5;

    invoke-virtual {v7, v5, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_5
    check-cast v5, Lwu5;

    iget-object v5, v5, Lwu5;->a:Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lev5;

    invoke-virtual {v11}, Lev5;->c()Z

    move-result v11

    if-eqz v11, :cond_a

    move v1, v4

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v5, v0, Lu32;->g:Lh76;

    iget-object v9, v5, Lh76;->a:Ljava/lang/Object;

    check-cast v9, Lev5;

    iget-wide v9, v9, Lev5;->a:J

    invoke-static {v7, v9, v10}, Lwa9;->u(Lwu5;J)Z

    move-result v9

    iget-object v7, v7, Lwu5;->a:Ljava/util/List;

    iget-object v10, v0, Lu32;->h:Lh76;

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

    check-cast v13, Lev5;

    iget-boolean v13, v13, Lev5;->d:Z

    if-nez v13, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    move-object v12, v2

    :cond_d
    check-cast v12, Lev5;

    if-eqz v12, :cond_e

    iput-object v12, v5, Lh76;->a:Ljava/lang/Object;

    iput-object v12, v10, Lh76;->a:Ljava/lang/Object;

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

    check-cast v13, Lev5;

    iget-wide v13, v13, Lev5;->a:J

    iget-object v2, v5, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Lev5;

    iget-wide v3, v2, Lev5;->a:J

    invoke-static {v13, v14, v3, v4}, Ldv5;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :cond_11
    iput-object v12, v10, Lh76;->a:Ljava/lang/Object;

    :goto_a
    move-object v7, v8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
