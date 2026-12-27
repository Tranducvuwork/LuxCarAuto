.class public final synthetic Lmv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmq2;


# direct methods
.method public synthetic constructor <init>(Lmq2;B)V
    .locals 0

    iput-byte p2, p0, Lmv0;->a:B

    iput-object p1, p0, Lmv0;->b:Lmq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lmv0;->a:B

    sget-object v1, Lnl3;->d0:La42;

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lmv0;->b:Lmq2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llc6;

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v6, v0, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p1, Llc6;->b:Lrc6;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lrc6;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "item at index "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " can\'t be saved: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lc95;->a:Lc95;

    if-eq p0, p2, :cond_3

    return-object v4

    :cond_3
    new-instance p0, Lvb7;

    invoke-direct {p0, p1, v2, v2}, Lpq0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v2, p2

    const-wide/16 v7, 0x0

    cmpl-double v0, v2, v7

    if-gtz v0, :cond_5

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v7, Lem3;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p2, v0

    if-lez v2, :cond_6

    move p2, v0

    :cond_6
    invoke-direct {v7, p2, v6}, Lem3;-><init>(FZ)V

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v2, p1, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p1, v1}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_2
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    return-object v4

    :pswitch_2
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_9

    move v6, v5

    :cond_9
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v6}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lnp7;->a:Lk72;

    invoke-virtual {p1, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llp7;

    iget-object p2, p2, Llp7;->k:Ljg7;

    new-instance v0, Lmv0;

    invoke-direct {v0, p0, v3}, Lmv0;-><init>(Lmq2;B)V

    const p0, -0x3ebaaa9a

    invoke-static {p0, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lmf7;->a(Ljg7;Lyd1;Lir2;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    return-object v4

    :pswitch_3
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_b

    move v0, v5

    goto :goto_5

    :cond_b
    move v0, v6

    :goto_5
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p2, Ll91;->q:Lni0;

    new-instance v7, Lc13;

    invoke-direct {v7, p2}, Lc13;-><init>(Lni0;)V

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v2, p1, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {p1, v1}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_6
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lir2;->X()V

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
