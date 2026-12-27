.class public final Ldk6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lbl6;

.field public final c:J

.field public d:Lzr;

.field public e:Lbu4;

.field public final f:Lqn0;

.field public final g:Llr4;


# direct methods
.method public constructor <init>(JLbl6;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldk6;->a:J

    iput-object p3, p0, Ldk6;->b:Lbl6;

    iput-wide p4, p0, Ldk6;->c:J

    sget-object p4, Lzr;->k:Lzr;

    iput-object p4, p0, Ldk6;->d:Lzr;

    new-instance p4, Lqn0;

    invoke-direct {p4}, Lqn0;-><init>()V

    iput-object p4, p0, Ldk6;->f:Lqn0;

    new-instance p5, Lck6;

    const/4 v0, 0x3

    invoke-direct {p5, p0, v0}, Lck6;-><init>(Ldk6;B)V

    new-instance v0, Lwk6;

    invoke-direct {v0, p3, p1, p2, p5}, Lwk6;-><init>(Lbl6;JLck6;)V

    invoke-static {v0, p4}, Lwj8;->b(Llr4;Lqn0;)Llr4;

    move-result-object p1

    sget-object p2, Lcs5;->a:Lf99;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lf89;->b:Lnl;

    invoke-static {p1, p2}, Lp99;->b(Llr4;Lnl;)Llr4;

    move-result-object p1

    iput-object p1, p0, Ldk6;->g:Llr4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    new-instance v0, Lbu4;

    new-instance v3, Lck6;

    const/4 v7, 0x0

    invoke-direct {v3, p0, v7}, Lck6;-><init>(Ldk6;B)V

    new-instance v4, Lck6;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, Lck6;-><init>(Ldk6;B)V

    new-instance v5, Lck6;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, Lck6;-><init>(Ldk6;B)V

    iget-object v6, p0, Ldk6;->f:Lqn0;

    iget-wide v1, p0, Ldk6;->a:J

    invoke-direct/range {v0 .. v6}, Lbu4;-><init>(JLck6;Lck6;Lck6;Lqn0;)V

    iget-object v3, p0, Ldk6;->b:Lbl6;

    iget-object v4, v3, Lbl6;->c:Ljw4;

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The selectable contains an invalid id: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lr93;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v1, v2}, Ljw4;->b(J)Z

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

    invoke-static {v5}, Lr93;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v1, v2, v0}, Ljw4;->i(JLjava/lang/Object;)V

    iget-object v1, v3, Lbl6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v3, Lbl6;->a:Z

    iput-object v0, p0, Ldk6;->e:Lbu4;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ldk6;->e:Lbu4;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldk6;->b:Lbl6;

    iget-object v2, v1, Lbl6;->c:Ljw4;

    iget-wide v3, v0, Lbu4;->a:J

    invoke-virtual {v2, v3, v4}, Ljw4;->b(J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lbl6;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v4}, Ljw4;->g(J)Ljava/lang/Object;

    iget-object v0, v1, Lbl6;->j:Lzj6;

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldk6;->e:Lbu4;

    :cond_1
    return-void
.end method

.method public final c(Lpf7;)V
    .locals 3

    iget-object v0, p0, Ldk6;->d:Lzr;

    iget-object v0, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lpf7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpf7;->a:Lof7;

    iget-object v0, v0, Lof7;->a:Lup;

    iget-object v1, p1, Lpf7;->a:Lof7;

    iget-object v1, v1, Lof7;->a:Lup;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldk6;->b:Lbl6;

    iget-object v0, v0, Lbl6;->i:Lzj6;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ldk6;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldk6;->d:Lzr;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Lzr;->l(Lzr;Lq15;Lpf7;Luo3;I)Lzr;

    move-result-object p1

    iput-object p1, p0, Ldk6;->d:Lzr;

    return-void
.end method
