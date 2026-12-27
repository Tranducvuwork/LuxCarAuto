.class public final Lo71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Led5;

.field public final synthetic c:J

.field public final synthetic d:Lyd1;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(FLed5;JLyd1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo71;->a:F

    iput-object p2, p0, Lo71;->b:Led5;

    iput-wide p3, p0, Lo71;->c:J

    iput-object p5, p0, Lo71;->d:Lyd1;

    iput-wide p6, p0, Lo71;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    move v3, v1

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v2, v11, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v6, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lls4;->e:Lls4;

    invoke-static {v2, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v12

    sget-object v2, Lls4;->d:Lls4;

    invoke-static {v2, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v13

    sget-object v2, Lls4;->b:Lls4;

    invoke-static {v2, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v14

    sget-object v2, Lls4;->c:Lls4;

    invoke-static {v2, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v15

    iget v2, v0, Lo71;->a:F

    sget-object v3, Lir4;->b:Lir4;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v10}, Ldv6;->b(Llr4;FFI)Llr4;

    move-result-object v2

    iget-object v5, v0, Lo71;->b:Led5;

    invoke-static {v2, v5}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v5, v7, :cond_1

    new-instance v5, Lv71;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lv71;

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v9, :cond_2

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->k:Lbf1;

    iget-boolean v1, v6, Lir2;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v7, v6, v7, v8}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4
    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "leadingIcon"

    invoke-static {v3, v2}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->p:Lni0;

    const/16 v7, 0xc

    move-object/from16 v16, v1

    invoke-static {v14, v4, v7}, Lja2;->b(Lzg2;Lni0;I)Loa2;

    move-result-object v1

    move-object/from16 v17, v2

    invoke-static {v12, v11}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v2

    invoke-virtual {v1, v2}, Loa2;->a(Loa2;)Loa2;

    move-result-object v1

    invoke-static {v15, v4, v7}, Lja2;->i(Lzg2;Lni0;I)Lnc2;

    move-result-object v2

    invoke-static {v13, v11}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v4

    new-instance v2, Ln71;

    move-object/from16 v18, v8

    iget-wide v7, v0, Lo71;->c:J

    invoke-direct {v2, v7, v8}, Ln71;-><init>(J)V

    const v7, 0x28fd8f67

    invoke-static {v7, v2, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const v8, 0x30030

    move-object v7, v9

    const/16 v9, 0x10

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v11, v3

    move-object/from16 v20, v7

    move-object/from16 p2, v13

    move-object/from16 v23, v16

    move-object/from16 v22, v18

    move-object/from16 v21, v19

    const/4 v13, 0x0

    move-object v3, v1

    move-object v7, v6

    const/4 v1, 0x0

    move-object v6, v2

    move-object/from16 v2, v17

    invoke-static/range {v1 .. v9}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    move-object v6, v7

    const-string v2, "label"

    invoke-static {v11, v2}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v2

    sget-object v3, Lt71;->a:Led5;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x2

    invoke-static {v2, v3, v13, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->a:Lnu;

    sget-object v4, Ll91;->m:Loi0;

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    :goto_2
    move-object/from16 v7, v20

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_2

    :goto_3
    invoke-static {v7, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-static {v3, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v3, v6, Lir2;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move-object/from16 v3, v23

    goto :goto_5

    :cond_6
    move-object/from16 v3, v22

    invoke-static {v4, v6, v4, v3}, Lju5;->t(ILir2;ILbf1;)V

    goto :goto_4

    :goto_5
    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lo71;->d:Lyd1;

    const/4 v3, 0x1

    invoke-static {v1, v2, v6, v3}, Lvo1;->u(ILyd1;Lir2;Z)V

    const-string v2, "trailingIcon"

    invoke-static {v11, v2}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->r:Lni0;

    const/16 v4, 0xc

    invoke-static {v14, v3, v4}, Lja2;->b(Lzg2;Lni0;I)Loa2;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v12, v7}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v8

    invoke-virtual {v5, v8}, Loa2;->a(Loa2;)Loa2;

    move-result-object v5

    invoke-static {v15, v3, v4}, Lja2;->i(Lzg2;Lni0;I)Lnc2;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v3

    new-instance v4, Lze1;

    iget-wide v7, v0, Lo71;->e:J

    invoke-direct {v4, v7, v8}, Lze1;-><init>(J)V

    const v0, 0x718fd7d0

    invoke-static {v0, v4, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const v7, 0x30030

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object/from16 v24, v5

    move-object v5, v0

    move v0, v1

    move-object v1, v2

    move-object/from16 v2, v24

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
