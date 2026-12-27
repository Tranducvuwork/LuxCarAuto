.class public abstract Ld79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loj9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj9;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Loj9;-><init>(B)V

    sput-object v0, Ld79;->a:Loj9;

    return-void
.end method

.method public static final a(Lak1;)Lxi1;
    .locals 3

    new-instance v0, Lxi1;

    sget-object v1, Loj9;->g:Loj9;

    invoke-interface {p0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lvf3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvf3;-><init>(Ltf3;)V

    invoke-interface {p0, v1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Lxi1;-><init>(Lak1;)V

    return-object v0
.end method

.method public static final b()Lxi1;
    .locals 3

    new-instance v0, Lxi1;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v1

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lp84;->a:Ljw2;

    invoke-static {v1, v2}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v1

    invoke-direct {v0, v1}, Lxi1;-><init>(Lak1;)V

    return-object v0
.end method

.method public static final c(Llk1;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Llk1;->m()Lak1;

    move-result-object v0

    sget-object v1, Loj9;->g:Loj9;

    invoke-interface {v0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Ltf3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, p1}, Lmq1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lph6;

    invoke-interface {p1}, Lyi1;->getContext()Lak1;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lph6;-><init>(Lyi1;Lak1;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lnt8;->e(Lph6;ZLjava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Llk1;)Z
    .locals 1

    invoke-interface {p0}, Llk1;->m()Lak1;

    move-result-object p0

    sget-object v0, Loj9;->g:Loj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Ltf3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltf3;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Llb3;)Lub3;
    .locals 4

    new-instance v0, Lub3;

    iget v1, p0, Llb3;->a:I

    iget v2, p0, Llb3;->b:I

    iget v3, p0, Llb3;->c:I

    iget p0, p0, Llb3;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lub3;-><init>(IIII)V

    return-object v0
.end method
