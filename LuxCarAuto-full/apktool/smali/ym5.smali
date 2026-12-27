.class public final Lym5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:S

.field public final synthetic c:Lzm5;

.field public final synthetic d:Lsv7;

.field public final synthetic e:Lsv7;


# direct methods
.method public constructor <init>(JLzm5;Lsv7;Lsv7;Lnk1;)V
    .locals 0

    long-to-int p1, p1

    iput-short p1, p0, Lym5;->b:S

    iput-object p3, p0, Lym5;->c:Lzm5;

    iput-object p4, p0, Lym5;->d:Lsv7;

    iput-object p5, p0, Lym5;->e:Lsv7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lym5;

    iget-short p1, p0, Lym5;->b:S

    int-to-long v1, p1

    iget-object v4, p0, Lym5;->d:Lsv7;

    iget-object v5, p0, Lym5;->e:Lsv7;

    iget-object v3, p0, Lym5;->c:Lzm5;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lym5;-><init>(JLzm5;Lsv7;Lsv7;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lym5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lym5;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lym5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-short v0, p0, Lym5;->b:S

    int-to-long v0, v0

    iget-boolean v2, p0, Lym5;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lym5;->d:Lsv7;

    iget-object v6, p0, Lym5;->c:Lzm5;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v7, 0x320

    cmp-long p1, v0, v7

    if-lez p1, :cond_2

    iget-object p1, v6, Lzm5;->k:Lgf5;

    invoke-virtual {p1, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Ln67;->a:Ln67;

    iget-object v2, v6, Lzm5;->a:Lfu;

    iget-object v2, v2, Lfu;->c:Lmk1;

    iget-object v7, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v7}, Ln67;->b(Lmk1;Ljava/lang/String;)V

    iput-boolean v3, p0, Lym5;->a:Z

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v6, Lzm5;->k:Lgf5;

    invoke-virtual {p1, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-object v4, v6, Lzm5;->l:Lq37;

    invoke-virtual {v6}, Lzm5;->F()Lsv7;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v4, p1, Lsv7;->a:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lym5;->e:Lsv7;

    iget-object p0, p0, Lsv7;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v6, v5}, Lzm5;->H(Lsv7;)V

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
