.class public final Llf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk2;


# instance fields
.field public final a:Lwf3;

.field public b:Z


# direct methods
.method public constructor <init>(Lwf3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf3;->a:Lwf3;

    iput-boolean p2, p0, Llf3;->b:Z

    return-void
.end method


# virtual methods
.method public final D0(JJLco0;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Lkf3;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lkf3;

    iget p2, p1, Lkf3;->g:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lkf3;->g:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkf3;

    check-cast p5, Ldo0;

    invoke-direct {p1, p0, p5}, Lkf3;-><init>(Llf3;Ldo0;)V

    :goto_0
    iget-object p2, p1, Lkf3;->e:Ljava/lang/Object;

    iget p5, p1, Lkf3;->g:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-wide p3, p1, Lkf3;->d:J

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p2, p0, Llf3;->b:Z

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Llf3;->a:Lwf3;

    iget-boolean p2, p0, Lwf3;->i:Z

    if-nez p2, :cond_4

    iput-wide p3, p1, Lkf3;->d:J

    iput v0, p1, Lkf3;->g:I

    invoke-virtual {p0, p3, p4, p1}, Lwf3;->a(JLdo0;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Llc4;

    iget-wide v1, p2, Llc4;->a:J

    :cond_4
    invoke-static {p3, p4, v1, v2}, Llc4;->d(JJ)J

    move-result-wide v1

    :cond_5
    new-instance p0, Llc4;

    invoke-direct {p0, v1, v2}, Llc4;-><init>(J)V

    return-object p0
.end method

.method public final r0(IJJ)J
    .locals 0

    iget-boolean p1, p0, Llf3;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Llf3;->a:Lwf3;

    iget-object p1, p0, Lwf3;->a:Lpf3;

    invoke-interface {p1}, Lpf3;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwf3;->a:Lpf3;

    invoke-virtual {p0, p4, p5}, Lwf3;->h(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lwf3;->e(F)F

    move-result p2

    invoke-interface {p1, p2}, Lpf3;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lwf3;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lwf3;->i(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
