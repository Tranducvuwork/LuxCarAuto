.class public final Lze1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# static fields
.field public static final b:Lze1;

.field public static final c:Lze1;

.field public static final d:Lze1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lze1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lze1;-><init>(B)V

    sput-object v0, Lze1;->b:Lze1;

    new-instance v0, Lze1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lze1;-><init>(B)V

    sput-object v0, Lze1;->c:Lze1;

    new-instance v0, Lze1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lze1;-><init>(B)V

    sput-object v0, Lze1;->d:Lze1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lze1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lze1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v0, v0, Lze1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v0, p2

    check-cast v0, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    invoke-static {v0}, Lt71;->h(Lir2;)Lyd1;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_0

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lex4;

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    invoke-static {v0}, Lk29;->q(Lir2;)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_0
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->k:Lbf1;

    iget-boolean v7, v0, Lir2;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v6, v0, v6, v2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq2;

    if-nez v2, :cond_4

    const v2, -0x7d46ab11

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    :goto_1
    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    const v5, -0x148eaaae

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    return-object v4

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lq52;

    move-object/from16 v0, p2

    check-cast v0, Lm75;

    iget-wide v10, v0, Lm75;->a:J

    move-object/from16 v0, p3

    check-cast v0, Lva1;

    iget-wide v7, v0, Lva1;->a:J

    sget-object v0, Lpv6;->a:Lpv6;

    sget v0, Lpv6;->c:F

    invoke-interface {v6, v0}, Lhy1;->k0(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v9, v0, v1

    const/4 v12, 0x0

    const/16 v13, 0x78

    invoke-static/range {v6 .. v13}, Lq52;->q0(Lq52;JFJLr52;I)V

    return-object v4

    :pswitch_1
    return-object v2

    :pswitch_2
    move-object/from16 v14, p1

    check-cast v14, Ldx6;

    move-object/from16 v0, p2

    check-cast v0, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_6

    invoke-virtual {v0, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x4

    goto :goto_3

    :cond_5
    const/4 v5, 0x2

    :goto_3
    or-int/2addr v2, v5

    :cond_6
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_7

    move v1, v3

    :cond_7
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    and-int/lit8 v28, v2, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v14 .. v28}, Lod3;->e(Ldx6;Llr4;Lhr6;JJJJJLir2;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
