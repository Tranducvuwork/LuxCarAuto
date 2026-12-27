.class public final Lio0;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lg75;
.implements Lpl0;
.implements Le52;


# instance fields
.field public final q:Ljo0;

.field public r:Z

.field public s:Lop2;


# direct methods
.method public constructor <init>(Ljo0;Lop2;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lio0;->q:Ljo0;

    iput-object p2, p0, Lio0;->s:Lop2;

    iput-object p0, p1, Ljo0;->a:Lpl0;

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 0

    invoke-virtual {p0}, Lio0;->c1()V

    return-void
.end method

.method public final U()V
    .locals 0

    invoke-virtual {p0}, Lio0;->c1()V

    return-void
.end method

.method public final V0()V
    .locals 0

    return-void
.end method

.method public final W0()V
    .locals 0

    invoke-virtual {p0}, Lio0;->c1()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lio0;->c1()V

    return-void
.end method

.method public final c1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio0;->r:Z

    iget-object v0, p0, Lio0;->q:Ljo0;

    const/4 v1, 0x0

    iput-object v1, v0, Ljo0;->b:Lhc6;

    invoke-static {p0}, Lya9;->a(Le52;)V

    return-void
.end method

.method public final d()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p0

    iget-wide v0, p0, Leo5;->c:J

    invoke-static {v0, v1}, Lfh9;->g(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()Lnw1;
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->C:Lnw1;

    return-object p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->D:Lml3;

    return-object p0
.end method

.method public final r0()V
    .locals 0

    invoke-virtual {p0}, Lio0;->c1()V

    return-void
.end method

.method public final v0(Lom3;)V
    .locals 3

    iget-boolean v0, p0, Lio0;->r:Z

    iget-object v1, p0, Lio0;->q:Ljo0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Ljo0;->b:Lhc6;

    new-instance v0, Ln;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Ll69;->e(Lms4;Lmp2;)V

    iget-object v0, v1, Ljo0;->b:Lhc6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio0;->r:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Ljo0;->b:Lhc6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
