.class public final Lwm7;
.super Lwx6;
.source "SourceFile"


# instance fields
.field public final e:Lwx6;

.field public final f:Z

.field public final g:Z

.field public h:Lyp2;

.field public final i:J


# direct methods
.method public constructor <init>(Lwx6;Lyp2;ZZ)V
    .locals 3

    sget-object v0, Lby6;->a:Lfq6;

    const-wide/16 v0, 0x0

    sget-object v2, Lay6;->e:Lay6;

    invoke-direct {p0, v0, v1, v2}, Lwx6;-><init>(JLay6;)V

    iput-object p1, p0, Lwm7;->e:Lwx6;

    iput-boolean p3, p0, Lwm7;->f:Z

    iput-boolean p4, p0, Lwm7;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwx6;->e()Lyp2;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lby6;->j:Llt2;

    iget-object p1, p1, Ldx4;->e:Lyp2;

    :cond_1
    invoke-static {p2, p1, p3}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object p1

    iput-object p1, p0, Lwm7;->h:Lyp2;

    invoke-static {}, Lzy8;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lwm7;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx6;->c:Z

    iget-boolean v0, p0, Lwm7;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwm7;->e:Lwx6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwx6;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lay6;
    .locals 0

    invoke-virtual {p0}, Lwm7;->v()Lwx6;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->d()Lay6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyp2;
    .locals 0

    iget-object p0, p0, Lwm7;->h:Lyp2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lwm7;->v()Lwx6;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lwm7;->v()Lwx6;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lyp2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lwm7;->v()Lwx6;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->m()V

    return-void
.end method

.method public final n(Ln47;)V
    .locals 0

    invoke-virtual {p0}, Lwm7;->v()Lwx6;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwx6;->n(Ln47;)V

    return-void
.end method

.method public final u(Lyp2;)Lwx6;
    .locals 2

    iget-object v0, p0, Lwm7;->h:Lyp2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object p1

    iget-boolean v0, p0, Lwm7;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwm7;->v()Lwx6;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwx6;->u(Lyp2;)Lwx6;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lby6;->e(Lwx6;Lyp2;Z)Lwx6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwm7;->v()Lwx6;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwx6;->u(Lyp2;)Lwx6;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lwx6;
    .locals 0

    iget-object p0, p0, Lwm7;->e:Lwx6;

    if-nez p0, :cond_0

    sget-object p0, Lby6;->j:Llt2;

    :cond_0
    return-object p0
.end method
