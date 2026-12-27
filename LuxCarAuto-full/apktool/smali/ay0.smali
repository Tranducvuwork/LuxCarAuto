.class public final Lay0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:Lmk1;

.field public final c:Lxo6;

.field public final d:Lfv1;

.field public final e:Ljw;

.field public final f:Landroid/os/Handler;

.field public g:Lry0;

.field public h:Lwp2;

.field public i:Lpy0;

.field public final j:Ldf5;

.field public final k:Ldf5;

.field public final l:Ldf5;

.field public final m:Lgf5;

.field public n:Z

.field public o:Ljava/lang/Boolean;

.field public p:Z

.field public final q:Lox0;

.field public r:La20;

.field public final s:Lgf5;

.field public final t:Lgf5;

.field public u:Z

.field public final v:Lh47;

.field public w:Z

.field public volatile x:J


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lmk1;Lxo6;Lfv1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lay0;->b:Lmk1;

    iput-object p3, p0, Lay0;->c:Lxo6;

    iput-object p4, p0, Lay0;->d:Lfv1;

    new-instance p1, Ljw;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljw;-><init>(B)V

    iput-object p1, p0, Lay0;->e:Ljw;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lay0;->f:Landroid/os/Handler;

    new-instance p1, Lis;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lis;-><init>(B)V

    iput-object p1, p0, Lay0;->h:Lwp2;

    new-instance p1, Ldf5;

    const/16 p3, 0x500

    invoke-direct {p1, p3}, Ldf5;-><init>(I)V

    iput-object p1, p0, Lay0;->j:Ldf5;

    new-instance p1, Ldf5;

    const/16 p3, 0x2d0

    invoke-direct {p1, p3}, Ldf5;-><init>(I)V

    iput-object p1, p0, Lay0;->k:Ldf5;

    new-instance p1, Ldf5;

    const/16 p3, 0xa0

    invoke-direct {p1, p3}, Ldf5;-><init>(I)V

    iput-object p1, p0, Lay0;->l:Ldf5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    iput-object p3, p0, Lay0;->m:Lgf5;

    new-instance p3, Lox0;

    invoke-direct {p3, p0, p2}, Lox0;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p0, Lay0;->q:Lox0;

    const/4 p2, 0x0

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    iput-object p3, p0, Lay0;->s:Lgf5;

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lay0;->t:Lgf5;

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lay0;->v:Lh47;

    return-void
.end method


# virtual methods
.method public final a(Lpx0;Lir2;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v11, p3

    const v2, 0x18abf091

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    sget-object v4, Lir4;->b:Lir4;

    const/16 v27, 0x10

    if-nez v3, :cond_3

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move/from16 v3, v27

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v5, :cond_6

    move v3, v12

    goto :goto_4

    :cond_6
    move v3, v13

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v7, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v14, 0x12

    sget-object v6, Lxf1;->a:Ldv8;

    if-nez v3, :cond_7

    if-ne v5, v6, :cond_8

    :cond_7
    new-instance v5, Lf0;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v3, v14}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmq2;

    invoke-static {v5, v7, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v5, Lih0;

    const/16 v3, 0xb

    invoke-direct {v5, v0, v1, v3}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lwp2;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    invoke-static {v1, v5, v7, v3}, Lrn8;->c(Ljava/lang/Object;Lwp2;Lir2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v5, 0x44340000    # 720.0f

    invoke-static {v3, v5, v2}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const-wide v8, 0xf2202124L

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v2, v8, v9, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v15

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Lmx0;

    invoke-direct {v5, v0, v13}, Lmx0;-><init>(Lay0;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v5

    check-cast v19, Lwp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->m:Loi0;

    new-instance v8, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v8, v10, v12, v9}, Lqu;-><init>(FZLru;)V

    const/16 v9, 0x36

    invoke-static {v8, v5, v7, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v10, :cond_d

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v1, Lpx0;->c:Landroid/graphics/Bitmap;

    move/from16 v16, v14

    const/high16 v12, 0x42300000    # 44.0f

    if-eqz v2, :cond_e

    const v3, 0x6d75bb4a

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    new-instance v3, Lmj;

    invoke-direct {v3, v2}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move-object v2, v9

    const/16 v9, 0x6030

    move-object v6, v10

    const/16 v10, 0xe8

    move-object v12, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v18, v5

    sget-object v5, Lyj1;->a:Ldr4;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v14, v8

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    move v3, v13

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    goto/16 :goto_9

    :cond_e
    move-object v2, v5

    move-object v14, v8

    move-object v5, v9

    const v8, 0x6d77fe1e

    invoke-virtual {v7, v8}, Lir2;->d0(I)V

    invoke-static {v4, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const-wide v18, 0xff3c4043L

    invoke-static/range {v18 .. v19}, Lz09;->d(J)J

    move-result-wide v6

    invoke-static {v8, v6, v7, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->f:Lpi0;

    invoke-static {v6, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object/from16 v7, p2

    move-object/from16 v18, v14

    iget-wide v13, v7, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v14, v7, Lir2;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    invoke-static {v10, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v18

    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lry8;->i:Lj63;

    if-eqz v3, :cond_10

    :goto_7
    move-object v12, v5

    goto/16 :goto_8

    :cond_10
    new-instance v28, Li63;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x1

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "AutoMirrored.Rounded.Chat"

    invoke-direct/range {v28 .. v38}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lou7;->a:I

    new-instance v3, Lzy6;

    sget-wide v12, Lva1;->b:J

    invoke-direct {v3, v12, v13}, Lzy6;-><init>(J)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v6, v12, v8, v12}, Ljf0;->d(FFFF)Lag5;

    move-result-object v29

    const v34, -0x400147ae    # -1.99f

    const/high16 v35, 0x40000000    # 2.0f

    const v30, -0x40733333    # -1.1f

    const/16 v31, 0x0

    const v32, -0x400147ae    # -1.99f

    const v33, 0x3f666666    # 0.9f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    move-object/from16 v6, v29

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v6, v12, v8}, Lag5;->h(FF)V

    const/high16 v8, -0x3f800000    # -4.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v6, v12, v8}, Lag5;->i(FF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, -0x40000000    # -2.0f

    const v30, 0x3f8ccccd    # 1.1f

    const/high16 v32, 0x40000000    # 2.0f

    const v33, -0x4099999a    # -0.9f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v6, v8, v12}, Lag5;->h(FF)V

    const/high16 v34, -0x40000000    # -2.0f

    const/16 v30, 0x0

    const v31, -0x40733333    # -1.1f

    const v32, -0x4099999a    # -0.9f

    const/high16 v33, -0x40000000    # -2.0f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v6, v12, v8, v9}, Lju5;->v(Lag5;FFF)V

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const v30, 0x3f0ccccd    # 0.55f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const v33, 0x3ee66666    # 0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v13, v12, v13}, Lag5;->m(FFFF)V

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v6, v12, v8}, Lag5;->h(FF)V

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, -0x40800000    # -1.0f

    const v30, -0x40f33333    # -0.55f

    const/high16 v32, -0x40800000    # -1.0f

    const v33, -0x4119999a    # -0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v12, v13, v12}, Lag5;->m(FFFF)V

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v6, v8, v12, v13, v12}, Lju5;->w(Lag5;FFFF)V

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v12, v13, v12}, Lag5;->m(FFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const v30, 0x3f0ccccd    # 0.55f

    const/high16 v32, 0x3f800000    # 1.0f

    const v33, 0x3ee66666    # 0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v13, v12, v13}, Lag5;->m(FFFF)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v6, v8, v12, v13, v12}, Lju5;->w(Lag5;FFFF)V

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, -0x40800000    # -1.0f

    const v30, -0x40f33333    # -0.55f

    const/high16 v32, -0x40800000    # -1.0f

    const v33, -0x4119999a    # -0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v12, v13, v12}, Lag5;->m(FFFF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v6, v9}, Lag5;->g(F)V

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const v30, 0x3f0ccccd    # 0.55f

    const/high16 v32, 0x3f800000    # 1.0f

    const v33, 0x3ee66666    # 0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v6, v8, v13, v9, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v39, 0x3800

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x2

    const/high16 v38, 0x3f800000    # 1.0f

    move-object/from16 v31, v3

    move-object/from16 v29, v6

    invoke-static/range {v28 .. v39}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v28 .. v28}, Li63;->c()Lj63;

    move-result-object v3

    sput-object v3, Lry8;->i:Lj63;

    goto/16 :goto_7

    :goto_8
    sget-wide v5, Lva1;->c:J

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v4, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-object v13, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    :goto_9
    new-instance v4, Lem3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v3}, Lem3;-><init>(FZ)V

    sget-object v5, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v5, v6, v7, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_a
    invoke-static {v10, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v1, Lpx0;->a:Ljava/lang/String;

    sget-wide v4, Lva1;->c:J

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v8

    move-wide v7, v8

    sget-object v9, Lwm2;->g:Lwm2;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    move v12, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    const v24, 0x186180

    move-object/from16 v23, p2

    move/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    iget-object v2, v0, Lay0;->e:Ljw;

    iget-object v2, v2, Ljw;->d:Ljava/lang/Object;

    check-cast v2, Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x79786200

    const v3, 0x7f100bd3

    invoke-static {v7, v2, v3, v7, v1}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_b

    :cond_12
    const v2, 0x797867fb

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move-object/from16 v1, p1

    iget-object v2, v1, Lpx0;->b:Ljava/lang/String;

    :goto_b
    const-wide v3, 0xb3ffffffL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v4

    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v8

    const/16 v25, 0x6180

    const v26, 0x3afea

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Lir2;->X()V

    :goto_c
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lzk;

    move/from16 v11, p3

    invoke-direct {v3, v0, v1, v11}, Lzk;-><init>(Lay0;Lpx0;I)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public final b(Llr4;Lir2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x7b0d8e8a

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lay0;->r:La20;

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Llx0;

    invoke-direct {v4, v0, v1, v3, v7}, Llx0;-><init>(Lay0;Llr4;IB)V

    :goto_3
    iput-object v4, v2, Ls26;->d:Lmq2;

    return-void

    :cond_3
    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v9, v2, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_4

    invoke-virtual {v2, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_4
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v11, Lq0;

    const/16 v14, 0x9

    invoke-direct {v11, v5, v14}, Lq0;-><init>(Ljava/lang/Object;B)V

    const v5, 0x7d4db733

    invoke-static {v5, v11, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/4 v11, 0x6

    invoke-static {v5, v2, v11}, Lyo8;->a(Lyd1;Lir2;I)V

    iget-object v5, v0, Lay0;->e:Ljw;

    iget-object v5, v5, Ljw;->f:Ljava/lang/Object;

    check-cast v5, Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit0;

    if-nez v5, :cond_9

    const v5, -0x5efd0b64

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    sget-object v5, Lir4;->b:Lir4;

    sget-object v11, Ll91;->c:Lpi0;

    sget-object v14, Lan0;->a:Lan0;

    invoke-virtual {v14, v5, v11}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    sget-object v11, Ll91;->q:Lni0;

    new-instance v14, Lqu;

    new-instance v15, Lqg;

    const/16 v7, 0x15

    invoke-direct {v15, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v14, v7, v8, v15}, Lqu;-><init>(FZLru;)V

    const/16 v7, 0x36

    invoke-static {v14, v11, v2, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v14, v2, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v15, v2, Lir2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_5
    invoke-static {v12, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v2, v10, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v0, Lay0;->s:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpx0;

    if-nez v5, :cond_6

    const v4, -0x4b628e35

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    const v7, -0x4b628e34

    invoke-virtual {v2, v7}, Lir2;->d0(I)V

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x30

    invoke-virtual {v0, v5, v2, v4}, Lay0;->a(Lpx0;Lir2;I)V

    goto :goto_6

    :goto_7
    iget-object v4, v0, Lay0;->t:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lax0;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, Lsl0;

    const/4 v5, 0x7

    invoke-direct {v6, v0, v5}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lyp2;

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static {v4, v6, v5, v2, v7}, Lnp8;->a(Lax0;Lyp2;Llr4;Lir2;I)V

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    move v6, v7

    const v4, -0x5ef6b402

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lir2;->X()V

    :goto_9
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Llx0;

    invoke-direct {v4, v0, v1, v3, v8}, Llx0;-><init>(Lay0;Llr4;IB)V

    goto/16 :goto_3

    :cond_b
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lay0;->c:Lxo6;

    iget-object v1, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "car_theme"

    const-string v3, "auto"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v3, v1

    :cond_0
    const-string v1, "dark"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2

    const-string v1, "light"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lay0;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    iget-object v3, p0, Lay0;->e:Ljw;

    iget-object v5, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v5, Lgf5;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lay0;->p:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v0, "ignore_driving"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    move v2, v4

    :cond_3
    iget-object p0, v3, Ljw;->d:Ljava/lang/Object;

    check-cast p0, Lgf5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lay0;->c:Lxo6;

    iget-object v1, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "assistant_builtin"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lay0;->r:La20;

    if-eqz p0, :cond_4

    iget-object p0, p0, La20;->d:Lo20;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lo20;->N()Lvd0;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lvd0;->a:Lo20;

    invoke-virtual {v0}, Lo20;->M()Ly08;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ly08;->a:Lp08;

    :cond_0
    sget-object v0, Lp08;->a:Lp08;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lvd0;->m()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lvd0;->A()V

    return-void

    :cond_2
    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v1, "assistant_pkg"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-nez v0, :cond_3

    invoke-static {p0}, Laf9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v0}, Laf9;->f(Landroid/content/ContextWrapper;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v1, "assistant "

    const-string v3, " did not open"

    invoke-static {v1, v0, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarRuntime"

    invoke-virtual {p0, v1, v0, v2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lw3;->q(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lay0;->x:J

    return v1

    :cond_0
    iget-wide v2, p0, Lay0;->x:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lay0;->x:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3a98

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(III)Z
    .locals 4

    iget-object p0, p0, Lay0;->r:La20;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, La20;->d:Lo20;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lo20;->g:[Lex4;

    invoke-virtual {p0}, Lo20;->D()I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v3

    iget v3, v3, Ls80;->c:I

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lie0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lo20;->H()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lo20;->y()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ls48;->a:Ljava/util/List;

    aget-object v1, v1, v2

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ls48;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "tile pages take no knob keys"

    invoke-virtual {p0, p1}, Lo20;->m(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p0, p0, Lo20;->a:Lk37;

    invoke-virtual {p0, v2, p1, p2, p3}, Lk37;->u(IIII)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lo20;->H()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lo20;->y()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "the tile has no app"

    goto :goto_0

    :cond_2
    const-string p1, "a panel opened"

    :goto_0
    invoke-virtual {p0, p1}, Lo20;->m(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public final g(Lax0;)V
    .locals 2

    new-instance v0, Lei;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lay0;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Lok1;)V
    .locals 12

    instance-of v0, p1, Lzx0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzx0;

    iget v1, v0, Lzx0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzx0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzx0;

    invoke-direct {v0, p0, p1}, Lzx0;-><init>(Lay0;Lok1;)V

    :goto_0
    iget-object p1, v0, Lzx0;->d:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lzx0;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lzx0;->c:I

    iget-object v5, v0, Lzx0;->b:Lfa3;

    iget-object v6, v0, Lzx0;->a:Lg46;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lg46;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfa3;

    iget-object v5, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v5}, Lfa3;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    move-object v6, p1

    move-object v5, v2

    move p1, v3

    :cond_3
    :goto_1
    iget-object v2, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    const-class v7, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    new-instance v7, Lp76;

    invoke-direct {v7, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    instance-of v8, v2, Lp76;

    if-eqz v8, :cond_4

    move-object v2, v7

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_1
    iget-object v7, v5, Lfa3;->b:Ljava/lang/Object;

    check-cast v7, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v7, v2}, Lfi;->i(Lcom/carluxury/auto/service/ProjectionService;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lfa3;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iput-object v7, v5, Lfa3;->c:Ljava/lang/Object;

    sget-object v8, Lfz1;->a:Lfz1;

    const-string v9, "phone call: "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    sget-object v7, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luq;

    const/4 v9, 0x2

    if-nez v2, :cond_7

    if-eqz v8, :cond_7

    iget-boolean v8, v8, Luq;->d:Z

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_3

    :cond_6
    move v8, v9

    goto :goto_3

    :cond_7
    move v8, v2

    :goto_3
    if-eq v8, p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v6, Lg46;->a:J

    move p1, v8

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, p0, Lay0;->x:J

    :cond_9
    sget-object v8, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v10, 0x7f10097f

    if-eq v2, v4, :cond_f

    const v11, 0x7f100979

    if-eq v2, v9, :cond_d

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luq;

    if-eqz v7, :cond_c

    new-instance v8, Lit0;

    iget-boolean v9, v7, Luq;->d:Z

    iget-object v7, v7, Luq;->c:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-nez v9, :cond_a

    move v10, v11

    :cond_a
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-wide v10, v6, Lg46;->a:J

    invoke-direct {v8, v9, v7, v10, v11}, Lit0;-><init>(ZLjava/lang/String;J)V

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    new-instance v7, Lit0;

    if-nez v8, :cond_e

    iget-object v8, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-wide v9, v6, Lg46;->a:J

    invoke-direct {v7, v3, v8, v9, v10}, Lit0;-><init>(ZLjava/lang/String;J)V

    :goto_4
    move-object v8, v7

    goto :goto_5

    :cond_f
    new-instance v7, Lit0;

    if-nez v8, :cond_10

    iget-object v8, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iget-wide v9, v6, Lg46;->a:J

    invoke-direct {v7, v4, v8, v9, v10}, Lit0;-><init>(ZLjava/lang/String;J)V

    goto :goto_4

    :goto_5
    iget-object v7, p0, Lay0;->e:Ljw;

    iget-object v7, v7, Ljw;->f:Ljava/lang/Object;

    check-cast v7, Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lit0;

    invoke-static {v8, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v7, p0, Lay0;->e:Ljw;

    iget-object v7, v7, Ljw;->f:Ljava/lang/Object;

    check-cast v7, Lgf5;

    invoke-virtual {v7, v8}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_11
    if-nez v2, :cond_12

    const-wide/16 v7, 0x5dc

    goto :goto_6

    :cond_12
    const-wide/16 v7, 0x1f4

    :goto_6
    iput-object v6, v0, Lzx0;->a:Lg46;

    iput-object v5, v0, Lzx0;->b:Lfa3;

    iput p1, v0, Lzx0;->c:I

    iput v4, v0, Lzx0;->f:I

    invoke-static {v7, v8, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-void
.end method
