.class public final Lrk7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public final synthetic d:Lig5;

.field public final synthetic e:Lxk7;


# direct methods
.method public constructor <init>(Lig5;Lxk7;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lrk7;->d:Lig5;

    iput-object p2, p0, Lrk7;->e:Lxk7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance p1, Lrk7;

    iget-object v0, p0, Lrk7;->d:Lig5;

    iget-object p0, p0, Lrk7;->e:Lxk7;

    invoke-direct {p1, v0, p0, p2}, Lrk7;-><init>(Lig5;Lxk7;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrk7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrk7;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lrk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lrk7;->c:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    iget-object v2, p0, Lrk7;->d:Lig5;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v4, p0, Lrk7;->b:J

    iget-wide v6, p0, Lrk7;->a:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lig5;->f()F

    move-result p1

    mul-float/2addr p1, v1

    float-to-long v6, p1

    sub-long/2addr v4, v6

    iget-object p1, p0, Lrk7;->e:Lxk7;

    iget-byte p1, p1, Lxk7;->a:B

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

    invoke-virtual {v2, p1}, Lig5;->h(F)V

    iput-wide v6, p0, Lrk7;->a:J

    iput-wide v4, p0, Lrk7;->b:J

    iput-boolean v3, p0, Lrk7;->c:Z

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0
.end method
