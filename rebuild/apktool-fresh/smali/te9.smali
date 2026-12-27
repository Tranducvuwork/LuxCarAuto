.class public abstract Lte9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Luq2;)Luq2;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lpe1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v0
.end method

.method public static final b(Lzq2;)Lmf6;
    .locals 5

    const v0, 0x753e26b5

    invoke-virtual {p0, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_0

    new-instance v2, Lnf6;

    invoke-direct {v2, v0}, Lnf6;-><init>(B)V

    invoke-virtual {p0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lmp2;

    const/16 v3, 0x180

    sget-object v4, Lmf6;->e:Leb3;

    invoke-static {v1, v4, v2, p0, v3}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf6;

    sget-object v2, Lrf6;->a:Ly62;

    invoke-virtual {p0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf6;

    iput-object v2, v1, Lmf6;->c:Lpf6;

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    return-object v1
.end method

.method public static final c(Lcq2;)Lns4;
    .locals 1

    new-instance v0, Lkg7;

    invoke-direct {v0, p0}, Lkg7;-><init>(Lcq2;)V

    return-object v0
.end method
