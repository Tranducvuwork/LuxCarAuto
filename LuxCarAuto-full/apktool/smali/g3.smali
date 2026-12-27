.class public final Lg3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lvg6;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lvg6;FFLnk1;)V
    .locals 0

    iput-object p1, p0, Lg3;->b:Lvg6;

    iput p2, p0, Lg3;->c:F

    iput p3, p0, Lg3;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    new-instance p1, Lg3;

    iget v0, p0, Lg3;->c:F

    iget v1, p0, Lg3;->d:F

    iget-object p0, p0, Lg3;->b:Lvg6;

    invoke-direct {p1, p0, v0, v1, p2}, Lg3;-><init>(Lvg6;FFLnk1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg3;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lg3;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget p1, p0, Lg3;->c:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    iget p1, p0, Lg3;->d:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    iput-boolean v1, p0, Lg3;->a:Z

    iget-object p1, p0, Lg3;->b:Lvg6;

    iget-object p1, p1, Lvg6;->c0:Ldh6;

    invoke-static {p1, v2, v3, p0}, Lrg6;->b(Ldh6;JLok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
