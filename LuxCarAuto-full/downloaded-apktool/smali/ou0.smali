.class public final Lou0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public final synthetic f:Lpu0;

.field public final synthetic g:Lw13;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lpu0;Lw13;Ljava/lang/String;JLjava/lang/String;ILco0;)V
    .locals 0

    iput-object p1, p0, Lou0;->f:Lpu0;

    iput-object p2, p0, Lou0;->g:Lw13;

    iput-object p3, p0, Lou0;->h:Ljava/lang/String;

    iput-wide p4, p0, Lou0;->j:J

    iput-object p6, p0, Lou0;->k:Ljava/lang/String;

    iput-byte p7, p0, Lou0;->l:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lou0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lou0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lou0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    new-instance v0, Lou0;

    iget-object v6, p0, Lou0;->k:Ljava/lang/String;

    iget-byte v7, p0, Lou0;->l:B

    iget-object v1, p0, Lou0;->f:Lpu0;

    iget-object v2, p0, Lou0;->g:Lw13;

    iget-object v3, p0, Lou0;->h:Ljava/lang/String;

    iget-wide v4, p0, Lou0;->j:J

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lou0;-><init>(Lpu0;Lw13;Ljava/lang/String;JLjava/lang/String;ILco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lou0;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lou0;->e:Z

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lou0;->f:Lpu0;

    iput-object v1, p1, Lpu0;->l:Ltt3;

    invoke-virtual {p1}, Lpu0;->d()Lw13;

    move-result-object v0

    iget-object v1, p0, Lou0;->g:Lw13;

    sget-object v2, La94;->a:La94;

    if-ne v0, v1, :cond_3

    invoke-interface {v1}, Lw13;->getState()Lq73;

    move-result-object v0

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr3;

    iget-object v0, v0, Lgr3;->a:Lp13;

    if-nez v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    iget-object v3, v0, Lp13;->b:Ljava/lang/String;

    iget-object v4, p0, Lou0;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "next -> "

    iget-object v5, p0, Lou0;->k:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lp13;->f:Z

    if-eqz v3, :cond_7

    iget-wide v6, v0, Lp13;->g:J

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v0, Lp13;->i:J

    sub-long/2addr v10, v12

    cmp-long v0, v10, v8

    if-ltz v0, :cond_5

    move-wide v8, v10

    :cond_5
    add-long/2addr v6, v8

    iget-wide v8, p0, Lou0;->j:J

    const-wide/16 v10, 0x4e2

    add-long/2addr v8, v10

    cmp-long v0, v6, v8

    if-ltz v0, :cond_7

    iget-byte p0, p0, Lou0;->l:B

    invoke-interface {v1, p0}, Lw13;->d(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "sent the media key"

    goto :goto_1

    :cond_6
    const-string p0, "it took no media key"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": same track still playing 2500 ms later, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpu0;->c(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": track changed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpu0;->c(Ljava/lang/String;)V

    return-object v2
.end method
