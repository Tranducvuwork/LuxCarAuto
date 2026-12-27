.class public final La54;
.super Lre3;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLco0;)V
    .locals 1

    invoke-interface {p3}, Lco0;->r()Lcp0;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lre3;-><init>(Lco0;Lcp0;)V

    iput-wide p1, p0, La54;->e:J

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lo0;->X()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La54;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lo0;->c:Lcp0;

    invoke-static {v0}, Lr92;->C(Lcp0;)Ljv0;

    sget-object v1, Lhp0;->b:Lwj;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Timed out waiting for "

    const-string v1, " ms"

    iget-wide v2, p0, La54;->e:J

    invoke-static {v2, v3, v0, v1}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lz44;

    invoke-direct {v1, v0, p0}, Lz44;-><init>(Ljava/lang/String;La54;)V

    invoke-virtual {p0, v1}, Lys1;->D(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lxe2;->b()V

    return-void
.end method
