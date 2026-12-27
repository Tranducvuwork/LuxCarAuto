.class public final synthetic Llv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:J

.field public final synthetic c:Lmq2;

.field public final synthetic d:J

.field public final synthetic e:Lmq2;

.field public final synthetic f:J

.field public final synthetic g:Lyd1;

.field public final synthetic h:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lmq2;JLmq2;JLmq2;JLyd1;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv0;->a:Lmq2;

    iput-wide p2, p0, Llv0;->b:J

    iput-object p4, p0, Llv0;->c:Lmq2;

    iput-wide p5, p0, Llv0;->d:J

    iput-object p7, p0, Llv0;->e:Lmq2;

    iput-wide p8, p0, Llv0;->f:J

    iput-object p10, p0, Llv0;->g:Lyd1;

    iput-object p11, p0, Llv0;->h:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lir4;->b:Lir4;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p2, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object p2

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v2, v3, p1, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v5, p1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v6, :cond_1

    invoke-virtual {p1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p2, p0, Llv0;->a:Lmq2;

    const/16 v8, 0x38

    if-eqz p2, :cond_2

    const v9, -0x70fb4a42

    invoke-virtual {p1, v9}, Lir2;->d0(I)V

    sget-object v9, Lpj1;->a:Lk72;

    iget-wide v10, p0, Llv0;->b:J

    invoke-static {v10, v11, v9}, Lju5;->i(JLk72;)Lly5;

    move-result-object v9

    new-instance v10, Lmv0;

    invoke-direct {v10, p2, v0}, Lmv0;-><init>(Lmq2;B)V

    const v11, -0x7267fc43

    invoke-static {v11, v10, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    invoke-static {v9, v10, p1, v8}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    const v9, -0x70f7f9e0

    invoke-virtual {p1, v9}, Lir2;->d0(I)V

    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    :goto_2
    iget-object v9, p0, Llv0;->c:Lmq2;

    if-eqz v9, :cond_3

    const v10, -0x70f750d4

    invoke-virtual {p1, v10}, Lir2;->d0(I)V

    sget-object v10, Lpj1;->a:Lk72;

    iget-wide v11, p0, Llv0;->d:J

    invoke-static {v11, v12, v10}, Lju5;->i(JLk72;)Lly5;

    move-result-object v10

    new-instance v11, Lnv0;

    invoke-direct {v11, p2, v9, v0}, Lnv0;-><init>(Lmq2;Lmq2;B)V

    const p2, -0x2317a98c

    invoke-static {p2, v11, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p2

    invoke-static {v10, p2, p1, v8}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    const p2, -0x70f1dc60

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    :goto_3
    iget-object p2, p0, Llv0;->e:Lmq2;

    if-eqz p2, :cond_4

    const v9, -0x70f13ddd

    invoke-virtual {p1, v9}, Lir2;->d0(I)V

    sget-object v9, Lpj1;->a:Lk72;

    iget-wide v10, p0, Llv0;->f:J

    invoke-static {v10, v11, v9}, Lju5;->i(JLk72;)Lly5;

    move-result-object v9

    new-instance v10, Lmv0;

    invoke-direct {v10, p2, v4}, Lmv0;-><init>(Lmq2;B)V

    const p2, 0x329f4875

    invoke-static {p2, v10, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p2

    invoke-static {v9, p2, p1, v8}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    const p2, -0x70ec97e0

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    :goto_4
    sget-object p2, Ll91;->r:Lni0;

    new-instance v8, Lc13;

    invoke-direct {v8, p2}, Lc13;-><init>(Lni0;)V

    new-instance p2, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {p2, v10, v4, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->l:Loi0;

    const/4 v10, 0x6

    invoke-static {p2, v9, p1, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object p2

    iget-wide v9, p1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {p1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v11, p1, Lir2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {p1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_5
    invoke-static {v6, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, p1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, p1, v5, p1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, p1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p2, p0, Llv0;->g:Lyd1;

    if-nez p2, :cond_6

    const p2, -0x33d370ad    # -4.5235532E7f

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    :goto_6
    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_6
    const v2, -0x64c4c192

    invoke-virtual {p1, v2}, Lir2;->d0(I)V

    invoke-virtual {p2, p1, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_7
    iget-object p0, p0, Llv0;->h:Lyd1;

    invoke-virtual {p0, p1, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lir2;->s(Z)V

    invoke-virtual {p1, v4}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {p1}, Lir2;->X()V

    :goto_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
