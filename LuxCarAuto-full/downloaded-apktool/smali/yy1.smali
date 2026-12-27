.class public final Lyy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvy1;


# instance fields
.field public final a:Lgw0;

.field public final synthetic b:Lqz1;


# direct methods
.method public constructor <init>(Lqz1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy1;->b:Lqz1;

    new-instance v0, Lwy1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwy1;-><init>(Lqz1;B)V

    invoke-static {v0}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lyy1;->a:Lgw0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lyy1;->b:Lqz1;

    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object v0

    iget-object v0, v0, Lkz1;->p:Lbs2;

    sget-object v1, Lbs2;->a:Lbs2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object p0

    invoke-virtual {p0}, Lkz1;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object p0

    invoke-virtual {p0}, Lkz1;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lyy1;->b:Lqz1;

    invoke-virtual {p0}, Lqz1;->h()I

    move-result v0

    invoke-virtual {p0}, Lqz1;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Lyy1;->b:Lqz1;

    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object v0

    iget v0, v0, Lkz1;->m:I

    neg-int v0, v0

    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object p0

    iget p0, p0, Lkz1;->q:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lyy1;->b:Lqz1;

    invoke-virtual {p0}, Lqz1;->h()I

    move-result v0

    invoke-virtual {p0}, Lqz1;->i()I

    move-result v1

    invoke-virtual {p0}, Lqz1;->c()Z

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    if-eqz p0, :cond_0

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    int-to-float p0, v0

    return p0
.end method

.method public final e()Lrh0;
    .locals 2

    new-instance v0, Lrh0;

    iget-object p0, p0, Lyy1;->a:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrh0;-><init>(II)V

    return-object v0
.end method

.method public final f(ILcz1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqz1;->y:Leq2;

    iget-object p0, p0, Lyy1;->b:Lqz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lix1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lix1;-><init>(Lpf3;ILco0;B)V

    sget-object p1, Lzj2;->a:Lzj2;

    invoke-virtual {p0, p1, v0, p2}, Lqz1;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La94;->a:La94;

    sget-object p2, Lmp0;->a:Lmp0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
