.class public final Lcs6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public a:Z

.field public synthetic b:Lzf;

.field public synthetic c:Lg84;

.field public synthetic d:Les6;

.field public final synthetic e:Lds6;

.field public final synthetic f:F

.field public final synthetic g:Lzg2;


# direct methods
.method public constructor <init>(Lds6;FLzg2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lcs6;->e:Lds6;

    iput p2, p0, Lcs6;->f:F

    iput-object p3, p0, Lcs6;->g:Lzg2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lzf;

    check-cast p2, Lg84;

    check-cast p3, Les6;

    check-cast p4, Lnk1;

    new-instance v0, Lcs6;

    iget v1, p0, Lcs6;->f:F

    iget-object v2, p0, Lcs6;->g:Lzg2;

    iget-object p0, p0, Lcs6;->e:Lds6;

    invoke-direct {v0, p0, v1, v2, p4}, Lcs6;-><init>(Lds6;FLzg2;Lnk1;)V

    iput-object p1, v0, Lcs6;->b:Lzf;

    iput-object p2, v0, Lcs6;->c:Lg84;

    iput-object p3, v0, Lcs6;->d:Les6;

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {v0, p0}, Lcs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcs6;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcs6;->b:Lzf;

    iget-object v0, p0, Lcs6;->c:Lg84;

    iget-object v3, p0, Lcs6;->d:Les6;

    invoke-virtual {v0, v3}, Lg84;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Le46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcs6;->e:Lds6;

    iget-object v4, v3, Lds6;->d:Lcg;

    iget-object v4, v4, Lcg;->i:Lcf5;

    invoke-virtual {v4}, Lcf5;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lds6;->d:Lcg;

    iget-object v3, v3, Lcg;->i:Lcf5;

    invoke-virtual {v3}, Lcf5;->f()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v0, Le46;->a:F

    new-instance v8, Lqf;

    invoke-direct {v8, p1, v0, v2}, Lqf;-><init>(Lzf;Le46;B)V

    iput-object v1, p0, Lcs6;->b:Lzf;

    iput-object v1, p0, Lcs6;->c:Lg84;

    iput-boolean v2, p0, Lcs6;->a:Z

    iget v6, p0, Lcs6;->f:F

    iget-object v7, p0, Lcs6;->g:Lzg2;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lhn8;->e(FFFLip;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
