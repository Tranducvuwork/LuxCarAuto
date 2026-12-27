.class public final Lrf;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public a:Z

.field public synthetic b:Lzf;

.field public synthetic c:Lg84;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcg;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcg;FLnk1;)V
    .locals 0

    iput-object p1, p0, Lrf;->e:Lcg;

    iput p2, p0, Lrf;->f:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzf;

    check-cast p2, Lg84;

    check-cast p4, Lnk1;

    new-instance v0, Lrf;

    iget-object v1, p0, Lrf;->e:Lcg;

    iget p0, p0, Lrf;->f:F

    invoke-direct {v0, v1, p0, p4}, Lrf;-><init>(Lcg;FLnk1;)V

    iput-object p1, v0, Lrf;->b:Lzf;

    iput-object p2, v0, Lrf;->c:Lg84;

    iput-object p3, v0, Lrf;->d:Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {v0, p0}, Lrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lrf;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lrf;->b:Lzf;

    iget-object v0, p0, Lrf;->c:Lg84;

    iget-object v3, p0, Lrf;->d:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lg84;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Le46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lrf;->e:Lcg;

    iget-object v4, v3, Lcg;->i:Lcf5;

    invoke-virtual {v4}, Lcf5;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lcg;->i:Lcf5;

    invoke-virtual {v4}, Lcf5;->f()F

    move-result v4

    :goto_0
    iput v4, v0, Le46;->a:F

    iget-object v3, v3, Lcg;->c:Lzz4;

    iget-object v3, v3, Lzz4;->b:Ljava/lang/Object;

    check-cast v3, Lds6;

    iget-object v7, v3, Lds6;->c:Lzg2;

    new-instance v8, Lqf;

    const/4 v3, 0x0

    invoke-direct {v8, p1, v0, v3}, Lqf;-><init>(Lzf;Le46;B)V

    iput-object v1, p0, Lrf;->b:Lzf;

    iput-object v1, p0, Lrf;->c:Lg84;

    iput-boolean v2, p0, Lrf;->a:Z

    iget v6, p0, Lrf;->f:F

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lhn8;->e(FFFLip;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
