.class public final Ly00;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Lr87;

.field public c:Ljava/util/Iterator;

.field public d:Lqv6;

.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf12;

.field public final synthetic j:I

.field public final synthetic k:La10;


# direct methods
.method public constructor <init>(Lf12;ILa10;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ly00;->h:Lf12;

    iput p2, p0, Ly00;->j:I

    iput-object p3, p0, Ly00;->k:La10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    new-instance v0, Ly00;

    iget v1, p0, Ly00;->j:I

    iget-object v2, p0, Ly00;->k:La10;

    iget-object p0, p0, Ly00;->h:Lf12;

    invoke-direct {v0, p0, v1, v2, p2}, Ly00;-><init>(Lf12;ILa10;Lyi1;)V

    iput-object p1, v0, Ly00;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ly00;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly00;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ly00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ly00;->g:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v1, p0, Ly00;->f:B

    iget-object v2, p0, Ly00;->k:La10;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ly00;->d:Lqv6;

    iget-object v8, p0, Ly00;->c:Ljava/util/Iterator;

    iget-object v9, p0, Ly00;->b:Lr87;

    iget-object v10, p0, Ly00;->a:Ljava/util/HashSet;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Ly00;->d:Lqv6;

    iget-object v8, p0, Ly00;->c:Ljava/util/Iterator;

    iget-object v9, p0, Ly00;->b:Lr87;

    iget-object v10, p0, Ly00;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v1, p0, Ly00;->e:I

    iget-object v8, p0, Ly00;->d:Lqv6;

    iget-object v9, p0, Ly00;->c:Ljava/util/Iterator;

    iget-object v10, p0, Ly00;->b:Lr87;

    iget-object v11, p0, Ly00;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget v1, p0, Ly00;->j:I

    if-ltz v1, :cond_4

    invoke-virtual {v2}, La10;->E()Lr70;

    move-result-object v8

    iget v8, v8, Lr70;->c:I

    if-ge v1, v8, :cond_4

    invoke-virtual {v2}, La10;->E()Lr70;

    move-result-object v8

    iget v8, v8, Lr70;->c:I

    if-le v8, v5, :cond_4

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Ly00;->h:Lf12;

    iget-object v1, v1, Lf12;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast v1, Lqv6;

    sget-object p1, Lr87;->f:Lr87;

    if-ne v9, p1, :cond_7

    const/4 p1, 0x0

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v1

    move v1, p1

    :goto_1
    sget-object p1, Lfs4;->x:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/16 p1, 0x78

    if-ge v1, p1, :cond_6

    iput-object v0, p0, Ly00;->g:Ljava/lang/Object;

    iput-object v11, p0, Ly00;->a:Ljava/util/HashSet;

    iput-object v10, p0, Ly00;->b:Lr87;

    iput-object v9, p0, Ly00;->c:Ljava/util/Iterator;

    iput-object v8, p0, Ly00;->d:Lqv6;

    iput v1, p0, Ly00;->e:I

    iput-byte v5, p0, Ly00;->f:B

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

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

    sget-object p1, Lr87;->e:Lr87;

    if-ne v9, p1, :cond_8

    const-wide/16 v11, 0xbb8

    goto :goto_3

    :cond_8
    const-wide/16 v11, 0x5dc

    :goto_3
    iput-object v0, p0, Ly00;->g:Ljava/lang/Object;

    iput-object v10, p0, Ly00;->a:Ljava/util/HashSet;

    iput-object v9, p0, Ly00;->b:Lr87;

    iput-object v8, p0, Ly00;->c:Ljava/util/Iterator;

    iput-object v1, p0, Ly00;->d:Lqv6;

    iput-byte v4, p0, Ly00;->f:B

    invoke-static {v11, v12, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    :cond_9
    :goto_4
    :try_start_1
    iput-object v0, p0, Ly00;->g:Ljava/lang/Object;

    iput-object v10, p0, Ly00;->a:Ljava/util/HashSet;

    iput-object v9, p0, Ly00;->b:Lr87;

    iput-object v8, p0, Ly00;->c:Ljava/util/Iterator;

    iput-object v1, p0, Ly00;->d:Lqv6;

    iput-byte v3, p0, Ly00;->f:B

    const/16 p1, 0xc

    invoke-static {v2, v1, v10, p0, p1}, La10;->j0(La10;Lqv6;Ljava/util/Set;Lzi1;I)Ljava/lang/Object;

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

    new-instance v11, Lpa6;

    invoke-direct {v11, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v11

    :goto_6
    nop

    instance-of v11, p1, Lpa6;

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

    iget-object v9, v1, Lqv6;->a:Lr87;

    goto/16 :goto_0

    :cond_d
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
