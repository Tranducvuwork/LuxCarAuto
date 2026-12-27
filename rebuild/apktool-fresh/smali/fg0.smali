.class public final Lfg0;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;
.implements Lwn6;


# instance fields
.field public q:Lop2;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lfg0;->q:Lop2;

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v0

    iget-boolean v1, v0, Lx25;->X:Z

    if-nez v1, :cond_2

    sget-object v1, Lh89;->a:Lcb6;

    if-nez v1, :cond_0

    new-instance v1, Lcb6;

    invoke-direct {v1}, Lcb6;-><init>()V

    sput-object v1, Lh89;->a:Lcb6;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcb6;->a()V

    :goto_0
    sget-object v1, Lh89;->a:Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lx25;->x:Lmm3;

    iget-object v2, v2, Lmm3;->C:Lnw1;

    iput-object v2, v1, Lcb6;->w:Lnw1;

    iget-wide v2, v0, Leo5;->c:J

    invoke-static {v2, v3}, Lfh9;->g(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcb6;->t:J

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt07;->e()Lop2;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lfg0;->q:Lop2;

    invoke-interface {p0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object p0, v1, Lcb6;->q:Lzt6;

    iget-boolean v0, v1, Lcb6;->r:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lx25;->O:Lzt6;

    iget-boolean v0, v0, Lx25;->V:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Lfo6;->k(Lho6;Lzt6;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget p3, p2, Leo5;->a:I

    iget p4, p2, Leo5;->b:I

    new-instance v0, Ln0;

    const/16 v1, 0x13

    invoke-direct {v0, p2, p0, v1}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lfg0;->q:Lop2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
