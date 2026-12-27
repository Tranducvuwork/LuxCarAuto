.class public final synthetic Ljv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Ljv0;->a:B

    iput-object p1, p0, Ljv0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljv0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ljv0;->b:J

    iput-object p5, p0, Ljv0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljv0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Ljv0;->e:Ljava/lang/Object;

    iget-object v7, v0, Ljv0;->d:Ljava/lang/Object;

    iget-object v8, v0, Ljv0;->c:Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lbb1;

    check-cast v7, Lex4;

    check-cast v6, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v10, v4

    invoke-virtual {v1, v10, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    sget-object v10, Ldj8;->a:Lnu;

    sget-object v11, Ll91;->l:Loi0;

    invoke-static {v10, v11, v1, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-wide v10, v0, Ljv0;->b:J

    long-to-float v0, v10

    mul-float/2addr v3, v0

    float-to-long v10, v3

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v10, v0, Lir5;->d:J

    :goto_2
    invoke-static {v10, v11}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    iget-wide v12, v8, Lbb1;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-object/from16 v30, v3

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    new-instance v3, Lem3;

    invoke-direct {v3, v9, v4}, Lem3;-><init>(FZ)V

    invoke-static {v1, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v9, v3, Lir5;->e:J

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    if-lez v3, :cond_3

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v5, v3, Lir5;->e:J

    invoke-static {v5, v6}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_3
    const-string v3, ""

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-wide v12, v8, Lbb1;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_0
    check-cast v8, Llr4;

    move-object v11, v7

    check-cast v11, Lhr6;

    check-cast v6, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x3

    if-eq v10, v3, :cond_5

    move v5, v4

    :cond_5
    and-int/2addr v7, v4

    invoke-virtual {v1, v7, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v5, 0x44340000    # 720.0f

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v4}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x42000000    # 32.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    new-instance v3, Lre;

    const/4 v4, 0x4

    invoke-direct {v3, v6, v4}, Lre;-><init>(Lyd1;B)V

    const v4, -0x2ae83ed4

    invoke-static {v4, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v18

    const/high16 v20, 0xc00000

    const/16 v21, 0x68

    iget-wide v12, v0, Ljv0;->b:J

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_6

    :cond_6
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lir2;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
