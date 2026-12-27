.class public final Lep;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Ljava/util/HashSet;

.field public f:Ltu3;

.field public g:Ljava/util/Iterator;

.field public h:Lin3;

.field public j:I

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbz0;

.field public final synthetic n:I

.field public final synthetic p:Lhp;


# direct methods
.method public constructor <init>(Lbz0;ILhp;Lco0;)V
    .locals 0

    iput-object p1, p0, Lep;->m:Lbz0;

    iput p2, p0, Lep;->n:I

    iput-object p3, p0, Lep;->p:Lhp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lep;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lep;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lep;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    new-instance v0, Lep;

    iget v1, p0, Lep;->n:I

    iget-object v2, p0, Lep;->p:Lhp;

    iget-object p0, p0, Lep;->m:Lbz0;

    invoke-direct {v0, p0, v1, v2, p1}, Lep;-><init>(Lbz0;ILhp;Lco0;)V

    iput-object p2, v0, Lep;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lep;->l:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-byte v1, p0, Lep;->k:B

    iget-object v2, p0, Lep;->p:Lhp;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lep;->h:Lin3;

    iget-object v8, p0, Lep;->g:Ljava/util/Iterator;

    iget-object v9, p0, Lep;->f:Ltu3;

    iget-object v10, p0, Lep;->e:Ljava/util/HashSet;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lep;->h:Lin3;

    iget-object v8, p0, Lep;->g:Ljava/util/Iterator;

    iget-object v9, p0, Lep;->f:Ltu3;

    iget-object v10, p0, Lep;->e:Ljava/util/HashSet;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v1, p0, Lep;->j:I

    iget-object v8, p0, Lep;->h:Lin3;

    iget-object v9, p0, Lep;->g:Ljava/util/Iterator;

    iget-object v10, p0, Lep;->f:Ltu3;

    iget-object v11, p0, Lep;->e:Ljava/util/HashSet;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget v1, p0, Lep;->n:I

    if-ltz v1, :cond_4

    invoke-virtual {v2}, Lhp;->t()Lbv;

    move-result-object v8

    iget v8, v8, Lbv;->c:I

    if-ge v1, v8, :cond_4

    invoke-virtual {v2}, Lhp;->t()Lbv;

    move-result-object v8

    iget v8, v8, Lbv;->c:I

    if-le v8, v5, :cond_4

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lep;->m:Lbz0;

    iget-object v1, v1, Lbz0;->c:Ljava/util/List;

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, p1

    move-object v8, v1

    move-object v9, v6

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lin3;

    sget-object p1, Ltu3;->f:Ltu3;

    if-ne v9, p1, :cond_7

    const/4 p1, 0x0

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v1

    move v1, p1

    :goto_1
    sget-object p1, Lis2;->B:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/16 p1, 0x78

    if-ge v1, p1, :cond_6

    iput-object v0, p0, Lep;->l:Ljava/lang/Object;

    iput-object v11, p0, Lep;->e:Ljava/util/HashSet;

    iput-object v10, p0, Lep;->f:Ltu3;

    iput-object v9, p0, Lep;->g:Ljava/util/Iterator;

    iput-object v8, p0, Lep;->h:Lin3;

    iput v1, p0, Lep;->j:I

    iput-byte v5, p0, Lep;->k:B

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    :goto_2
    add-int/2addr v1, v5

    goto :goto_1

    :cond_6
    move-object v1, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_4

    :cond_7
    if-eqz v9, :cond_9

    sget-object p1, Ltu3;->e:Ltu3;

    if-ne v9, p1, :cond_8

    const-wide/16 v11, 0xbb8

    goto :goto_3

    :cond_8
    const-wide/16 v11, 0x5dc

    :goto_3
    iput-object v0, p0, Lep;->l:Ljava/lang/Object;

    iput-object v10, p0, Lep;->e:Ljava/util/HashSet;

    iput-object v9, p0, Lep;->f:Ltu3;

    iput-object v8, p0, Lep;->g:Ljava/util/Iterator;

    iput-object v1, p0, Lep;->h:Lin3;

    iput-byte v4, p0, Lep;->k:B

    invoke-static {v11, v12, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    :cond_9
    :goto_4
    :try_start_1
    iput-object v0, p0, Lep;->l:Ljava/lang/Object;

    iput-object v10, p0, Lep;->e:Ljava/util/HashSet;

    iput-object v9, p0, Lep;->f:Ltu3;

    iput-object v8, p0, Lep;->g:Ljava/util/Iterator;

    iput-object v1, p0, Lep;->h:Lin3;

    iput-byte v3, p0, Lep;->k:B

    const/16 p1, 0xc

    invoke-static {v2, v1, v10, p0, p1}, Lhp;->S(Lhp;Lin3;Ljava/util/Set;Ldo0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    new-instance v11, Lsa3;

    invoke-direct {v11, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v11

    :goto_6
    nop

    instance-of v11, p1, Lsa3;

    if-eqz v11, :cond_c

    move-object p1, v6

    :cond_c
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lin3;->a:Ltu3;

    goto/16 :goto_0

    :cond_d
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
