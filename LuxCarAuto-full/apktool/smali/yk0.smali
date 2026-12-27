.class public final Lyk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxn;

.field public final b:Lxn;

.field public final c:Lgf5;

.field public final d:Lgf5;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lxb4;->a(F)Lxn;

    move-result-object v2

    iput-object v2, p0, Lyk0;->a:Lxn;

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lxb4;->a(F)Lxn;

    move-result-object v0

    iput-object v0, p0, Lyk0;->b:Lxn;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lyk0;->c:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lyk0;->d:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(ZLu78;Lok1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ltk0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltk0;

    iget v1, v0, Ltk0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltk0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltk0;

    invoke-direct {v0, p0, p3}, Ltk0;-><init>(Lyk0;Lok1;)V

    :goto_0
    iget-object p3, v0, Ltk0;->b:Ljava/lang/Object;

    iget v1, v0, Ltk0;->d:I

    iget-object v2, p0, Lyk0;->d:Lgf5;

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-boolean p1, v0, Ltk0;->a:Z

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lyk0;->b(Z)Z

    move-result p3

    if-nez p3, :cond_3

    return-object v3

    :cond_3
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p3}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    move v7, p3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    goto :goto_1

    :goto_2
    new-instance v5, Lwk0;

    const/4 v10, 0x0

    move-object v6, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lwk0;-><init>(Lyk0;FZLu78;Lnk1;)V

    iput-boolean v8, v0, Ltk0;->a:Z

    iput v4, v0, Ltk0;->d:I

    invoke-static {v5, v0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    move p1, v8

    :goto_3
    iget-object p0, v6, Lyk0;->c:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final b(Z)Z
    .locals 1

    iget-object v0, p0, Lyk0;->d:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyk0;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lok1;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lxk0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxk0;

    iget v1, v0, Lxk0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk0;

    invoke-direct {v0, p0, p1}, Lxk0;-><init>(Lyk0;Lok1;)V

    :goto_0
    iget-object p0, v0, Lxk0;->d:Ljava/lang/Object;

    iget p1, v0, Lxk0;->f:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    iget p1, v0, Lxk0;->c:I

    iget-wide v6, v0, Lxk0;->b:J

    iget-wide v8, v0, Lxk0;->a:J

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Lns3;

    invoke-direct {p0, v1}, Lns3;-><init>(B)V

    iput v4, v0, Lxk0;->f:I

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p1

    invoke-static {p1}, Lu29;->b(Lql1;)Lbn;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    move-wide v6, p0

    move-wide v8, v6

    move p1, v2

    :goto_2
    const/4 p0, 0x3

    if-ge p1, p0, :cond_7

    sub-long v10, v6, v8

    const-wide/32 v12, 0x1312d000

    cmp-long p0, v10, v12

    if-gez p0, :cond_7

    new-instance p0, Lns3;

    invoke-direct {p0, v1}, Lns3;-><init>(B)V

    iput-wide v8, v0, Lxk0;->a:J

    iput-wide v6, v0, Lxk0;->b:J

    iput p1, v0, Lxk0;->c:I

    iput v3, v0, Lxk0;->f:I

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v10

    invoke-static {v10}, Lu29;->b(Lql1;)Lbn;

    move-result-object v10

    invoke-virtual {v10, p0, v0}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v6, v10, v6

    const-wide/32 v12, 0x2255100

    cmp-long p0, v6, v12

    if-gtz p0, :cond_6

    add-int/2addr p1, v4

    goto :goto_4

    :cond_6
    move p1, v2

    :goto_4
    move-wide v6, v10

    goto :goto_2

    :cond_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
