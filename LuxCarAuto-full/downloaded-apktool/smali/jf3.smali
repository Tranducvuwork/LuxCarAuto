.class public abstract Ljf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf3;

.field public static final b:Lfx0;

.field public static final c:Lyt2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljf3;->a:Lhf3;

    new-instance v0, Lfx0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfx0;-><init>(B)V

    sput-object v0, Ljf3;->b:Lfx0;

    new-instance v0, Lyt2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyt2;-><init>(B)V

    sput-object v0, Ljf3;->c:Lyt2;

    return-void
.end method

.method public static a(Lq04;Lbs2;ZZLxi2;)Lug2;
    .locals 6

    new-instance v0, Lgf3;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lgf3;-><init>(Lq04;Lbs2;ZZLxi2;)V

    return-object v0
.end method

.method public static final b(Lwf3;JLdo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lif3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lif3;

    iget v1, v0, Lif3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lif3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lif3;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lif3;->f:Ljava/lang/Object;

    iget v1, v0, Lif3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lif3;->e:Lk83;

    iget-object p1, v0, Lif3;->d:Lwf3;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v7, Lk83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lz03;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lz03;-><init>(Lwf3;JLk83;Lco0;)V

    iput-object v4, v0, Lif3;->d:Lwf3;

    iput-object v7, v0, Lif3;->e:Lk83;

    iput v2, v0, Lif3;->g:I

    sget-object p0, Lzj2;->a:Lzj2;

    invoke-virtual {v4, p0, v3, v0}, Lwf3;->g(Lzj2;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, Lk83;->a:F

    invoke-virtual {p0, p1}, Lwf3;->i(F)J

    move-result-wide p0

    new-instance p2, Lso2;

    invoke-direct {p2, p0, p1}, Lso2;-><init>(J)V

    return-object p2
.end method
