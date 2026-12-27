.class public final Lpg7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public final synthetic d:Lcf5;

.field public final synthetic e:Lxg7;


# direct methods
.method public constructor <init>(Lcf5;Lxg7;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lpg7;->d:Lcf5;

    iput-object p2, p0, Lpg7;->e:Lxg7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    new-instance p1, Lpg7;

    iget-object v0, p0, Lpg7;->d:Lcf5;

    iget-object p0, p0, Lpg7;->e:Lxg7;

    invoke-direct {p1, v0, p0, p2}, Lpg7;-><init>(Lcf5;Lxg7;Lnk1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpg7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpg7;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lpg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lpg7;->c:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    iget-object v2, p0, Lpg7;->d:Lcf5;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v4, p0, Lpg7;->b:J

    iget-wide v6, p0, Lpg7;->a:J

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lcf5;->f()F

    move-result p1

    mul-float/2addr p1, v1

    float-to-long v6, p1

    sub-long/2addr v4, v6

    iget-object p1, p0, Lpg7;->e:Lxg7;

    iget-byte p1, p1, Lxg7;->a:B

    int-to-long v6, p1

    const-wide/16 v8, 0x3e8

    div-long/2addr v8, v6

    move-wide v6, v4

    move-wide v4, v8

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v10, 0x36ee80

    rem-long/2addr v8, v10

    long-to-float p1, v8

    div-float/2addr p1, v1

    invoke-virtual {v2, p1}, Lcf5;->h(F)V

    iput-wide v6, p0, Lpg7;->a:J

    iput-wide v4, p0, Lpg7;->b:J

    iput-boolean v3, p0, Lpg7;->c:Z

    invoke-static {v4, v5, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0
.end method
