.class public final synthetic Lws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLj63;ZLwp2;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lws;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lws;->b:F

    iput-object p2, p0, Lws;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lws;->c:Z

    iput-object p4, p0, Lws;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZFI)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput-byte p5, p0, Lws;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws;->d:Ljava/lang/Object;

    iput-object p2, p0, Lws;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lws;->c:Z

    iput p4, p0, Lws;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lfu;ZFLjava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lws;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lws;->c:Z

    iput p3, p0, Lws;->b:F

    iput-object p4, p0, Lws;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lws;->a:B

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lws;->e:Ljava/lang/Object;

    iget-object v5, v0, Lws;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Landroid/graphics/Bitmap;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Llb9;->b(I)I

    move-result v11

    iget-boolean v8, v0, Lws;->c:Z

    iget v9, v0, Lws;->b:F

    invoke-static/range {v6 .. v11}, Ld61;->c(Landroid/graphics/Bitmap;Ljava/lang/String;ZFLir2;I)V

    return-object v3

    :pswitch_0
    move-object v13, v5

    check-cast v13, Lj63;

    move-object v15, v4

    check-cast v15, Lwp2;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v17

    iget v12, v0, Lws;->b:F

    iget-boolean v14, v0, Lws;->c:Z

    invoke-static/range {v12 .. v17}, Lb60;->a(FLj63;ZLwp2;Lir2;I)V

    return-object v3

    :pswitch_1
    check-cast v5, Lfu;

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x0

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v12

    :goto_0
    and-int/2addr v4, v2

    invoke-virtual {v15, v4, v6}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    sget-object v6, Ldj8;->a:Lnu;

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v6, v7, v15, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v7, v15, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v15, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v9, v15, Lir2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v15, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v15, v4, v6, v14, v2}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v4

    invoke-static {v4, v14}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v4

    const/16 v10, 0x188

    const/16 v11, 0x18

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v5

    move-object v5, v4

    move-object v4, v9

    move-object v9, v15

    invoke-static/range {v4 .. v11}, Laq5;->n(Lfu;Llr4;ZZZLir2;II)V

    iget-boolean v5, v0, Lws;->c:Z

    if-eqz v5, :cond_2

    iget-object v5, v4, Lfu;->h:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x24f438a0

    invoke-virtual {v15, v5}, Lir2;->d0(I)V

    iget v0, v0, Lws;->b:F

    invoke-static {v13, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v14}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v6

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v15, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v8, v0, Lbb1;->n:J

    new-instance v0, Lee;

    invoke-direct {v0, v4, v1}, Lee;-><init>(Lfu;Ljava/lang/String;)V

    const v1, 0x505688ad

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x7a

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move v0, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    move v0, v12

    const v1, 0x24f7aacb

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    :goto_2
    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lir2;->X()V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
