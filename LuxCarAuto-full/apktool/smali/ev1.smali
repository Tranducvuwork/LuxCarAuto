.class public final Lev1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lfv1;

.field public final synthetic c:Lsn5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lfv1;Lsn5;Ljava/lang/String;JLjava/lang/String;ILnk1;)V
    .locals 0

    iput-object p1, p0, Lev1;->b:Lfv1;

    iput-object p2, p0, Lev1;->c:Lsn5;

    iput-object p3, p0, Lev1;->d:Ljava/lang/String;

    iput-wide p4, p0, Lev1;->e:J

    iput-object p6, p0, Lev1;->f:Ljava/lang/String;

    iput-byte p7, p0, Lev1;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    new-instance v0, Lev1;

    iget-object v6, p0, Lev1;->f:Ljava/lang/String;

    iget-byte v7, p0, Lev1;->g:B

    iget-object v1, p0, Lev1;->b:Lfv1;

    iget-object v2, p0, Lev1;->c:Lsn5;

    iget-object v3, p0, Lev1;->d:Ljava/lang/String;

    iget-wide v4, p0, Lev1;->e:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lev1;-><init>(Lfv1;Lsn5;Ljava/lang/String;JLjava/lang/String;ILnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lev1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lev1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lev1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lev1;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lev1;->a:Z

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lev1;->b:Lfv1;

    iput-object v1, p1, Lfv1;->l:Lq37;

    invoke-virtual {p1}, Lfv1;->d()Lsn5;

    move-result-object v0

    iget-object v1, p0, Lev1;->c:Lsn5;

    sget-object v2, Lvq7;->a:Lvq7;

    if-ne v0, v1, :cond_3

    invoke-interface {v1}, Lsn5;->getState()Le16;

    move-result-object v0

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz6;

    iget-object v0, v0, Ltz6;->a:Lcn5;

    if-nez v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    iget-object v3, v0, Lcn5;->b:Ljava/lang/String;

    iget-object v4, p0, Lev1;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "next -> "

    iget-object v5, p0, Lev1;->f:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lcn5;->f:Z

    if-eqz v3, :cond_7

    iget-wide v6, v0, Lcn5;->g:J

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v0, Lcn5;->i:J

    sub-long/2addr v10, v12

    cmp-long v0, v10, v8

    if-ltz v0, :cond_5

    move-wide v8, v10

    :cond_5
    add-long/2addr v6, v8

    iget-wide v8, p0, Lev1;->e:J

    const-wide/16 v10, 0x4e2

    add-long/2addr v8, v10

    cmp-long v0, v6, v8

    if-ltz v0, :cond_7

    iget-byte p0, p0, Lev1;->g:B

    invoke-interface {v1, p0}, Lsn5;->e(I)Z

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

    invoke-virtual {p1, p0}, Lfv1;->c(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": track changed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfv1;->c(Ljava/lang/String;)V

    return-object v2
.end method
