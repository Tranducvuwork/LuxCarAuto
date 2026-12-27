.class public final Lrm6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lon6;

.field public final c:J

.field public d:Ljo;

.field public e:Lgv4;

.field public final f:Lfk0;

.field public final g:Lns4;


# direct methods
.method public constructor <init>(JLon6;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrm6;->a:J

    iput-object p3, p0, Lrm6;->b:Lon6;

    iput-wide p4, p0, Lrm6;->c:J

    sget-object p4, Ljo;->k:Ljo;

    iput-object p4, p0, Lrm6;->d:Ljo;

    new-instance p4, Lfk0;

    invoke-direct {p4}, Lfk0;-><init>()V

    iput-object p4, p0, Lrm6;->f:Lfk0;

    new-instance p5, Lqm6;

    const/4 v0, 0x3

    invoke-direct {p5, p0, v0}, Lqm6;-><init>(Lrm6;B)V

    new-instance v0, Ljn6;

    invoke-direct {v0, p3, p1, p2, p5}, Ljn6;-><init>(Lon6;JLqm6;)V

    invoke-static {v0, p4}, Lsn8;->c(Lns4;Lfk0;)Lns4;

    move-result-object p1

    sget-object p2, Lbv5;->a:Lcd9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llc9;->b:Lsh;

    invoke-static {p1, p2}, Lya9;->b(Lns4;Lsh;)Lns4;

    move-result-object p1

    iput-object p1, p0, Lrm6;->g:Lns4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    new-instance v0, Lgv4;

    new-instance v3, Lqm6;

    const/4 v7, 0x0

    invoke-direct {v3, p0, v7}, Lqm6;-><init>(Lrm6;B)V

    new-instance v4, Lqm6;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, Lqm6;-><init>(Lrm6;B)V

    new-instance v5, Lqm6;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, Lqm6;-><init>(Lrm6;B)V

    iget-object v6, p0, Lrm6;->f:Lfk0;

    iget-wide v1, p0, Lrm6;->a:J

    invoke-direct/range {v0 .. v6}, Lgv4;-><init>(JLqm6;Lqm6;Lqm6;Lfk0;)V

    iget-object v3, p0, Lrm6;->b:Lon6;

    iget-object v4, v3, Lon6;->c:Lqx4;

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The selectable contains an invalid id: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lna3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v1, v2}, Lqx4;->b(J)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Another selectable with the id: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " has already subscribed."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lna3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v1, v2, v0}, Lqx4;->i(JLjava/lang/Object;)V

    iget-object v1, v3, Lon6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v3, Lon6;->a:Z

    iput-object v0, p0, Lrm6;->e:Lgv4;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lrm6;->e:Lgv4;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lrm6;->b:Lon6;

    iget-object v2, v1, Lon6;->c:Lqx4;

    iget-wide v3, v0, Lgv4;->a:J

    invoke-virtual {v2, v3, v4}, Lqx4;->b(J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lon6;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v4}, Lqx4;->g(J)Ljava/lang/Object;

    iget-object v0, v1, Lon6;->j:Lnm6;

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrm6;->e:Lgv4;

    :cond_1
    return-void
.end method

.method public final c(Lqj7;)V
    .locals 3

    iget-object v0, p0, Lrm6;->d:Ljo;

    iget-object v0, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Lqj7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqj7;->a:Lpj7;

    iget-object v0, v0, Lpj7;->a:Ldm;

    iget-object v1, p1, Lqj7;->a:Lpj7;

    iget-object v1, v1, Lpj7;->a:Ldm;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrm6;->b:Lon6;

    iget-object v0, v0, Lon6;->i:Lnm6;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lrm6;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrm6;->d:Ljo;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljo;->q(Ljo;Lx25;Lqj7;Lxp3;I)Ljo;

    move-result-object p1

    iput-object p1, p0, Lrm6;->d:Ljo;

    return-void
.end method
