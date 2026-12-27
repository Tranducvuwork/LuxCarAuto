.class public final Lvn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp3;


# instance fields
.field public final a:Lro3;

.field public final b:Lun3;

.field public final c:Ltf;


# direct methods
.method public constructor <init>(Lro3;Lun3;Ltf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn3;->a:Lro3;

    iput-object p2, p0, Lvn3;->b:Lun3;

    iput-object p3, p0, Lvn3;->c:Ltf;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lvn3;->b:Lun3;

    invoke-virtual {p0}, Lun3;->i()Ltf;

    move-result-object p0

    iget p0, p0, Ltf;->b:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvn3;->c:Ltf;

    invoke-virtual {v0, p1}, Ltf;->m(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvn3;->b:Lun3;

    invoke-virtual {p0, p1}, Lhg5;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvn3;->b:Lun3;

    invoke-virtual {p0, p1}, Lhg5;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/Object;Lzq2;I)V
    .locals 11

    const v0, 0x5905c824

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lvn3;->a:Lro3;

    iget-object v7, v1, Lro3;->q:Lyp3;

    new-instance v1, Lmy;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1, v3}, Lmy;-><init>(Ljava/lang/Object;IB)V

    const v3, 0x2b48c518

    invoke-static {v3, v1, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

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

    invoke-static/range {v5 .. v10}, Lbn8;->a(Ljava/lang/Object;ILyp3;Lsc1;Lzq2;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ldh;

    const/16 v1, 0x13

    move-object v4, p0

    move v2, p1

    move-object v5, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, Ldh;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lvn3;->c:Ltf;

    invoke-virtual {p0, p1}, Ltf;->l(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvn3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lvn3;

    iget-object p1, p1, Lvn3;->b:Lun3;

    iget-object p0, p0, Lvn3;->b:Lun3;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvn3;->b:Lun3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
