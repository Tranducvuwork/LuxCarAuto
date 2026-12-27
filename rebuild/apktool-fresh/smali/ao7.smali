.class public final Lao7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public a:B

.field public final synthetic b:Lbo7;

.field public final synthetic c:Lu6;

.field public final synthetic d:Lqy4;


# direct methods
.method public constructor <init>(Lbo7;Lu6;Lqy4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lao7;->b:Lbo7;

    iput-object p2, p0, Lao7;->c:Lu6;

    iput-object p3, p0, Lao7;->d:Lqy4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 3

    new-instance v0, Lao7;

    iget-object v1, p0, Lao7;->c:Lu6;

    iget-object v2, p0, Lao7;->d:Lqy4;

    iget-object p0, p0, Lao7;->b:Lbo7;

    invoke-direct {v0, p0, v1, v2, p1}, Lao7;-><init>(Lbo7;Lu6;Lqy4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lao7;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lao7;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lao7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lao7;->c:Lu6;

    iget-byte v1, p0, Lao7;->a:B

    const/4 v2, 0x0

    sget-object v3, Lqy4;->c:Lqy4;

    iget-object v4, p0, Lao7;->d:Lqy4;

    const/4 v5, 0x2

    iget-object v6, p0, Lao7;->b:Lbo7;

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    if-eq v1, p0, :cond_0

    if-eq v1, v5, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lfh7;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v2, v1}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-byte v5, p0, Lao7;->a:B

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p1, p0}, Lep8;->e(JLcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    if-eq v4, v3, :cond_3

    invoke-virtual {v6}, Lbo7;->a()V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    if-eq v4, v3, :cond_4

    invoke-virtual {v6}, Lbo7;->a()V

    :cond_4
    throw p0
.end method
