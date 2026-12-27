.class public final Leg6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Lzg2;

.field public final synthetic e:Le46;


# direct methods
.method public constructor <init>(FLzg2;Le46;Lnk1;)V
    .locals 0

    iput p1, p0, Leg6;->c:F

    iput-object p2, p0, Leg6;->d:Lzg2;

    iput-object p3, p0, Leg6;->e:Le46;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    new-instance v0, Leg6;

    iget-object v1, p0, Leg6;->d:Lzg2;

    iget-object v2, p0, Leg6;->e:Le46;

    iget p0, p0, Leg6;->c:F

    invoke-direct {v0, p0, v1, v2, p2}, Leg6;-><init>(FLzg2;Le46;Lnk1;)V

    iput-object p1, v0, Leg6;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljg6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Leg6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Leg6;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Leg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Leg6;->a:Z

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

    iget-object p1, p0, Leg6;->b:Ljava/lang/Object;

    check-cast p1, Ljg6;

    new-instance v0, Lee5;

    const/4 v2, 0x6

    iget-object v3, p0, Leg6;->e:Le46;

    invoke-direct {v0, v3, p1, v2}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Leg6;->a:Z

    iget p1, p0, Leg6;->c:F

    iget-object v1, p0, Leg6;->d:Lzg2;

    const/4 v2, 0x4

    invoke-static {p1, v1, v0, p0, v2}, Lhn8;->h(FLzg2;Lmq2;Li97;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
