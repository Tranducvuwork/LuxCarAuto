.class public final Lua0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:Lbo0;

.field public final c:Llk3;

.field public final d:Lpu0;

.field public final e:Lvk;

.field public final f:Landroid/os/Handler;

.field public g:Llb0;

.field public h:Lwd1;

.field public i:Lib0;

.field public final j:Luu2;

.field public final k:Luu2;

.field public final l:Luu2;

.field public final m:Lxu2;

.field public n:Z

.field public o:Ljava/lang/Boolean;

.field public p:Z

.field public final q:Lma0;

.field public r:Lvo;

.field public final s:Lxu2;

.field public final t:Lxu2;

.field public u:Z

.field public final v:Lgu3;

.field public w:Z

.field public volatile x:J


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lbo0;Llk3;Lpu0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lua0;->b:Lbo0;

    iput-object p3, p0, Lua0;->c:Llk3;

    iput-object p4, p0, Lua0;->d:Lpu0;

    new-instance p1, Lvk;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvk;-><init>(B)V

    iput-object p1, p0, Lua0;->e:Lvk;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lua0;->f:Landroid/os/Handler;

    new-instance p1, Llz3;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Llz3;-><init>(B)V

    iput-object p1, p0, Lua0;->h:Lwd1;

    new-instance p1, Luu2;

    const/16 p2, 0x500

    invoke-direct {p1, p2}, Luu2;-><init>(I)V

    iput-object p1, p0, Lua0;->j:Luu2;

    new-instance p1, Luu2;

    const/16 p2, 0x2d0

    invoke-direct {p1, p2}, Luu2;-><init>(I)V

    iput-object p1, p0, Lua0;->k:Luu2;

    new-instance p1, Luu2;

    const/16 p2, 0xa0

    invoke-direct {p1, p2}, Luu2;-><init>(I)V

    iput-object p1, p0, Lua0;->l:Luu2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lua0;->m:Lxu2;

    new-instance p2, Lma0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lma0;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lua0;->q:Lma0;

    const/4 p2, 0x0

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p3

    iput-object p3, p0, Lua0;->s:Lxu2;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lua0;->t:Lxu2;

    invoke-static {p1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Lua0;->v:Lgu3;

    return-void
.end method


# virtual methods
.method public final a(Lna0;Lgf1;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v2, 0x18abf091

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    sget-object v5, Lrg2;->a:Lrg2;

    const/16 v26, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v7, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move/from16 v4, v26

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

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

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v6, :cond_6

    move v4, v11

    goto :goto_4

    :cond_6
    move v4, v12

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lfl0;->a:Lwj;

    const/4 v9, 0x0

    if-nez v4, :cond_7

    if-ne v6, v8, :cond_8

    :cond_7
    new-instance v6, Lb0;

    const/16 v4, 0x9

    invoke-direct {v6, v0, v1, v9, v4}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lme1;

    invoke-static {v6, v7, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, Lx30;

    invoke-direct {v6, v0, v1, v3}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lwd1;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x3

    shl-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    invoke-static {v1, v6, v7, v3}, Luh3;->t(Ljava/lang/Object;Lwd1;Lgf1;I)Lug2;

    move-result-object v2

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v6, 0x44340000    # 720.0f

    invoke-static {v3, v6, v2}, Lfo3;->p(FFLug2;)Lug2;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const-wide v13, 0xf2202124L

    invoke-static {v13, v14}, Lk50;->i(J)J

    move-result-wide v13

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v2, v13, v14, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_b

    if-ne v13, v8, :cond_c

    :cond_b
    new-instance v13, Lka0;

    invoke-direct {v13, v0, v12}, Lka0;-><init>(Lua0;B)V

    invoke-virtual {v7, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lwd1;

    const/16 v6, 0xf

    invoke-static {v2, v12, v9, v13, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v6, v8, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->m:Ld20;

    new-instance v9, Lwl;

    new-instance v13, Lb;

    invoke-direct {v13, v4}, Lb;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v9, v4, v11, v13}, Lwl;-><init>(FZLb;)V

    const/16 v4, 0x36

    invoke-static {v9, v6, v7, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v13, v7, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_d

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v15, Lpa;->G:Ljk0;

    invoke-static {v15, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v1, Lna0;->c:Landroid/graphics/Bitmap;

    const/high16 v9, 0x42300000    # 44.0f

    if-eqz v2, :cond_e

    const v3, 0x6d75bb4a

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    new-instance v3, Lje;

    invoke-direct {v3, v2}, Lje;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v2, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const/16 v8, 0x6030

    const/16 v9, 0xe8

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    invoke-static/range {v2 .. v9}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :cond_e
    move-object v10, v4

    move-object v11, v6

    const v2, 0x6d77fe1e

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {v5, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const-wide v16, 0xff3c4043L

    invoke-static/range {v16 .. v17}, Lk50;->i(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    invoke-static {v1, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v4, v7, Lgf1;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    invoke-static {v13, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Ltr1;->E:Lsm1;

    if-eqz v0, :cond_10

    :goto_7
    move-object v2, v0

    goto/16 :goto_8

    :cond_10
    new-instance v27, Lrm1;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const/16 v36, 0x1

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const-string v28, "AutoMirrored.Rounded.Chat"

    invoke-direct/range {v27 .. v37}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3, v2, v3}, Ls33;->h(FFFF)Liv2;

    move-result-object v28

    const v33, -0x400147ae    # -1.99f

    const/high16 v34, 0x40000000    # 2.0f

    const v29, -0x40733333    # -1.1f

    const/16 v30, 0x0

    const v31, -0x400147ae    # -1.99f

    const v32, 0x3f666666    # 0.9f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    move-object/from16 v1, v28

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v3, v2}, Liv2;->h(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v1, v3, v2}, Liv2;->i(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Liv2;->g(F)V

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, -0x40000000    # -2.0f

    const v29, 0x3f8ccccd    # 1.1f

    const/high16 v31, 0x40000000    # 2.0f

    const v32, -0x4099999a    # -0.9f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2, v3}, Liv2;->h(FF)V

    const/high16 v33, -0x40000000    # -2.0f

    const/16 v29, 0x0

    const v30, -0x40733333    # -1.1f

    const v31, -0x4099999a    # -0.9f

    const/high16 v32, -0x40000000    # -2.0f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v1, v3, v2, v8}, Ls33;->v(Liv2;FFF)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const v29, 0x3f0ccccd    # 0.55f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, 0x3ee66666    # 0.45f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4, v3, v4}, Liv2;->m(FFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v1, v3, v2}, Liv2;->h(FF)V

    const/high16 v33, -0x40800000    # -1.0f

    const/high16 v34, -0x40800000    # -1.0f

    const v29, -0x40f33333    # -0.55f

    const/high16 v31, -0x40800000    # -1.0f

    const v32, -0x4119999a    # -0.45f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v4, v3}, Liv2;->m(FFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v1, v2, v3, v4, v3}, Ls33;->w(Liv2;FFFF)V

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v4, v3}, Liv2;->m(FFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2}, Liv2;->g(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const v29, 0x3f0ccccd    # 0.55f

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, 0x3ee66666    # 0.45f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4, v3, v4}, Liv2;->m(FFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v1, v2, v3, v4, v3}, Ls33;->w(Liv2;FFFF)V

    const/high16 v33, -0x40800000    # -1.0f

    const/high16 v34, -0x40800000    # -1.0f

    const v29, -0x40f33333    # -0.55f

    const/high16 v31, -0x40800000    # -1.0f

    const v32, -0x4119999a    # -0.45f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v4, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v1, v8}, Liv2;->g(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const v29, 0x3f0ccccd    # 0.55f

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, 0x3ee66666    # 0.45f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v1, v2, v4, v3, v4}, Liv2;->m(FFFF)V

    invoke-virtual {v1}, Liv2;->c()V

    iget-object v1, v1, Liv2;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v30, v0

    move-object/from16 v28, v1

    invoke-static/range {v27 .. v38}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v27 .. v27}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ltr1;->E:Lsm1;

    goto/16 :goto_7

    :goto_8
    sget-wide v0, Lzh0;->c:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-wide v5, v0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    :goto_9
    new-instance v1, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v12}, Liw1;-><init>(FZ)V

    sget-object v2, Lit0;->d:Lul;

    sget-object v3, Lpa;->p:Lc20;

    invoke-static {v2, v3, v7, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v5, v7, Lgf1;->S:Z

    if-eqz v5, :cond_11

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_a
    invoke-static {v13, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v2, v1, Lna0;->a:Ljava/lang/String;

    sget-wide v4, Lzh0;->c:J

    const/16 v3, 0x12

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v8

    move-wide v7, v8

    sget-object v9, Lgc1;->g:Lgc1;

    const/16 v24, 0x6180

    const v25, 0x3afaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, p0

    move-object/from16 v7, v22

    iget-object v3, v2, Lua0;->e:Lvk;

    iget-object v3, v3, Lvk;->c:Ljava/lang/Object;

    check-cast v3, Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x79786200

    const v4, 0x7f1009ba

    invoke-static {v7, v3, v4, v7, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    const v3, 0x797867fb

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    iget-object v0, v1, Lna0;->b:Ljava/lang/String;

    :goto_b
    const-wide v3, 0xb3ffffffL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lei3;->A(I)J

    move-result-wide v8

    const/16 v24, 0x6180

    const v25, 0x3afea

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

    const/16 v23, 0x6180

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lqj;

    move/from16 v10, p3

    invoke-direct {v3, v0, v1, v10}, Lqj;-><init>(Lua0;Lna0;I)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public final b(Lug2;Lgf1;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x7b0d8e8a

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lua0;->r:Lvo;

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Lja0;

    invoke-direct {v4, v0, v1, v3, v7}, Lja0;-><init>(Lua0;Lug2;IB)V

    :goto_3
    iput-object v4, v2, Lw73;->d:Lme1;

    return-void

    :cond_3
    sget-object v6, Lpa;->b:Le20;

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v9, v2, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v12, v2, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_4

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_4
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v11, Ll0;

    const/4 v14, 0x7

    invoke-direct {v11, v5, v14}, Ll0;-><init>(Ljava/lang/Object;B)V

    const v5, 0x7d4db733

    invoke-static {v5, v11, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/4 v11, 0x6

    invoke-static {v5, v2, v11}, Lit0;->e(Lxj0;Lgf1;I)V

    sget-object v5, Lpa;->g:Le20;

    sget-object v11, Lm30;->a:Lm30;

    sget-object v14, Lrg2;->a:Lrg2;

    invoke-virtual {v11, v14, v5}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-static/range {v15 .. v20}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    invoke-static {v5, v2, v7}, Lru2;->d(Lug2;Lgf1;I)V

    iget-object v5, v0, Lua0;->e:Lvk;

    iget-object v5, v5, Lvk;->e:Ljava/lang/Object;

    check-cast v5, Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv70;

    if-nez v5, :cond_9

    const v5, -0x5efb5d44

    invoke-virtual {v2, v5}, Lgf1;->X(I)V

    sget-object v5, Lpa;->c:Le20;

    invoke-virtual {v11, v14, v5}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    sget-object v11, Lpa;->q:Lc20;

    new-instance v14, Lwl;

    new-instance v15, Lb;

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Lb;-><init>(B)V

    move/from16 v17, v7

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v14, v7, v8, v15}, Lwl;-><init>(FZLb;)V

    const/16 v7, 0x36

    invoke-static {v14, v11, v2, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v14, v2, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v2, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v15, v2, Lgf1;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_5
    invoke-static {v12, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v2, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v2, v10, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v5, v0, Lua0;->s:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna0;

    if-nez v5, :cond_6

    const v4, -0x4b628e35

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v2, v6}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    const v7, -0x4b628e34

    invoke-virtual {v2, v7}, Lgf1;->X(I)V

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x30

    invoke-virtual {v0, v5, v2, v4}, Lua0;->a(Lna0;Lgf1;I)V

    goto :goto_6

    :goto_7
    iget-object v4, v0, Lua0;->t:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca0;

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, Lia0;

    invoke-direct {v6, v0, v8}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lyd1;

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static {v4, v6, v5, v2, v7}, Lur1;->c(Lca0;Lyd1;Lug2;Lgf1;I)V

    invoke-virtual {v2, v8}, Lgf1;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_9
    move v6, v7

    const v4, -0x5ef505e2

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-virtual {v2, v6}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v2, v8}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Lja0;

    invoke-direct {v4, v0, v1, v3, v8}, Lja0;-><init>(Lua0;Lug2;IB)V

    goto/16 :goto_3

    :cond_b
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lua0;->c:Llk3;

    iget-object v1, v0, Llk3;->b:Landroid/content/SharedPreferences;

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
    iget-object v1, p0, Lua0;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    iget-object v3, p0, Lua0;->e:Lvk;

    iget-object v5, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v5, Lxu2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lua0;->p:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v0, "ignore_driving"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    move v2, v4

    :cond_3
    iget-object p0, v3, Lvk;->c:Ljava/lang/Object;

    check-cast p0, Lxu2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lua0;->c:Llk3;

    iget-object v1, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "assistant_builtin"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lua0;->r:Lvo;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvo;->d:Lhp;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lhp;->B()Liz;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Liz;->a:Lhp;

    invoke-virtual {v0}, Lhp;->A()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lri4;->a:Lhi4;

    :cond_0
    sget-object v0, Lhi4;->a:Lhi4;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Liz;->i()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liz;->s(Z)V

    return-void

    :cond_2
    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v1, "assistant_pkg"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-nez v0, :cond_3

    invoke-static {p0}, Lit0;->w0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v0}, Lit0;->I0(Landroid/content/ContextWrapper;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v1, "assistant "

    const-string v3, " did not open"

    invoke-static {v1, v0, v3}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarRuntime"

    invoke-virtual {p0, v1, v0, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lru2;->F(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lua0;->x:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lua0;->x:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3a98

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lua0;->x:J

    return v1
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 6

    sget-object v0, Lok;->j:Ljava/util/List;

    iget-object p0, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-nez v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lq22;->addAll(Ljava/util/Collection;)Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_1

    invoke-static {v1}, Lyc;->B(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lq22;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v2}, Lcd;->j(Lq22;)Lq22;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lq22;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {v1, v2}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    move-object v3, v1

    check-cast v3, Lbk1;

    invoke-virtual {v3}, Lbk1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioDeviceInfo;

    sget-object v4, Lok;->k:Lek3;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, Lek3;->a:Lf92;

    invoke-virtual {v4, v5}, Lf92;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ldz2;->a:Ljava/util/Set;

    invoke-static {v3}, Lmx0;->k(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Ldz2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsa3;

    if-nez v1, :cond_5

    move-object v0, p0

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g(III)Z
    .locals 3

    iget-object p0, p0, Lua0;->r:Lvo;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvo;->d:Lhp;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhp;->s()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lhp;->g:[Lvj2;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lur1;->H(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lhp;->v()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lhp;->n()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lhp;->a:Lrt3;

    invoke-virtual {p0, v1, p1, p2, p3}, Lrt3;->s(IIII)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lhp;->v()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lhp;->n()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "the tile has no app"

    goto :goto_0

    :cond_1
    const-string p1, "a panel opened"

    :goto_0
    invoke-virtual {p0, p1}, Lhp;->i(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public final h(Lca0;)V
    .locals 2

    new-instance v0, Led;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lua0;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Ldo0;)V
    .locals 11

    instance-of v0, p1, Lta0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lta0;

    iget v1, v0, Lta0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lta0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lta0;

    invoke-direct {v0, p0, p1}, Lta0;-><init>(Lua0;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lta0;->f:Ljava/lang/Object;

    sget-object v1, Lmp0;->a:Lmp0;

    iget v2, v0, Lta0;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lta0;->e:I

    iget-object v5, v0, Lta0;->d:Lm83;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Lm83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    move p1, v3

    :cond_3
    :goto_1
    iget-object v2, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    const-class v6, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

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

    new-instance v6, Lsa3;

    invoke-direct {v6, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v7, v2, Lsa3;

    if-eqz v7, :cond_4

    move-object v2, v6

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v6, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lik;

    const/4 v8, 0x2

    if-nez v2, :cond_6

    if-eqz v7, :cond_6

    iget-boolean v7, v7, Lik;->d:Z

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_3

    :cond_5
    move v7, v8

    goto :goto_3

    :cond_6
    move v7, v2

    :goto_3
    if-eq v7, p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v5, Lm83;->a:J

    move p1, v7

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, p0, Lua0;->x:J

    :cond_8
    sget-object v7, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lgu3;

    invoke-virtual {v7}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v9, 0x7f1007dc

    if-eq v2, v4, :cond_e

    const v10, 0x7f1007d6

    if-eq v2, v8, :cond_c

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lik;

    if-eqz v6, :cond_b

    new-instance v7, Lv70;

    iget-boolean v8, v6, Lik;->d:Z

    iget-object v6, v6, Lik;->c:Ljava/lang/String;

    if-nez v6, :cond_a

    iget-object v6, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-nez v8, :cond_9

    move v9, v10

    :cond_9
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-wide v9, v5, Lm83;->a:J

    invoke-direct {v7, v8, v6, v9, v10}, Lv70;-><init>(ZLjava/lang/String;J)V

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    new-instance v6, Lv70;

    if-nez v7, :cond_d

    iget-object v7, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iget-wide v8, v5, Lm83;->a:J

    invoke-direct {v6, v3, v7, v8, v9}, Lv70;-><init>(ZLjava/lang/String;J)V

    :goto_4
    move-object v7, v6

    goto :goto_5

    :cond_e
    new-instance v6, Lv70;

    if-nez v7, :cond_f

    iget-object v7, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iget-wide v8, v5, Lm83;->a:J

    invoke-direct {v6, v4, v7, v8, v9}, Lv70;-><init>(ZLjava/lang/String;J)V

    goto :goto_4

    :goto_5
    iget-object v6, p0, Lua0;->e:Lvk;

    iget-object v6, v6, Lvk;->e:Ljava/lang/Object;

    check-cast v6, Lxu2;

    invoke-virtual {v6}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv70;

    invoke-static {v7, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lua0;->e:Lvk;

    iget-object v6, v6, Lvk;->e:Ljava/lang/Object;

    check-cast v6, Lxu2;

    invoke-virtual {v6, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_10
    if-nez v2, :cond_11

    const-wide/16 v6, 0x5dc

    goto :goto_6

    :cond_11
    const-wide/16 v6, 0x1f4

    :goto_6
    iput-object v5, v0, Lta0;->d:Lm83;

    iput p1, v0, Lta0;->e:I

    iput v4, v0, Lta0;->h:I

    invoke-static {v6, v7, v0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-void
.end method
