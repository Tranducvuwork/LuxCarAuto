.class public final Lv78;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lyk0;

.field public final synthetic c:Z

.field public final synthetic d:Lo20;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lyk0;ZLo20;ILnk1;)V
    .locals 0

    iput-object p1, p0, Lv78;->b:Lyk0;

    iput-boolean p2, p0, Lv78;->c:Z

    iput-object p3, p0, Lv78;->d:Lo20;

    iput p4, p0, Lv78;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lv78;

    iget-object v3, p0, Lv78;->d:Lo20;

    iget v4, p0, Lv78;->e:I

    iget-object v1, p0, Lv78;->b:Lyk0;

    iget-boolean v2, p0, Lv78;->c:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv78;-><init>(Lyk0;ZLo20;ILnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lv78;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv78;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lv78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lv78;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lu78;

    iget-object v0, p0, Lv78;->d:Lo20;

    iget v3, p0, Lv78;->e:I

    iget-boolean v4, p0, Lv78;->c:Z

    invoke-direct {p1, v4, v0, v3, v1}, Lu78;-><init>(ZLo20;ILnk1;)V

    iput-boolean v2, p0, Lv78;->a:Z

    iget-object v0, p0, Lv78;->b:Lyk0;

    invoke-virtual {v0, v4, p1, p0}, Lyk0;->a(ZLu78;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
