.class public final Lnq1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:B

.field public final synthetic c:Ltq1;


# direct methods
.method public constructor <init>(Ltq1;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lnq1;->c:Ltq1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 1

    new-instance v0, Lnq1;

    iget-object p0, p0, Lnq1;->c:Ltq1;

    invoke-direct {v0, p0, p1}, Lnq1;-><init>(Ltq1;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnk1;

    invoke-virtual {p0, p1}, Lnq1;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnq1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lnq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lnq1;->b:B

    iget-object v1, p0, Lnq1;->c:Ltq1;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lnq1;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iput-byte v3, p0, Lnq1;->b:B

    invoke-virtual {v1, v3, p0}, Ltq1;->e(ZLok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Ld47;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ltq1;->a()Ldu6;

    move-result-object v0

    iput-object p1, p0, Lnq1;->a:Ljava/lang/Throwable;

    iput-byte v2, p0, Lnq1;->b:B

    invoke-virtual {v0}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, La16;

    invoke-direct {v0, p0, p1}, La16;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Loe5;

    invoke-direct {v0, p1, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
