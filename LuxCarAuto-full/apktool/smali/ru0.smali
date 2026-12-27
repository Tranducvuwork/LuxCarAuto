.class public final Lru0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public a:Z

.field public final synthetic b:Lyu0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ldi4;


# direct methods
.method public constructor <init>(IILyu0;Lnk1;Ldi4;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lru0;->b:Lyu0;

    iput-object p6, p0, Lru0;->c:Ljava/lang/String;

    iput p1, p0, Lru0;->d:I

    iput p2, p0, Lru0;->e:I

    iput-object p5, p0, Lru0;->f:Ldi4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lru0;

    iget v2, p0, Lru0;->e:I

    iget-object v5, p0, Lru0;->f:Ldi4;

    iget v1, p0, Lru0;->d:I

    iget-object v3, p0, Lru0;->b:Lyu0;

    iget-object v6, p0, Lru0;->c:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lru0;-><init>(IILyu0;Lnk1;Ldi4;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnk1;

    invoke-virtual {p0, p1}, Lru0;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lru0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lru0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lru0;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lru0;->b:Lyu0;

    iget-object p1, p1, Lyu0;->g:Lou0;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lru0;->c:Ljava/lang/String;

    iget-object v4, p1, Lou0;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object p1, v2

    :cond_2
    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Lru0;->b:Lyu0;

    iget-object v1, p0, Lru0;->c:Ljava/lang/String;

    iput-boolean v3, p0, Lru0;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvu0;

    invoke-direct {v3, v1, p1, v2}, Lvu0;-><init>(Ljava/lang/String;Lyu0;Lnk1;)V

    invoke-static {v3, p0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lou0;

    :cond_5
    iget-object v0, p0, Lru0;->b:Lyu0;

    sget-object v1, Lyu0;->h:Lba7;

    invoke-virtual {v0, p1}, Lyu0;->b(Lou0;)Lcw3;

    move-result-object p1

    iget v0, p0, Lru0;->d:I

    iget v1, p0, Lru0;->e:I

    if-lez v1, :cond_6

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_6

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    :cond_6
    iget-object p0, p0, Lru0;->f:Ldi4;

    invoke-static {p1, p0}, Lrr3;->d(Ljava/util/List;Ldi4;)Lrr3;

    move-result-object p0

    return-object p0
.end method
