.class public final Llf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ln14;

.field public final c:Llp0;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln14;Llp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf;->a:Landroid/view/View;

    iput-object p2, p0, Llf;->b:Ln14;

    iput-object p3, p0, Llf;->c:Llp0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ln02;Ldo0;)V
    .locals 4

    instance-of v0, p2, Ljf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljf;

    iget v1, v0, Ljf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljf;

    invoke-direct {v0, p0, p2}, Ljf;-><init>(Llf;Ldo0;)V

    :goto_0
    iget-object p2, v0, Ljf;->d:Ljava/lang/Object;

    iget v1, v0, Ljf;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p2, La0;

    const/4 v1, 0x4

    invoke-direct {p2, p1, p0, v1}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lb0;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v1}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    iput v2, v0, Ljf;->f:I

    new-instance v1, Le11;

    iget-object p0, p0, Llf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2, p0, p1, v3}, Le11;-><init>(Lyd1;Ljava/util/concurrent/atomic/AtomicReference;Lme1;Lco0;)V

    invoke-static {v1, v0}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lkv0;->i()V

    return-void
.end method

.method public final s()Lcp0;
    .locals 0

    iget-object p0, p0, Llf;->c:Llp0;

    invoke-interface {p0}, Llp0;->s()Lcp0;

    move-result-object p0

    return-object p0
.end method
