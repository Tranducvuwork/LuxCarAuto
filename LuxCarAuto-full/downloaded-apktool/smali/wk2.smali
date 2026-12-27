.class public final Lwk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lal2;

.field public b:Lal2;

.field public c:Lwd1;

.field public d:Llp0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltw1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ltw1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lwk2;->c:Lwd1;

    return-void
.end method


# virtual methods
.method public final a(JJLdo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Luk2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Luk2;

    iget v1, v0, Luk2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luk2;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luk2;

    invoke-direct {v0, p0, p5}, Luk2;-><init>(Lwk2;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Luk2;->d:Ljava/lang/Object;

    iget v1, p5, Luk2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, p0, Lwk2;->a:Lal2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lal2;->Z0()Lal2;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    sget-object v1, Lmp0;->a:Lmp0;

    if-nez v0, :cond_5

    iget-object p0, p0, Lwk2;->b:Lal2;

    if-eqz p0, :cond_9

    iput v4, p5, Luk2;->f:I

    invoke-virtual/range {p0 .. p5}, Lal2;->D0(JJLco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    :goto_3
    check-cast v0, Llc4;

    iget-wide v5, v0, Llc4;->a:J

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lwk2;->a:Lal2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object v2

    :cond_6
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, Luk2;->f:I

    invoke-virtual/range {p0 .. p5}, Lal2;->D0(JJLco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_4
    check-cast v0, Llc4;

    iget-wide v5, v0, Llc4;->a:J

    :cond_9
    :goto_5
    new-instance p0, Llc4;

    invoke-direct {p0, v5, v6}, Llc4;-><init>(J)V

    return-object p0
.end method

.method public final b(JLdo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvk2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvk2;

    iget v1, v0, Lvk2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvk2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvk2;

    invoke-direct {v0, p0, p3}, Lvk2;-><init>(Lwk2;Ldo0;)V

    :goto_0
    iget-object p3, v0, Lvk2;->d:Ljava/lang/Object;

    iget v1, v0, Lvk2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Lwk2;->a:Lal2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    iput v3, v0, Lvk2;->f:I

    invoke-virtual {v2, p1, p2, v0}, Lal2;->E(JLco0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, Llc4;

    iget-wide p0, p3, Llc4;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Llc4;

    invoke-direct {p2, p0, p1}, Llc4;-><init>(J)V

    return-object p2
.end method

.method public final c()Llp0;
    .locals 0

    iget-object p0, p0, Lwk2;->c:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
