.class public final Lfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le47;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lgp7;

.field public final c:Lzr;

.field public final d:Lyp2;

.field public final e:Lhj;

.field public final f:Lgf5;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lgp7;Lzr;Lyp2;Lhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->a:Ljava/util/List;

    iput-object p3, p0, Lfx;->b:Lgp7;

    iput-object p4, p0, Lfx;->c:Lzr;

    iput-object p5, p0, Lfx;->d:Lyp2;

    iput-object p6, p0, Lfx;->e:Lhj;

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lfx;->f:Lgf5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfx;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lok1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ldx;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldx;

    iget v3, v2, Ldx;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldx;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldx;

    invoke-direct {v2, v1, v0}, Ldx;-><init>(Lfx;Lok1;)V

    :goto_0
    iget-object v0, v2, Ldx;->e:Ljava/lang/Object;

    iget v3, v2, Ldx;->g:I

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x0

    iget-object v6, v1, Lfx;->d:Lyp2;

    const/4 v7, 0x2

    iget-object v8, v1, Lfx;->f:Lgf5;

    const/4 v9, 0x1

    sget-object v11, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v2, Ldx;->d:I

    iget v12, v2, Ldx;->c:I

    iget-object v13, v2, Ldx;->a:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v3, v2, Ldx;->d:I

    iget v12, v2, Ldx;->c:I

    iget-object v13, v2, Ldx;->b:Ltl2;

    iget-object v14, v2, Ldx;->a:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v13

    move-object v13, v14

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lfx;->a:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v3, :cond_8

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltl2;

    invoke-interface {v13}, Ltl2;->a()I

    move-result v14

    if-ne v14, v7, :cond_7

    iget-object v14, v1, Lfx;->c:Lzr;

    iget-object v15, v1, Lfx;->e:Lhj;

    new-instance v7, Lh8;

    const/4 v10, 0x3

    invoke-direct {v7, v1, v13, v5, v10}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Ldx;->a:Ljava/util/List;

    iput-object v13, v2, Ldx;->b:Ltl2;

    iput v12, v2, Ldx;->c:I

    iput v3, v2, Ldx;->d:I

    iput v9, v2, Ldx;->g:I

    invoke-virtual {v14, v13, v15, v7, v2}, Lzr;->c0(Ltl2;Lhj;Lh8;Lok1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v11, :cond_5

    move-object/from16 v16, v13

    move-object v13, v0

    move-object v0, v7

    move-object/from16 v7, v16

    :goto_2
    if-eqz v0, :cond_4

    iget-object v3, v1, Lfx;->b:Lgp7;

    iget v5, v3, Lgp7;->d:I

    iget-object v9, v3, Lgp7;->b:Lwm2;

    iget v3, v3, Lgp7;->c:I

    invoke-static {v5, v0, v7, v9, v3}, Llb9;->a(ILjava/lang/Object;Ltl2;Lwm2;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Ljf9;->g(Lql1;)Z

    move-result v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lfx;->g:Z

    new-instance v1, Lip7;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lip7;-><init>(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v6, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    :try_start_3
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Ldx;->a:Ljava/util/List;

    iput-object v5, v2, Ldx;->b:Ltl2;

    iput v12, v2, Ldx;->c:I

    iput v3, v2, Ldx;->d:I

    const/4 v7, 0x2

    iput v7, v2, Ldx;->g:I

    invoke-static {v2}, Lw89;->c(Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_4
    move-object v0, v13

    :cond_7
    add-int/2addr v12, v9

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Ljf9;->g(Lql1;)Z

    move-result v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lfx;->g:Z

    new-instance v1, Lip7;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lip7;-><init>(Ljava/lang/Object;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lnk1;->getContext()Lql1;

    move-result-object v2

    invoke-static {v2}, Ljf9;->g(Lql1;)Z

    move-result v2

    const/4 v3, 0x0

    iput-boolean v3, v1, Lfx;->g:Z

    new-instance v1, Lip7;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lip7;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v6, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final d(Ltl2;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lex;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lex;

    iget v1, v0, Lex;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lex;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lex;

    invoke-direct {v0, p0, p2}, Lex;-><init>(Lfx;Lok1;)V

    :goto_0
    iget-object p2, v0, Lex;->b:Ljava/lang/Object;

    iget v1, v0, Lex;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lex;->a:Ltl2;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lf0;

    const/16 v1, 0x9

    invoke-direct {p2, p0, p1, v3, v1}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lex;->a:Ltl2;

    iput v2, v0, Lex;->d:I

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, p2, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p2

    sget-object v1, Ltl1;->a:Ltl1;

    invoke-interface {p2, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p2

    check-cast p2, Lul1;

    if-eqz p2, :cond_4

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to load font "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0, v1}, Lul1;->handleException(Lql1;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p1

    invoke-static {p1}, Ljf9;->g(Lql1;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_1
    return-object v3

    :cond_5
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfx;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
