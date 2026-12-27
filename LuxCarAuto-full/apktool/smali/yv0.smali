.class public final Lyv0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:B

.field public final synthetic b:Loz0;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Loz0;ILnk1;)V
    .locals 0

    iput-object p1, p0, Lyv0;->b:Loz0;

    iput-byte p2, p0, Lyv0;->c:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    new-instance p1, Lyv0;

    iget-object v0, p0, Lyv0;->b:Loz0;

    iget-byte p0, p0, Lyv0;->c:B

    invoke-direct {p1, v0, p0, p2}, Lyv0;-><init>(Loz0;ILnk1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lyv0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lyv0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lyv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lyv0;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-byte v2, p0, Lyv0;->a:B

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iget-object v0, p0, Lyv0;->b:Loz0;

    iget-byte v4, p0, Lyv0;->c:B

    invoke-virtual {v0, v4, p1}, Loz0;->a(IZ)V

    invoke-virtual {v0, v4, v2}, Loz0;->a(IZ)V

    iput-byte v1, p0, Lyv0;->a:B

    const-wide/16 v4, 0x78

    invoke-static {v4, v5, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    :cond_3
    return-object v3
.end method
