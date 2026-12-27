.class final Lxi7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Llk7;


# direct methods
.method public constructor <init>(Llk7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi7;->b:Llk7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lxi7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lxi7;

    iget-object p1, p1, Lxi7;->b:Llk7;

    iget-object p0, p0, Lxi7;->b:Llk7;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lyi7;

    iget-object p0, p0, Lxi7;->b:Llk7;

    invoke-direct {v0, p0}, Lyi7;-><init>(Llk7;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 3

    check-cast p1, Lyi7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->D:Lml3;

    iget-object p0, p0, Lxi7;->b:Llk7;

    invoke-static {p0, v0}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object p0

    sget-object v0, Llf1;->k:Ly62;

    invoke-static {p1, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl2;

    invoke-virtual {p1, p0, v0}, Lyi7;->c1(Llk7;Lkl2;)V

    iget-object v0, p1, Lyi7;->s:Lwi7;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, Lwi7;->a(Lwi7;Lml3;Lnw1;Llk7;I)V

    invoke-static {p1}, Luv;->e(Ldm3;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxi7;->b:Llk7;

    invoke-virtual {p0}, Llk7;->hashCode()I

    move-result p0

    return p0
.end method
