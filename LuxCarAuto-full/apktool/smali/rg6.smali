.class public abstract Lrg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpg6;

.field public static final b:Lyz1;

.field public static final c:Lfe5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpg6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrg6;->a:Lpg6;

    new-instance v0, Lyz1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyz1;-><init>(B)V

    sput-object v0, Lrg6;->b:Lyz1;

    new-instance v0, Lfe5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfe5;-><init>(B)V

    sput-object v0, Lrg6;->c:Lfe5;

    return-void
.end method

.method public static a(Lje7;Lsb5;ZZLfw4;)Llr4;
    .locals 6

    new-instance v0, Log6;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Log6;-><init>(Lje7;Lsb5;ZZLfw4;)V

    return-object v0
.end method

.method public static final b(Ldh6;JLok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lqg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqg6;

    iget v1, v0, Lqg6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqg6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqg6;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lqg6;->c:Ljava/lang/Object;

    iget v1, v0, Lqg6;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lqg6;->b:Le46;

    iget-object p1, v0, Lqg6;->a:Ldh6;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v7, Le46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkw0;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lkw0;-><init>(Ldh6;JLe46;Lnk1;)V

    iput-object v4, v0, Lqg6;->a:Ldh6;

    iput-object v7, v0, Lqg6;->b:Le46;

    iput v2, v0, Lqg6;->d:I

    sget-object p0, Ljx4;->a:Ljx4;

    invoke-virtual {v4, p0, v3, v0}, Ldh6;->g(Ljx4;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, Le46;->a:F

    invoke-virtual {p0, p1}, Ldh6;->i(F)J

    move-result-wide p0

    new-instance p2, Lm75;

    invoke-direct {p2, p0, p1}, Lm75;-><init>(J)V

    return-object p2
.end method
