.class public final synthetic Lab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo22;


# direct methods
.method public synthetic constructor <init>(Lo22;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lab0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab0;->b:Lo22;

    return-void
.end method

.method public synthetic constructor <init>(Lo22;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput-byte p2, p0, Lab0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab0;->b:Lo22;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lab0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object p0, p0, Lab0;->b:Lo22;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lnr1;->t(Lo22;Lir2;I)V

    return-object v1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v11

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v8, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lir4;->b:Lir4;

    const/high16 p2, 0x42180000    # 38.0f

    invoke-static {p1, p2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->G:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v0, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    instance-of v0, p0, Lr12;

    const/16 v5, 0x30

    if-eqz v0, :cond_2

    const p1, 0x3ec56506

    invoke-virtual {v8, p1}, Lir2;->d0(I)V

    check-cast p0, Lr12;

    iget-object p0, p0, Lr12;->b:Ljava/lang/String;

    const/16 p1, 0x1e

    invoke-static {p1, v5, v8, p0}, Li50;->e(IILir2;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    sget-object v0, Ly12;->b:Ly12;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x3ec56bbf

    invoke-virtual {v8, p0}, Lir2;->d0(I)V

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p2, p0, v8, p1}, Lq80;->b(FLhr6;Lir2;I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, Lz12;

    if-eqz v0, :cond_4

    const p1, 0x3ec575ac

    invoke-virtual {v8, p1}, Lir2;->d0(I)V

    check-cast p0, Lz12;

    iget-object p0, p0, Lz12;->c:Ljava/util/List;

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p0, p1, v8, v5}, Lq80;->r(Ljava/util/List;FLir2;I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lj22;

    if-eqz v0, :cond_5

    const p1, 0x3ec57db0

    invoke-virtual {v8, p1}, Lir2;->d0(I)V

    check-cast p0, Lj22;

    iget-object p0, p0, Lj22;->c:Ljava/util/List;

    invoke-static {p0, p2, v8, v5}, Lq80;->A(Ljava/util/List;FLir2;I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    const p2, -0x6614f386

    invoke-virtual {v8, p2}, Lir2;->d0(I)V

    invoke-static {p0}, Lq80;->G(Lo22;)Lj63;

    move-result-object v3

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    iget-wide v6, p0, Lbb1;->q:J

    const/high16 p0, 0x41b00000    # 22.0f

    invoke-static {p1, p0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    :goto_2
    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lir2;->X()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
