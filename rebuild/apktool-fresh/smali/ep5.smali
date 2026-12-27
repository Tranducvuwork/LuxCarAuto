.class public final Lep5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Lzy4;

.field public b:Lgp5;

.field public c:B

.field public final synthetic d:Lgp5;

.field public final synthetic e:Lcq2;


# direct methods
.method public constructor <init>(Lgp5;Lcq2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lep5;->d:Lgp5;

    iput-object p2, p0, Lep5;->e:Lcq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance p1, Lep5;

    iget-object v0, p0, Lep5;->d:Lgp5;

    iget-object p0, p0, Lep5;->e:Lcq2;

    invoke-direct {p1, v0, p0, p2}, Lep5;-><init>(Lgp5;Lcq2;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lep5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lep5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lep5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lep5;->c:B

    sget-object v1, Lo62;->c:Lo62;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lep5;->a:Lzy4;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lep5;->b:Lgp5;

    iget-object v4, p0, Lep5;->a:Lzy4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lep5;->d:Lgp5;

    iget-object p1, v0, Lgp5;->e:Lzy4;

    iput-object p1, p0, Lep5;->a:Lzy4;

    iput-object v0, p0, Lep5;->b:Lgp5;

    iput-byte v4, p0, Lep5;->c:B

    invoke-virtual {p1, p0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_6

    :goto_0
    :try_start_1
    iget-object v4, v0, Lgp5;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    sget-object v4, Lk62;->b:Lsu4;

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, v1}, Lib9;->j(JLo62;)J

    move-result-wide v7

    new-instance v4, Ls5;

    const/16 v9, 0x10

    invoke-direct {v4, v0, v5, v9}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lep5;->a:Lzy4;

    iput-object v5, p0, Lep5;->b:Lgp5;

    iput-byte v3, p0, Lep5;->c:B

    invoke-static {v7, v8, v4, p0}, Lep8;->g(JLcq2;Lep5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v6, :cond_6

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_1
    :try_start_2
    move-object v4, p1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :cond_5
    invoke-virtual {p1, v5}, Lzy4;->h(Ljava/lang/Object;)V

    sget-object p1, Lk62;->b:Lsu4;

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8, v1}, Lib9;->j(JLo62;)J

    move-result-wide v0

    new-instance p1, Lsn1;

    iget-object v3, p0, Lep5;->e:Lcq2;

    const/16 v7, 0x18

    invoke-direct {p1, v4, v3, v5, v7}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v5, p0, Lep5;->a:Lzy4;

    iput-object v5, p0, Lep5;->b:Lgp5;

    iput-byte v2, p0, Lep5;->c:B

    invoke-static {v0, v1, p1, p0}, Lep8;->g(JLcq2;Lep5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_2
    invoke-virtual {v0, v5}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0
.end method
