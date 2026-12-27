.class public final Ly24;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:J

.field public f:J

.field public g:Z

.field public final synthetic h:Ltu2;

.field public final synthetic j:Ld34;


# direct methods
.method public constructor <init>(Ltu2;Ld34;Lco0;)V
    .locals 0

    iput-object p1, p0, Ly24;->h:Ltu2;

    iput-object p2, p0, Ly24;->j:Ld34;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ly24;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ly24;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ly24;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    new-instance p2, Ly24;

    iget-object v0, p0, Ly24;->h:Ltu2;

    iget-object p0, p0, Ly24;->j:Ld34;

    invoke-direct {p2, v0, p0, p1}, Ly24;-><init>(Ltu2;Ld34;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Ly24;->g:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    iget-object v2, p0, Ly24;->h:Ltu2;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v4, p0, Ly24;->f:J

    iget-wide v6, p0, Ly24;->e:J

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ltu2;->g()F

    move-result p1

    mul-float/2addr p1, v1

    float-to-long v6, p1

    sub-long/2addr v4, v6

    iget-object p1, p0, Ly24;->j:Ld34;

    iget-byte p1, p1, Ld34;->a:B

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

    invoke-virtual {v2, p1}, Ltu2;->h(F)V

    iput-wide v6, p0, Ly24;->e:J

    iput-wide v4, p0, Ly24;->f:J

    iput-boolean v3, p0, Ly24;->g:Z

    invoke-static {v4, v5, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0
.end method
