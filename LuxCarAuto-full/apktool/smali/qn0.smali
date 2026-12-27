.class public final Lqn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgx4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v1, v1, [Lrn0;

    invoke-direct {v0, v1}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lqn0;->a:Lgx4;

    return-void
.end method


# virtual methods
.method public final a(Le36;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpn0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpn0;

    iget v1, v0, Lpn0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn0;

    invoke-direct {v0, p0, p2}, Lpn0;-><init>(Lqn0;Lok1;)V

    :goto_0
    iget-object p2, v0, Lpn0;->e:Ljava/lang/Object;

    iget v1, v0, Lpn0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lpn0;->d:I

    iget p1, v0, Lpn0;->c:I

    iget-object v1, v0, Lpn0;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lpn0;->a:Le36;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p2, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lqn0;->a:Lgx4;

    iget-object p2, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    const/4 v1, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, v1

    move-object v1, v6

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v3, v1, p1

    check-cast v3, Lrn0;

    new-instance v4, Lsk;

    const/16 v5, 0xf

    invoke-direct {v4, p2, v5}, Lsk;-><init>(Ljava/lang/Object;B)V

    iput-object p2, v0, Lpn0;->a:Le36;

    iput-object v1, v0, Lpn0;->b:[Ljava/lang/Object;

    iput p1, v0, Lpn0;->c:I

    iput p0, v0, Lpn0;->d:I

    iput v2, v0, Lpn0;->g:I

    invoke-static {v3, v4, v0}, Lel8;->a(Ltx1;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbm1;->a:Lbm1;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/2addr p1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
