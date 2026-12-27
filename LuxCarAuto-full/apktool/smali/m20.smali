.class public final Lm20;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Li57;

.field public c:Ljava/util/Iterator;

.field public d:Lxs6;

.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj22;

.field public final synthetic j:I

.field public final synthetic k:Lo20;


# direct methods
.method public constructor <init>(Lj22;ILo20;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lm20;->h:Lj22;

    iput p2, p0, Lm20;->j:I

    iput-object p3, p0, Lm20;->k:Lo20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    new-instance v0, Lm20;

    iget v1, p0, Lm20;->j:I

    iget-object v2, p0, Lm20;->k:Lo20;

    iget-object p0, p0, Lm20;->h:Lj22;

    invoke-direct {v0, p0, v1, v2, p2}, Lm20;-><init>(Lj22;ILo20;Lnk1;)V

    iput-object p1, v0, Lm20;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm20;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lm20;->g:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-byte v1, p0, Lm20;->f:B

    iget-object v2, p0, Lm20;->k:Lo20;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lm20;->d:Lxs6;

    iget-object v8, p0, Lm20;->c:Ljava/util/Iterator;

    iget-object v9, p0, Lm20;->b:Li57;

    iget-object v10, p0, Lm20;->a:Ljava/util/HashSet;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lm20;->d:Lxs6;

    iget-object v8, p0, Lm20;->c:Ljava/util/Iterator;

    iget-object v9, p0, Lm20;->b:Li57;

    iget-object v10, p0, Lm20;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v1, p0, Lm20;->e:I

    iget-object v8, p0, Lm20;->d:Lxs6;

    iget-object v9, p0, Lm20;->c:Ljava/util/Iterator;

    iget-object v10, p0, Lm20;->b:Li57;

    iget-object v11, p0, Lm20;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget v1, p0, Lm20;->j:I

    if-ltz v1, :cond_4

    invoke-virtual {v2}, Lo20;->E()Ls80;

    move-result-object v8

    iget v8, v8, Ls80;->c:I

    if-ge v1, v8, :cond_4

    invoke-virtual {v2}, Lo20;->E()Ls80;

    move-result-object v8

    iget v8, v8, Ls80;->c:I

    if-le v8, v5, :cond_4

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lm20;->h:Lj22;

    iget-object v1, v1, Lj22;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast v1, Lxs6;

    sget-object p1, Li57;->f:Li57;

    if-ne v9, p1, :cond_7

    const/4 p1, 0x0

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v1

    move v1, p1

    :goto_1
    sget-object p1, Ldr4;->x:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/16 p1, 0x78

    if-ge v1, p1, :cond_6

    iput-object v0, p0, Lm20;->g:Ljava/lang/Object;

    iput-object v11, p0, Lm20;->a:Ljava/util/HashSet;

    iput-object v10, p0, Lm20;->b:Li57;

    iput-object v9, p0, Lm20;->c:Ljava/util/Iterator;

    iput-object v8, p0, Lm20;->d:Lxs6;

    iput v1, p0, Lm20;->e:I

    iput-byte v5, p0, Lm20;->f:B

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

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

    sget-object p1, Li57;->e:Li57;

    if-ne v9, p1, :cond_8

    const-wide/16 v11, 0xbb8

    goto :goto_3

    :cond_8
    const-wide/16 v11, 0x5dc

    :goto_3
    iput-object v0, p0, Lm20;->g:Ljava/lang/Object;

    iput-object v10, p0, Lm20;->a:Ljava/util/HashSet;

    iput-object v9, p0, Lm20;->b:Li57;

    iput-object v8, p0, Lm20;->c:Ljava/util/Iterator;

    iput-object v1, p0, Lm20;->d:Lxs6;

    iput-byte v4, p0, Lm20;->f:B

    invoke-static {v11, v12, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    :cond_9
    :goto_4
    :try_start_1
    iput-object v0, p0, Lm20;->g:Ljava/lang/Object;

    iput-object v10, p0, Lm20;->a:Ljava/util/HashSet;

    iput-object v9, p0, Lm20;->b:Li57;

    iput-object v8, p0, Lm20;->c:Ljava/util/Iterator;

    iput-object v1, p0, Lm20;->d:Lxs6;

    iput-byte v3, p0, Lm20;->f:B

    const/16 p1, 0xc

    invoke-static {v2, v1, v10, p0, p1}, Lo20;->j0(Lo20;Lxs6;Ljava/util/Set;Lok1;I)Ljava/lang/Object;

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

    new-instance v11, Lp76;

    invoke-direct {v11, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v11

    :goto_6
    nop

    instance-of v11, p1, Lp76;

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

    iget-object v9, v1, Lxs6;->a:Li57;

    goto/16 :goto_0

    :cond_d
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
