.class public final Lnp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lko3;


# instance fields
.field public final a:Lzp3;

.field public final b:Lmp3;

.field public final c:Lsn3;

.field public final d:Lnj;


# direct methods
.method public constructor <init>(Lzp3;Lmp3;Lsn3;Lnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp3;->a:Lzp3;

    iput-object p2, p0, Lnp3;->b:Lmp3;

    iput-object p3, p0, Lnp3;->c:Lsn3;

    iput-object p4, p0, Lnp3;->d:Lnj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lnp3;->b:Lmp3;

    invoke-virtual {p0}, Lmp3;->b()Lnj;

    move-result-object p0

    iget p0, p0, Lnj;->b:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnp3;->d:Lnj;

    invoke-virtual {v0, p1}, Lnj;->m(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnp3;->b:Lmp3;

    invoke-virtual {p0, p1}, Lhl8;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnp3;->b:Lmp3;

    invoke-virtual {p0, p1}, Lhl8;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/Object;Lir2;I)V
    .locals 11

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p1}, Lir2;->g(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    if-eq v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p3, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lnp3;->a:Lzp3;

    iget-object v7, v3, Lzp3;->s:Lvo3;

    new-instance v3, Ll70;

    invoke-direct {v3, p0, p1, v1}, Ll70;-><init>(Ljava/lang/Object;IB)V

    const v1, -0x3128503e

    invoke-static {v1, v3, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v10, v1, v0

    move v6, p1

    move-object v5, p2

    move-object v9, p3

    invoke-static/range {v5 .. v10}, Len8;->a(Ljava/lang/Object;ILvo3;Lyd1;Lir2;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lir2;->X()V

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lzk;

    const/16 v1, 0x11

    move-object v4, p0

    move v2, p1

    move-object v5, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lzk;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lnp3;->d:Lnj;

    invoke-virtual {p0, p1}, Lnj;->k(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnp3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lnp3;

    iget-object p1, p1, Lnp3;->b:Lmp3;

    iget-object p0, p0, Lnp3;->b:Lmp3;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnp3;->b:Lmp3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
