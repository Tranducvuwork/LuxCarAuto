.class public final Lxw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:Lxi1;

.field public final c:Lpr6;

.field public final d:Lkt1;

.field public final e:Lot;

.field public final f:Landroid/os/Handler;

.field public g:Ldx0;

.field public h:Lmp2;

.field public i:Lax0;

.field public final j:Ljg5;

.field public final k:Ljg5;

.field public final l:Ljg5;

.field public final m:Lmg5;

.field public n:Z

.field public o:Ljava/lang/Boolean;

.field public p:Z

.field public final q:Llw0;

.field public r:Lm00;

.field public final s:Lmg5;

.field public final t:Lmg5;

.field public u:Z

.field public final v:Lr77;

.field public w:Z

.field public volatile x:J


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lxi1;Lpr6;Lkt1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lxw0;->b:Lxi1;

    iput-object p3, p0, Lxw0;->c:Lpr6;

    iput-object p4, p0, Lxw0;->d:Lkt1;

    new-instance p1, Lot;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lot;-><init>(B)V

    iput-object p1, p0, Lxw0;->e:Lot;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxw0;->f:Landroid/os/Handler;

    new-instance p1, Lk6;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lk6;-><init>(B)V

    iput-object p1, p0, Lxw0;->h:Lmp2;

    new-instance p1, Ljg5;

    const/16 p2, 0x500

    invoke-direct {p1, p2}, Ljg5;-><init>(I)V

    iput-object p1, p0, Lxw0;->j:Ljg5;

    new-instance p1, Ljg5;

    const/16 p2, 0x2d0

    invoke-direct {p1, p2}, Ljg5;-><init>(I)V

    iput-object p1, p0, Lxw0;->k:Ljg5;

    new-instance p1, Ljg5;

    const/16 p2, 0xa0

    invoke-direct {p1, p2}, Ljg5;-><init>(I)V

    iput-object p1, p0, Lxw0;->l:Ljg5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lxw0;->m:Lmg5;

    new-instance p2, Llw0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Llw0;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lxw0;->q:Llw0;

    const/4 p2, 0x0

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p3

    iput-object p3, p0, Lxw0;->s:Lmg5;

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lxw0;->t:Lmg5;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lxw0;->v:Lr77;

    return-void
.end method


# virtual methods
.method public final a(Lmw0;Lzq2;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v11, p3

    const v2, 0x18abf091

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    sget-object v5, Lks4;->b:Lks4;

    const/16 v27, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v7, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move/from16 v4, v27

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v6, :cond_6

    move v4, v12

    goto :goto_4

    :cond_6
    move v4, v13

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v4, :cond_7

    if-ne v6, v8, :cond_8

    :cond_7
    new-instance v6, Lo0;

    const/16 v4, 0x13

    const/4 v9, 0x0

    invoke-direct {v6, v0, v1, v9, v4}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcq2;

    invoke-static {v6, v7, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, Lrt0;

    invoke-direct {v6, v0, v1, v3}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lmp2;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    invoke-static {v1, v6, v7, v3}, Lcj9;->e(Ljava/lang/Object;Lmp2;Lzq2;I)Lns4;

    move-result-object v2

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x44340000    # 720.0f

    invoke-static {v3, v4, v2}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    const-wide v3, 0xf2202124L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v14

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v8, :cond_c

    :cond_b
    new-instance v3, Ljw0;

    invoke-direct {v3, v0, v13}, Ljw0;-><init>(Lxw0;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v3

    check-cast v18, Lmp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v8, v10, v12, v9}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x36

    invoke-static {v8, v3, v7, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_d

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v1, Lmw0;->c:Landroid/graphics/Bitmap;

    const/high16 v10, 0x42300000    # 44.0f

    if-eqz v2, :cond_e

    const v4, 0x6d75bb4a

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    new-instance v4, Lsf;

    invoke-direct {v4, v2}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v2, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    move-object v5, v9

    const/16 v9, 0x6030

    const/16 v10, 0xe8

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    sget-object v5, Lji1;->a:Lfs4;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v10}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :cond_e
    move-object v12, v3

    move-object v0, v8

    move-object v11, v9

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x6d77fe1e

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-static {v5, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    const-wide v8, 0xff3c4043L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    invoke-static {v2, v8, v9, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_6
    invoke-static {v15, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Llu8;->d:Lf73;

    if-nez v2, :cond_10

    new-instance v28, Le73;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x1

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "AutoMirrored.Rounded.Chat"

    invoke-direct/range {v28 .. v38}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ldy7;->a:I

    new-instance v2, Lx17;

    sget-wide v8, Lq91;->b:J

    invoke-direct {v2, v8, v9}, Lx17;-><init>(J)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8, v6, v8}, Llx5;->h(FFFF)Lgh5;

    move-result-object v20

    const v25, -0x400147ae    # -1.99f

    const/high16 v26, 0x40000000    # 2.0f

    const v21, -0x40733333    # -1.1f

    const/16 v22, 0x0

    const v23, -0x400147ae    # -1.99f

    const v24, 0x3f666666    # 0.9f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    move-object/from16 v3, v20

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v3, v8, v6}, Lgh5;->h(FF)V

    const/high16 v6, -0x3f800000    # -4.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v3, v8, v6}, Lgh5;->i(FF)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v6}, Lgh5;->g(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v3, v6, v8}, Lgh5;->h(FF)V

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v3}, Lgh5;->c()V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v3, v8, v6}, Lgh5;->j(FF)V

    invoke-virtual {v3, v4}, Lgh5;->g(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v3, v6, v1, v8, v1}, Lgh5;->m(FFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v3, v8, v6}, Lgh5;->h(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v3, v6, v8, v1, v8}, Lgh5;->m(FFFF)V

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v3, v6, v8, v9, v8}, Ldn1;->u(Lgh5;FFFF)V

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v3, v6, v8, v1, v8}, Lgh5;->m(FFFF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v3, v6}, Lgh5;->g(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v3, v6, v1, v8, v1}, Lgh5;->m(FFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v3, v6, v8, v9, v8}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v3, v6, v8, v1, v8}, Lgh5;->m(FFFF)V

    invoke-virtual {v3, v4}, Lgh5;->g(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v4, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v1, v6, v1}, Lgh5;->m(FFFF)V

    invoke-virtual {v3}, Lgh5;->c()V

    iget-object v3, v3, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    invoke-static/range {v28 .. v38}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v28 .. v28}, Le73;->c()Lf73;

    move-result-object v2

    sput-object v2, Llu8;->d:Lf73;

    :cond_10
    sget-wide v3, Lq91;->c:J

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide/from16 v39, v3

    move-object v4, v5

    move-wide/from16 v5, v39

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    :goto_7
    new-instance v3, Ljn3;

    invoke-direct {v3, v1, v13}, Ljn3;-><init>(FZ)V

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v1, v4, v7, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_11

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    invoke-static {v15, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v2, v1, Lmw0;->a:Ljava/lang/String;

    sget-wide v4, Lq91;->c:J

    const/16 v0, 0x12

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v8

    move-wide v7, v8

    sget-object v9, Lmm2;->g:Lmm2;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186180

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, p0

    move-object/from16 v7, v23

    iget-object v3, v2, Lxw0;->e:Lot;

    iget-object v3, v3, Lot;->d:Ljava/lang/Object;

    check-cast v3, Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x79786200

    const v4, 0x7f100fe5

    invoke-static {v7, v3, v4, v7, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    const v3, 0x797867fb

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    iget-object v0, v1, Lmw0;->b:Ljava/lang/String;

    :goto_9
    const-wide v3, 0xb3ffffffL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v4

    invoke-static/range {v27 .. v27}, Lio8;->k(I)J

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

    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Ldh;

    move/from16 v11, p3

    invoke-direct {v3, v0, v1, v11}, Ldh;-><init>(Lxw0;Lmw0;I)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public final b(Lns4;Lzq2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x7b0d8e8a

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lxw0;->r:Lm00;

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Lhw0;

    invoke-direct {v4, v0, v1, v3, v7}, Lhw0;-><init>(Lxw0;Lns4;IB)V

    :goto_3
    iput-object v4, v2, Lt56;->d:Lcq2;

    return-void

    :cond_3
    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_4

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_4
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v11, Lz0;

    const/16 v14, 0x9

    invoke-direct {v11, v5, v14}, Lz0;-><init>(Ljava/lang/Object;B)V

    const v5, 0x7d4db733

    invoke-static {v5, v11, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/4 v11, 0x6

    invoke-static {v5, v2, v11}, Lqr8;->a(Lsc1;Lzq2;I)V

    iget-object v5, v0, Lxw0;->e:Lot;

    iget-object v5, v5, Lot;->f:Ljava/lang/Object;

    check-cast v5, Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxq0;

    if-nez v5, :cond_8

    const v5, -0x5efd0b64

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    sget-object v5, Lks4;->b:Lks4;

    sget-object v11, Lg81;->c:Ldf0;

    sget-object v14, Loj0;->a:Loj0;

    invoke-virtual {v14, v5, v11}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    sget-object v11, Lg81;->q:Lbf0;

    new-instance v14, Lrr;

    new-instance v15, Lxc;

    const/16 v7, 0x15

    invoke-direct {v15, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v14, v7, v8, v15}, Lrr;-><init>(FZLsr;)V

    const/16 v7, 0x36

    invoke-static {v14, v11, v2, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v14, v2, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v2, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v15, v2, Lzq2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    invoke-static {v12, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v2, v10, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v0, Lxw0;->s:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmw0;

    if-nez v5, :cond_6

    const v4, -0x4b628e35

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    const v7, -0x4b628e34

    invoke-virtual {v2, v7}, Lzq2;->d0(I)V

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x30

    invoke-virtual {v0, v5, v2, v4}, Lxw0;->a(Lmw0;Lzq2;I)V

    goto :goto_6

    :goto_7
    iget-object v4, v0, Lxw0;->t:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luv0;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, Lle1;->a:Lyy8;

    if-eq v6, v5, :cond_7

    const/4 v5, 0x0

    goto :goto_8

    :cond_7
    new-instance v6, Liw0;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, Lop2;

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-static {v4, v6, v7, v2, v9}, Lms8;->a(Luv0;Lop2;Lns4;Lzq2;I)V

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    invoke-virtual {v2, v5}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_8
    move v5, v7

    const v4, -0x5ef6b402

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2, v5}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_9
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Lhw0;

    invoke-direct {v4, v0, v1, v3, v8}, Lhw0;-><init>(Lxw0;Lns4;IB)V

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lxw0;->c:Lpr6;

    iget-object v1, v0, Lpr6;->b:Landroid/content/SharedPreferences;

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
    iget-object v1, p0, Lxw0;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    iget-object v3, p0, Lxw0;->e:Lot;

    iget-object v5, v3, Lot;->b:Ljava/lang/Object;

    check-cast v5, Lmg5;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lxw0;->p:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "ignore_driving"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    move v2, v4

    :cond_3
    iget-object p0, v3, Lot;->d:Ljava/lang/Object;

    check-cast p0, Lmg5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lxw0;->c:Lpr6;

    iget-object v1, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v2, "assistant_builtin"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lxw0;->r:Lm00;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lm00;->d:La10;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, La10;->N()Lha0;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lha0;->a:La10;

    invoke-virtual {v0}, La10;->M()Lz48;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lz48;->a:Lq48;

    :cond_0
    sget-object v0, Lq48;->a:Lq48;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lha0;->m()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lha0;->A()V

    return-void

    :cond_2
    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v1, "assistant_pkg"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-nez v0, :cond_3

    invoke-static {p0}, Lui9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v0}, Lui9;->g(Landroid/content/ContextWrapper;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v1, "assistant "

    const-string v3, " did not open"

    invoke-static {v1, v0, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarRuntime"

    invoke-virtual {p0, v1, v0, v2}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lf4;->q(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lxw0;->x:J

    return v1

    :cond_0
    iget-wide v2, p0, Lxw0;->x:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lxw0;->x:J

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

    iget-object p0, p0, Lxw0;->r:Lm00;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lm00;->d:La10;

    if-eqz p0, :cond_3

    iget-object v1, p0, La10;->g:[Lly4;

    invoke-virtual {p0}, La10;->D()I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v3

    iget v3, v3, Lr70;->c:I

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lwa0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, La10;->H()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, La10;->y()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lp88;->a:Ljava/util/List;

    aget-object v1, v1, v2

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lp88;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "tile pages take no knob keys"

    invoke-virtual {p0, p1}, La10;->m(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p0, p0, La10;->a:Ls67;

    invoke-virtual {p0, v2, p1, p2, p3}, Ls67;->u(IIII)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, La10;->H()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, La10;->y()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "the tile has no app"

    goto :goto_0

    :cond_2
    const-string p1, "a panel opened"

    :goto_0
    invoke-virtual {p0, p1}, La10;->m(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public final g(Luv0;)V
    .locals 2

    new-instance v0, Lme;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lxw0;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Lzi1;)V
    .locals 12

    instance-of v0, p1, Lww0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lww0;

    iget v1, v0, Lww0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww0;

    invoke-direct {v0, p0, p1}, Lww0;-><init>(Lxw0;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lww0;->d:Ljava/lang/Object;

    sget-object v1, Lmk1;->a:Lmk1;

    iget v2, v0, Lww0;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lww0;->c:I

    iget-object v5, v0, Lww0;->b:Leb3;

    iget-object v6, v0, Lww0;->a:Lg76;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lg76;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Leb3;

    iget-object v5, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v5}, Leb3;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    move-object v6, p1

    move-object v5, v2

    move p1, v3

    :cond_3
    :goto_1
    iget-object v2, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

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

    new-instance v7, Lpa6;

    invoke-direct {v7, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    instance-of v8, v2, Lpa6;

    if-eqz v8, :cond_4

    move-object v2, v7

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_1
    iget-object v7, v5, Leb3;->b:Ljava/lang/Object;

    check-cast v7, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v7, v2}, Lne;->i(Lcom/carluxury/auto/service/ProjectionService;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Leb3;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iput-object v7, v5, Leb3;->c:Ljava/lang/Object;

    sget-object v8, Lmx1;->a:Lmx1;

    const-string v9, "phone call: "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmx1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    sget-object v7, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn;

    const/4 v9, 0x2

    if-nez v2, :cond_7

    if-eqz v8, :cond_7

    iget-boolean v8, v8, Lcn;->d:Z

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

    iput-wide v10, v6, Lg76;->a:J

    move p1, v8

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, p0, Lxw0;->x:J

    :cond_9
    sget-object v8, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lr77;

    invoke-virtual {v8}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v10, 0x7f100c89

    if-eq v2, v4, :cond_f

    const v11, 0x7f100c81

    if-eq v2, v9, :cond_d

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn;

    if-eqz v7, :cond_c

    new-instance v8, Lxq0;

    iget-boolean v9, v7, Lcn;->d:Z

    iget-object v7, v7, Lcn;->c:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-nez v9, :cond_a

    move v10, v11

    :cond_a
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-wide v10, v6, Lg76;->a:J

    invoke-direct {v8, v9, v7, v10, v11}, Lxq0;-><init>(ZLjava/lang/String;J)V

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    new-instance v7, Lxq0;

    if-nez v8, :cond_e

    iget-object v8, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-wide v9, v6, Lg76;->a:J

    invoke-direct {v7, v3, v8, v9, v10}, Lxq0;-><init>(ZLjava/lang/String;J)V

    :goto_4
    move-object v8, v7

    goto :goto_5

    :cond_f
    new-instance v7, Lxq0;

    if-nez v8, :cond_10

    iget-object v8, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iget-wide v9, v6, Lg76;->a:J

    invoke-direct {v7, v4, v8, v9, v10}, Lxq0;-><init>(ZLjava/lang/String;J)V

    goto :goto_4

    :goto_5
    iget-object v7, p0, Lxw0;->e:Lot;

    iget-object v7, v7, Lot;->f:Ljava/lang/Object;

    check-cast v7, Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxq0;

    invoke-static {v8, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v7, p0, Lxw0;->e:Lot;

    iget-object v7, v7, Lot;->f:Ljava/lang/Object;

    check-cast v7, Lmg5;

    invoke-virtual {v7, v8}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_11
    if-nez v2, :cond_12

    const-wide/16 v7, 0x5dc

    goto :goto_6

    :cond_12
    const-wide/16 v7, 0x1f4

    :goto_6
    iput-object v6, v0, Lww0;->a:Lg76;

    iput-object v5, v0, Lww0;->b:Leb3;

    iput p1, v0, Lww0;->c:I

    iput v4, v0, Lww0;->f:I

    invoke-static {v7, v8, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-void
.end method
