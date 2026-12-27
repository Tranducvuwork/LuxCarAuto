.class public final Ldj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu3;


# instance fields
.field public final a:Lu74;

.field public final b:Lxu2;

.field public c:Lij;

.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method public synthetic constructor <init>(Lu74;Ljava/lang/Object;Lij;I)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 38
    invoke-direct/range {v0 .. v8}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;JJZ)V

    return-void
.end method

.method public constructor <init>(Lu74;Ljava/lang/Object;Lij;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj;->a:Lu74;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Ldj;->b:Lxu2;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lba2;->p(Lij;)Lij;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lu74;->a:Lyd1;

    invoke-interface {p1, p2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij;

    invoke-virtual {p1}, Lij;->d()V

    :goto_0
    iput-object p1, p0, Ldj;->c:Lij;

    iput-wide p4, p0, Ldj;->d:J

    iput-wide p6, p0, Ldj;->e:J

    iput-boolean p8, p0, Ldj;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldj;->a:Lu74;

    iget-object v0, v0, Lu74;->b:Lyd1;

    iget-object p0, p0, Ldj;->c:Lij;

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldj;->b:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ldj;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ldj;->c()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Ldj;->f:Z

    iget-wide v3, p0, Ldj;->d:J

    iget-wide v5, p0, Ldj;->e:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "AnimationState(value="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
