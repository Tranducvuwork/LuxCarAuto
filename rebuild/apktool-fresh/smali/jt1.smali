.class public final Ljt1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lkt1;

.field public final synthetic c:Lrq5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lkt1;Lrq5;Ljava/lang/String;JLjava/lang/String;ILyi1;)V
    .locals 0

    iput-object p1, p0, Ljt1;->b:Lkt1;

    iput-object p2, p0, Ljt1;->c:Lrq5;

    iput-object p3, p0, Ljt1;->d:Ljava/lang/String;

    iput-wide p4, p0, Ljt1;->e:J

    iput-object p6, p0, Ljt1;->f:Ljava/lang/String;

    iput-byte p7, p0, Ljt1;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Ljt1;

    iget-object v6, p0, Ljt1;->f:Ljava/lang/String;

    iget-byte v7, p0, Ljt1;->g:B

    iget-object v1, p0, Ljt1;->b:Lkt1;

    iget-object v2, p0, Ljt1;->c:Lrq5;

    iget-object v3, p0, Ljt1;->d:Ljava/lang/String;

    iget-wide v4, p0, Ljt1;->e:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ljt1;-><init>(Lkt1;Lrq5;Ljava/lang/String;JLjava/lang/String;ILyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ljt1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ljt1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ljt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Ljt1;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ljt1;->a:Z

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ljt1;->b:Lkt1;

    iput-object v1, p1, Lkt1;->l:Ly67;

    invoke-virtual {p1}, Lkt1;->d()Lrq5;

    move-result-object v0

    iget-object v1, p0, Ljt1;->c:Lrq5;

    sget-object v2, Lmu7;->a:Lmu7;

    if-ne v0, v1, :cond_3

    invoke-interface {v1}, Lrq5;->getState()Lg46;

    move-result-object v0

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw27;

    iget-object v0, v0, Lw27;->a:Laq5;

    if-nez v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    iget-object v3, v0, Laq5;->b:Ljava/lang/String;

    iget-object v4, p0, Ljt1;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "next -> "

    iget-object v5, p0, Ljt1;->f:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Laq5;->f:Z

    if-eqz v3, :cond_7

    iget-wide v6, v0, Laq5;->g:J

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v0, Laq5;->i:J

    sub-long/2addr v10, v12

    cmp-long v0, v10, v8

    if-ltz v0, :cond_5

    move-wide v8, v10

    :cond_5
    add-long/2addr v6, v8

    iget-wide v8, p0, Ljt1;->e:J

    const-wide/16 v10, 0x4e2

    add-long/2addr v8, v10

    cmp-long v0, v6, v8

    if-ltz v0, :cond_7

    iget-byte p0, p0, Ljt1;->g:B

    invoke-interface {v1, p0}, Lrq5;->e(I)Z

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

    invoke-virtual {p1, p0}, Lkt1;->c(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": track changed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkt1;->c(Ljava/lang/String;)V

    return-object v2
.end method
