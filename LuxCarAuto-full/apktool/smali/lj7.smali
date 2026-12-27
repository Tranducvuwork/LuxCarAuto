.class public final Llj7;
.super Lqe6;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLnk1;)V
    .locals 1

    invoke-interface {p3}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lqe6;-><init>(Lnk1;Lql1;)V

    iput-wide p1, p0, Llj7;->e:J

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lt0;->W()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llj7;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lt0;->c:Lql1;

    invoke-static {v0}, Ld69;->c(Lql1;)Lrx1;

    sget-object v1, Lwl1;->a:Lrf9;

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Timed out waiting for "

    const-string v1, " ms"

    iget-wide v2, p0, Llj7;->e:J

    invoke-static {v2, v3, v0, v1}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkj7;

    invoke-direct {v1, v0, p0}, Lkj7;-><init>(Ljava/lang/String;Llj7;)V

    invoke-virtual {p0, v1}, Ldf3;->A(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lp05;->c()V

    return-void
.end method
