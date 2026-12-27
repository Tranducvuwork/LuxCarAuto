.class public final Lq28;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfu;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(ZZLfu;Lex4;Lnk1;)V
    .locals 0

    iput-boolean p1, p0, Lq28;->b:Z

    iput-boolean p2, p0, Lq28;->c:Z

    iput-object p3, p0, Lq28;->d:Lfu;

    iput-object p4, p0, Lq28;->e:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lq28;

    iget-object v3, p0, Lq28;->d:Lfu;

    iget-object v4, p0, Lq28;->e:Lex4;

    iget-boolean v1, p0, Lq28;->b:Z

    iget-boolean v2, p0, Lq28;->c:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq28;-><init>(ZZLfu;Lex4;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lq28;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq28;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lq28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lq28;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lq28;->d:Lfu;

    iget-object v3, p0, Lq28;->e:Lex4;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lq28;->b:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lq28;->c:Z

    if-eqz p1, :cond_7

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lfu;->n()Lt97;

    move-result-object p1

    iput-byte v5, p0, Lq28;->a:B

    invoke-virtual {p1, p0}, Lt97;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    check-cast p1, Lmj;

    if-eqz p1, :cond_4

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lfu;->n()Lt97;

    move-result-object p1

    iget-object p1, p1, Lt97;->d:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir5;

    iget-boolean p1, p1, Lir5;->b:Z

    if-eqz p1, :cond_5

    const-wide/16 v0, 0x3e8

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x9c4

    :goto_2
    iput-byte v4, p0, Lq28;->a:B

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    :cond_6
    return-object v6

    :cond_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
