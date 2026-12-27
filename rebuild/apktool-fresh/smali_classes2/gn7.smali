.class public final Lgn7;
.super Lph6;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLyi1;)V
    .locals 1

    invoke-interface {p3}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lph6;-><init>(Lyi1;Lak1;)V

    iput-wide p1, p0, Lgn7;->e:J

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lc1;->W()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgn7;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lc1;->c:Lak1;

    invoke-static {v0}, Lw89;->l(Lak1;)Lxv1;

    sget-object v1, Lhk1;->a:Lg81;

    invoke-interface {v0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Timed out waiting for "

    const-string v1, " ms"

    iget-wide v2, p0, Lgn7;->e:J

    invoke-static {v2, v3, v0, v1}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfn7;

    invoke-direct {v1, v0, p0}, Lfn7;-><init>(Ljava/lang/String;Lgn7;)V

    invoke-virtual {p0, v1}, Lag3;->A(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lw15;->c()V

    return-void
.end method
