.class public final Ljj2;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Lbg1;

.field public c:Lkj2;

.field public d:[J

.field public e:I

.field public f:Z

.field public synthetic g:Lco0;

.field public final synthetic h:Lkj2;

.field public final synthetic j:Lbg1;


# direct methods
.method public constructor <init>(Lkj2;Lbg1;Lco0;)V
    .locals 0

    iput-object p1, p0, Ljj2;->h:Lkj2;

    iput-object p2, p0, Ljj2;->j:Lbg1;

    invoke-direct {p0, p3}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ljj2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ljj2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ljj2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance v0, Ljj2;

    iget-object v1, p0, Ljj2;->h:Lkj2;

    iget-object p0, p0, Ljj2;->j:Lbg1;

    invoke-direct {v0, v1, p0, p1}, Ljj2;-><init>(Lkj2;Lbg1;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Ljj2;->g:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Ljj2;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljj2;->e:I

    iget-object v2, p0, Ljj2;->d:[J

    iget-object v3, p0, Ljj2;->c:Lkj2;

    iget-object v4, p0, Ljj2;->b:Lbg1;

    iget-object v5, p0, Ljj2;->g:Lco0;

    check-cast v5, Lcj3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ljj2;->g:Lco0;

    move-object v5, p1

    check-cast v5, Lcj3;

    iget-object v3, p0, Ljj2;->h:Lkj2;

    iget-object p1, v3, Lkj2;->b:Lij2;

    iget-object v2, p1, Lij2;->c:[J

    iget v0, p1, Lij2;->e:I

    iget-object v4, p0, Ljj2;->j:Lbg1;

    :goto_0
    const p1, 0x7fffffff

    if-eq v0, p1, :cond_2

    aget-wide v6, v2, v0

    const/16 p1, 0x1f

    shr-long/2addr v6, p1

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v6, v8

    long-to-int p1, v6

    iput v0, v4, Lbg1;->b:I

    iget-object v6, v3, Lkj2;->b:Lij2;

    iget-object v6, v6, Lij2;->b:[Ljava/lang/Object;

    aget-object v0, v6, v0

    iput-object v5, p0, Ljj2;->g:Lco0;

    iput-object v4, p0, Ljj2;->b:Lbg1;

    iput-object v3, p0, Ljj2;->c:Lkj2;

    iput-object v2, p0, Ljj2;->d:[J

    iput p1, p0, Ljj2;->e:I

    iput-boolean v1, p0, Ljj2;->f:Z

    invoke-virtual {v5, p0, v0}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :cond_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
