.class public final Lds0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public l:B

.field public final synthetic m:Lus0;

.field public final synthetic n:Lz00;


# direct methods
.method public constructor <init>(Lus0;Lz00;Lco0;)V
    .locals 0

    iput-object p1, p0, Lds0;->m:Lus0;

    iput-object p2, p0, Lds0;->n:Lz00;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco0;

    new-instance v0, Lds0;

    iget-object v1, p0, Lds0;->m:Lus0;

    iget-object p0, p0, Lds0;->n:Lz00;

    invoke-direct {v0, v1, p0, p1}, Lds0;-><init>(Lus0;Lz00;Lco0;)V

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lds0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lds0;->l:B

    iget-object v1, p0, Lds0;->n:Lz00;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lds0;->m:Lus0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lds0;->k:I

    iget-object p0, p0, Lds0;->e:Ljava/lang/Object;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, p0, Lds0;->g:Ljava/lang/Object;

    check-cast v0, Ljk2;

    iget-object v1, p0, Lds0;->f:Ljava/io/Serializable;

    check-cast v1, Ln83;

    iget-object v3, p0, Lds0;->e:Ljava/lang/Object;

    check-cast v3, Lj83;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lds0;->j:Ljava/util/Iterator;

    iget-object v9, p0, Lds0;->h:Ljava/lang/Object;

    check-cast v9, Lcs0;

    iget-object v10, p0, Lds0;->g:Ljava/lang/Object;

    check-cast v10, Ln83;

    iget-object v11, p0, Lds0;->f:Ljava/io/Serializable;

    check-cast v11, Lj83;

    iget-object v12, p0, Lds0;->e:Ljava/lang/Object;

    check-cast v12, Ljk2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lds0;->h:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object v9, p0, Lds0;->g:Ljava/lang/Object;

    check-cast v9, Ln83;

    iget-object v10, p0, Lds0;->f:Ljava/io/Serializable;

    check-cast v10, Lj83;

    iget-object v11, p0, Lds0;->e:Ljava/lang/Object;

    check-cast v11, Ljk2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v11, Ljk2;

    invoke-direct {v11}, Ljk2;-><init>()V

    new-instance v10, Lj83;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lds0;->e:Ljava/lang/Object;

    iput-object v10, p0, Lds0;->f:Ljava/io/Serializable;

    iput-object v0, p0, Lds0;->g:Ljava/lang/Object;

    iput-object v0, p0, Lds0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lds0;->l:B

    invoke-virtual {v5, v6, p0}, Lus0;->f(ZLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v9, v0

    :goto_0
    check-cast p1, Lrr0;

    iget-object p1, p1, Lrr0;->b:Ljava/lang/Object;

    iput-object p1, v0, Ln83;->a:Ljava/lang/Object;

    new-instance p1, Lcs0;

    invoke-direct {p1, v11, v10, v9, v5}, Lcs0;-><init>(Ljk2;Lj83;Ln83;Lus0;)V

    iget-object v0, v1, Lz00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme1;

    iput-object v12, p0, Lds0;->e:Ljava/lang/Object;

    iput-object v11, p0, Lds0;->f:Ljava/io/Serializable;

    iput-object v10, p0, Lds0;->g:Ljava/lang/Object;

    iput-object v9, p0, Lds0;->h:Ljava/lang/Object;

    iput-object v0, p0, Lds0;->j:Ljava/util/Iterator;

    iput-byte v4, p0, Lds0;->l:B

    invoke-interface {p1, v9, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_5

    :cond_6
    move-object v9, v10

    move-object v10, v11

    move-object v0, v12

    goto :goto_2

    :cond_7
    move-object v0, v11

    :goto_2
    iput-object v7, v1, Lz00;->c:Ljava/lang/Object;

    iput-object v10, p0, Lds0;->e:Ljava/lang/Object;

    iput-object v9, p0, Lds0;->f:Ljava/io/Serializable;

    iput-object v0, p0, Lds0;->g:Ljava/lang/Object;

    iput-object v7, p0, Lds0;->h:Ljava/lang/Object;

    iput-object v7, p0, Lds0;->j:Ljava/util/Iterator;

    iput-byte v3, p0, Lds0;->l:B

    invoke-virtual {v0, p0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v1, v9

    move-object v3, v10

    :goto_3
    :try_start_0
    iput-boolean v6, v3, Lj83;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v7}, Ljk2;->f(Ljava/lang/Object;)V

    iget-object p1, v1, Ln83;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5}, Lus0;->a()Lun3;

    move-result-object v1

    iput-object p1, p0, Lds0;->e:Ljava/lang/Object;

    iput-object v7, p0, Lds0;->f:Ljava/io/Serializable;

    iput-object v7, p0, Lds0;->g:Ljava/lang/Object;

    iput v0, p0, Lds0;->k:I

    iput-byte v2, p0, Lds0;->l:B

    invoke-virtual {v1}, Lun3;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v8, :cond_a

    :cond_9
    :goto_5
    return-object v8

    :cond_a
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lrr0;

    invoke-direct {v1, p0, v0, p1}, Lrr0;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v7}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0
.end method
