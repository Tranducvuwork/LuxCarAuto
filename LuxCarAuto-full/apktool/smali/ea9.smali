.class public abstract Lea9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc6;

.field public static final b:Ljava/lang/Object;

.field public static final c:F = 32.0f

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzc6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzc6;-><init>(B)V

    sput-object v0, Lea9;->a:Lzc6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lea9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Llr4;Lmq2;Lir2;II)V
    .locals 4

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lir4;->b:Lir4;

    :cond_6
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_7

    new-instance v0, Lv77;

    sget-object v2, Lmf9;->j:Lmf9;

    invoke-direct {v0, v2}, Lv77;-><init>(Ly77;)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lv77;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v0, p0, p1, p2, v1}, Lea9;->b(Lv77;Llr4;Lmq2;Lir2;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lja;

    invoke-direct {v0, p0, p1, p3, p4}, Lja;-><init>(Llr4;Lmq2;II)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final b(Lv77;Llr4;Lmq2;Lir2;I)V
    .locals 7

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p3, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p3}, Lir2;->c()Lgr2;

    move-result-object v1

    invoke-static {p3, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v6, p3, Lir2;->S:Z

    if-eqz v6, :cond_7

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_5
    iget-object v6, p0, Lv77;->c:Ls77;

    invoke-static {v6, p3, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v6, p0, Lv77;->d:Ls77;

    invoke-static {v6, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, p0, Lv77;->e:Ls77;

    invoke-static {v1, p3, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lrf1;->A:Ldr4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    invoke-virtual {p3}, Lir2;->G()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4b0e9154

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lzz4;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lwp2;

    invoke-static {v1, p3}, Lk29;->h(Lwp2;Lir2;)V

    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    const v0, -0x4b0dac57

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lw8;

    const/16 v5, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static varargs c([[B)[B
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    aget-object v3, p0, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
