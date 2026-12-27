.class public final Lyy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lsy4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ly07;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Z

.field public final synthetic g:Lyd1;


# direct methods
.method public constructor <init>(Lsy4;ZZLy07;Lyd1;ZLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy4;->a:Lsy4;

    iput-boolean p2, p0, Lyy4;->b:Z

    iput-boolean p3, p0, Lyy4;->c:Z

    iput-object p4, p0, Lyy4;->d:Ly07;

    iput-object p5, p0, Lyy4;->e:Lyd1;

    iput-boolean p6, p0, Lyy4;->f:Z

    iput-object p7, p0, Lyy4;->g:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq p2, v0, :cond_0

    move p2, v7

    goto :goto_0

    :cond_0
    move p2, v8

    :goto_0
    and-int/2addr p1, v7

    invoke-virtual {v4, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lyy4;->c:Z

    iget-boolean p2, p0, Lyy4;->b:Z

    iget-object v0, p0, Lyy4;->a:Lsy4;

    if-nez p1, :cond_1

    iget-wide v0, v0, Lsy4;->f:J

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, v0, Lsy4;->a:J

    goto :goto_1

    :cond_2
    iget-wide v0, v0, Lsy4;->d:J

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xc

    iget-object v2, p0, Lyy4;->d:Ly07;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object p1

    iget-object v0, p0, Lyy4;->e:Lyd1;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lyy4;->f:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_5

    :cond_3
    const p2, 0x1b00794c

    invoke-virtual {v4, p2}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p2, v0, :cond_4

    new-instance p2, Ls54;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Ls54;-><init>(B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lyp2;

    sget-object v0, Lil6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lp81;

    invoke-direct {v0, p2}, Lp81;-><init>(Lyp2;)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x1b007cdd

    invoke-virtual {v4, p2}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    sget-object v0, Lir4;->b:Lir4;

    :goto_2
    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v1, v4, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v3, Lrf1;->A:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v3, v4, Lir2;->S:Z

    if-eqz v3, :cond_6

    sget-object v3, Lnl3;->d0:La42;

    invoke-virtual {v4, v3}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_3
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v4, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v2, v4, Lir2;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v1, v4, v1, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_8
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Lpj1;->a:Lk72;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva1;

    iget-wide v0, p1, Lva1;->a:J

    invoke-virtual {p2, p1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p1

    const/16 p2, 0x8

    iget-object p0, p0, Lyy4;->g:Lyd1;

    invoke-static {p1, p0, v4, p2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lir2;->X()V

    :goto_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
