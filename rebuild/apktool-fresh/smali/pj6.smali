.class public abstract Lpj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnj6;

.field public static final b:Lcy1;

.field public static final c:Lkf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpj6;->a:Lnj6;

    new-instance v0, Lcy1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcy1;-><init>(B)V

    sput-object v0, Lpj6;->b:Lcy1;

    new-instance v0, Lkf5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkf5;-><init>(B)V

    sput-object v0, Lpj6;->c:Lkf5;

    return-void
.end method

.method public static a(Lii7;Lzc5;ZZLmx4;)Lns4;
    .locals 6

    new-instance v0, Lmj6;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmj6;-><init>(Lii7;Lzc5;ZZLmx4;)V

    return-object v0
.end method

.method public static final b(Lbk6;JLzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Loj6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loj6;

    iget v1, v0, Loj6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj6;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Loj6;->c:Ljava/lang/Object;

    iget v1, v0, Loj6;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Loj6;->b:Le76;

    iget-object p1, v0, Loj6;->a:Lbk6;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v7, Le76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lgn0;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lgn0;-><init>(Lbk6;JLe76;Lyi1;)V

    iput-object v4, v0, Loj6;->a:Lbk6;

    iput-object v7, v0, Loj6;->b:Le76;

    iput v2, v0, Loj6;->d:I

    sget-object p0, Lqy4;->a:Lqy4;

    invoke-virtual {v4, p0, v3, v0}, Lbk6;->g(Lqy4;Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, Le76;->a:F

    invoke-virtual {p0, p1}, Lbk6;->i(F)J

    move-result-wide p0

    new-instance p2, Lv85;

    invoke-direct {p2, p0, p1}, Lv85;-><init>(J)V

    return-object p2
.end method
