.class public final Ldp3;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:B

.field public synthetic g:Lco0;

.field public final synthetic h:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lco0;)V
    .locals 0

    iput p1, p0, Ldp3;->h:I

    iput p2, p0, Ldp3;->j:I

    iput-object p3, p0, Ldp3;->k:Ljava/util/Iterator;

    invoke-direct {p0, p4}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ldp3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldp3;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ldp3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    new-instance v0, Ldp3;

    iget v1, p0, Ldp3;->j:I

    iget-object v2, p0, Ldp3;->k:Ljava/util/Iterator;

    iget p0, p0, Ldp3;->h:I

    invoke-direct {v0, p0, v1, v2, p1}, Ldp3;-><init>(IILjava/util/Iterator;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Ldp3;->g:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ldp3;->g:Lco0;

    check-cast v1, Lcj3;

    iget-byte v2, v0, Ldp3;->f:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget v7, v0, Ldp3;->j:I

    const/4 v8, 0x1

    iget v9, v0, Ldp3;->h:I

    const/4 v10, 0x0

    sget-object v11, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Ldp3;->b:Ljava/lang/Object;

    check-cast v0, Llb3;

    :goto_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v2, v0, Ldp3;->e:I

    iget v5, v0, Ldp3;->d:I

    iget-object v6, v0, Ldp3;->b:Ljava/lang/Object;

    check-cast v6, Llb3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Llb3;->f(I)V

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Ldp3;->e:I

    iget v6, v0, Ldp3;->d:I

    iget-object v12, v0, Ldp3;->c:Ljava/util/Iterator;

    iget-object v13, v0, Ldp3;->b:Ljava/lang/Object;

    check-cast v13, Llb3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Llb3;->f(I)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v0, Ldp3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    iget v2, v0, Ldp3;->e:I

    iget v3, v0, Ldp3;->d:I

    iget-object v4, v0, Ldp3;->c:Ljava/util/Iterator;

    iget-object v5, v0, Ldp3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v2

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    const/16 v2, 0x400

    if-gt v9, v2, :cond_6

    move v2, v9

    :cond_6
    sub-int v12, v7, v9

    iget-object v13, v0, Ldp3;->k:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v12, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    move-object v4, v13

    move v2, v14

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-lez v2, :cond_8

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v9, :cond_7

    iput-object v1, v0, Ldp3;->g:Lco0;

    iput-object v5, v0, Ldp3;->b:Ljava/lang/Object;

    iput-object v4, v0, Ldp3;->c:Ljava/util/Iterator;

    iput v3, v0, Ldp3;->d:I

    iput v12, v0, Ldp3;->e:I

    iput-byte v8, v0, Ldp3;->f:B

    invoke-virtual {v1, v0, v5}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    return-object v11

    :cond_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iput-object v10, v0, Ldp3;->g:Lco0;

    iput-object v10, v0, Ldp3;->b:Ljava/lang/Object;

    iput-object v10, v0, Ldp3;->c:Ljava/util/Iterator;

    iput v3, v0, Ldp3;->d:I

    iput v12, v0, Ldp3;->e:I

    iput-byte v6, v0, Ldp3;->f:B

    invoke-virtual {v1, v0, v5}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    return-object v11

    :cond_a
    new-instance v6, Llb3;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-direct {v6, v14, v15}, Llb3;-><init>(I[Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move v6, v2

    move v2, v12

    move-object v12, v13

    move-object/from16 v13, v18

    :goto_2
    iget v14, v13, Llb3;->b:I

    iget-object v15, v13, Llb3;->a:[Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v8

    invoke-virtual {v13}, Llb3;->d()I

    move-result v8

    if-eq v8, v14, :cond_f

    iget v8, v13, Llb3;->c:I

    iget v3, v13, Llb3;->d:I

    add-int/2addr v8, v3

    rem-int/2addr v8, v14

    aput-object v16, v15, v8

    add-int/lit8 v3, v3, 0x1

    iput v3, v13, Llb3;->d:I

    invoke-virtual {v13}, Llb3;->d()I

    move-result v3

    if-ne v3, v14, :cond_d

    iget v3, v13, Llb3;->d:I

    if-ge v3, v9, :cond_e

    shr-int/lit8 v3, v14, 0x1

    add-int/2addr v14, v3

    add-int/lit8 v14, v14, 0x1

    if-le v14, v9, :cond_b

    move v14, v9

    :cond_b
    iget v3, v13, Llb3;->c:I

    if-nez v3, :cond_c

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_c
    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v13, v3}, Llb3;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    :goto_3
    new-instance v8, Llb3;

    iget v13, v13, Llb3;->d:I

    invoke-direct {v8, v13, v3}, Llb3;-><init>(I[Ljava/lang/Object;)V

    move-object v13, v8

    :cond_d
    move/from16 v8, v17

    goto :goto_2

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ldp3;->g:Lco0;

    iput-object v13, v0, Ldp3;->b:Ljava/lang/Object;

    iput-object v12, v0, Ldp3;->c:Ljava/util/Iterator;

    iput v6, v0, Ldp3;->d:I

    iput v2, v0, Ldp3;->e:I

    iput-byte v5, v0, Ldp3;->f:B

    invoke-virtual {v1, v0, v3}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    return-object v11

    :cond_f
    const-string v0, "ring buffer is full"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v10

    :cond_10
    move v5, v6

    move-object v6, v13

    :goto_4
    iget v3, v6, Llb3;->d:I

    if-le v3, v7, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ldp3;->g:Lco0;

    iput-object v6, v0, Ldp3;->b:Ljava/lang/Object;

    iput-object v10, v0, Ldp3;->c:Ljava/util/Iterator;

    iput v5, v0, Ldp3;->d:I

    iput v2, v0, Ldp3;->e:I

    iput-byte v4, v0, Ldp3;->f:B

    invoke-virtual {v1, v0, v3}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    return-object v11

    :cond_11
    invoke-virtual {v6}, Lk0;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iput-object v10, v0, Ldp3;->g:Lco0;

    iput-object v10, v0, Ldp3;->b:Ljava/lang/Object;

    iput-object v10, v0, Ldp3;->c:Ljava/util/Iterator;

    iput v5, v0, Ldp3;->d:I

    iput v2, v0, Ldp3;->e:I

    const/4 v2, 0x5

    iput-byte v2, v0, Ldp3;->f:B

    invoke-virtual {v1, v0, v6}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    return-object v11

    :cond_12
    :goto_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
