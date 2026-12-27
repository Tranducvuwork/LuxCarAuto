.class public final Lsc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B1:Ljava/util/List;

.field public static final C1:Ljava/util/HashMap;

.field public static final D1:Ljava/util/HashMap;

.field public static final E1:Ljava/util/Set;

.field public static final F1:Ljava/util/Set;

.field public static final G1:Ljava/util/List;


# instance fields
.field public volatile A:Lk53;

.field public volatile A0:Lgu2;

.field public volatile A1:Ljava/lang/String;

.field public volatile B:Lw54;

.field public volatile B0:Z

.field public C:Ln93;

.field public volatile C0:Z

.field public final D:Lic0;

.field public volatile D0:Z

.field public volatile E:Lgc4;

.field public final E0:Lbc0;

.field public volatile F:Lcd4;

.field public volatile F0:Z

.field public final G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final G0:Lvd1;

.field public final H:Lwh4;

.field public final H0:Lz00;

.field public final I:Ljf2;

.field public final I0:Ljava/util/HashSet;

.field public volatile J:Z

.field public final J0:Ljava/util/HashSet;

.field public volatile K:Z

.field public K0:I

.field public volatile L:Z

.field public L0:Lwd1;

.field public volatile M:Ljava/lang/String;

.field public M0:Ltt3;

.field public volatile N:Ljava/lang/String;

.field public N0:J

.field public volatile O:Lu90;

.field public O0:I

.field public volatile P:Ljava/lang/String;

.field public P0:I

.field public volatile Q:Ljava/lang/String;

.field public Q0:J

.field public volatile R:Ljava/lang/String;

.field public R0:I

.field public volatile S:Z

.field public final S0:Le00;

.field public volatile T:Z

.field public final T0:Ljz2;

.field public volatile U:Z

.field public final U0:Ljc0;

.field public V:Z

.field public final V0:Lzb0;

.field public final W:Lkc0;

.field public final W0:Ljava/util/HashSet;

.field public final X:Lkb0;

.field public final X0:Ljava/util/HashMap;

.field public volatile Y:Z

.field public Y0:J

.field public volatile Z:Ljava/lang/String;

.field public Z0:J

.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public volatile a0:J

.field public a1:I

.field public final b:Ld74;

.field public b0:Z

.field public final b1:Ljava/util/HashMap;

.field public final c:Llk3;

.field public c0:Ltd1;

.field public c1:Z

.field public final d:Lpu0;

.field public d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public volatile d1:Z

.field public final e:Lat0;

.field public final e0:Lkb0;

.field public volatile e1:Z

.field public final f:Z

.field public f0:I

.field public f1:Z

.field public final g:Lb92;

.field public g0:Z

.field public g1:Lhg2;

.field public final h:Z

.field public h0:I

.field public volatile h1:Ljava/lang/Boolean;

.field public final i:Landroid/os/Handler;

.field public final i0:Lds4;

.field public volatile i1:Lq70;

.field public final j:Lbo0;

.field public volatile j0:J

.field public j1:Z

.field public final k:Lua0;

.field public volatile k0:I

.field public final k1:Lkb0;

.field public final l:Lt;

.field public l0:J

.field public final l1:Lcc0;

.field public m:Lbd4;

.field public m0:Z

.field public final m1:Lkj0;

.field public volatile n:I

.field public n0:Z

.field public final n1:Ljava/lang/Object;

.field public o:Liz2;

.field public o0:Z

.field public final o1:Lkb0;

.field public p:B

.field public volatile p0:J

.field public p1:I

.field public q:Lkf2;

.field public volatile q0:I

.field public final q1:Lkc0;

.field public r:Lnk2;

.field public r0:J

.field public final r1:Lac0;

.field public s:Lbh0;

.field public s0:J

.field public final s1:Ldc0;

.field public t:Lyd2;

.field public t0:J

.field public t1:Llk2;

.field public u:Luz2;

.field public u0:I

.field public final u1:Ljava/lang/Object;

.field public volatile v:Ltz2;

.field public v0:J

.field public v1:Z

.field public w:Lv60;

.field public w0:J

.field public w1:Z

.field public x:Lok;

.field public x0:J

.field public x1:Z

.field public final y:Ljava/util/ArrayList;

.field public final y0:Llc0;

.field public final y1:Ljava/lang/Object;

.field public volatile z:Lgd4;

.field public volatile z0:Lyo1;

.field public volatile z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v5, "Broken pipe"

    const-string v6, "ETIMEDOUT"

    const-string v0, "ECONNABORTED"

    const-string v1, "connection abort"

    const-string v2, "ECONNRESET"

    const-string v3, "Connection reset"

    const-string v4, "EPIPE"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsc0;->B1:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsc0;->C1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsc0;->D1:Ljava/util/HashMap;

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsc0;->E1:Ljava/util/Set;

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsc0;->F1:Ljava/util/Set;

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsc0;->G1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Ld74;Lhl;Llk3;Lpu0;Lat0;ZLjava/lang/String;ZLb92;Z)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v0, p5

    move/from16 v11, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v1, p2

    iput-object v1, v2, Lsc0;->b:Ld74;

    iput-object v9, v2, Lsc0;->c:Llk3;

    iput-object v0, v2, Lsc0;->d:Lpu0;

    move-object/from16 v3, p6

    iput-object v3, v2, Lsc0;->e:Lat0;

    iput-boolean v11, v2, Lsc0;->f:Z

    move-object/from16 v3, p10

    iput-object v3, v2, Lsc0;->g:Lb92;

    move/from16 v3, p11

    iput-boolean v3, v2, Lsc0;->h:Z

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v2, Lsc0;->i:Landroid/os/Handler;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v4

    sget-object v5, Llx0;->a:Lvu0;

    sget-object v5, Lt82;->a:Lej1;

    iget-object v5, v5, Lej1;->f:Lej1;

    invoke-static {v4, v5}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v4

    invoke-static {v4}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v4

    iput-object v4, v2, Lsc0;->j:Lbo0;

    new-instance v5, Lua0;

    invoke-direct {v5, v8, v4, v9, v0}, Lua0;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lbo0;Llk3;Lpu0;)V

    iput-object v5, v2, Lsc0;->k:Lua0;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, v5, v4}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    :goto_0
    move-object v13, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v6, " "

    invoke-static {v4, v6, v0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Llk3;->e()Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Lsc0;->k(I)[B

    move-result-object v14

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Lsc0;->k(I)[B

    move-result-object v15

    const/16 v0, 0x80

    invoke-virtual {v2, v0}, Lsc0;->k(I)[B

    move-result-object v16

    new-instance v12, Lqt2;

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lqt2;-><init>(Ljava/lang/String;[B[B[BLjava/lang/String;Z)V

    move-object v0, v12

    iget-object v3, v9, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v4, "verbose_protocol_log"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lis2;->w:Z

    new-instance v10, Luj3;

    new-instance v12, Ld03;

    invoke-direct {v12, v8}, Ld03;-><init>(Landroid/content/Context;)V

    new-instance v15, Lib0;

    const/4 v3, 0x2

    invoke-direct {v15, v2, v3}, Lib0;-><init>(Lsc0;B)V

    if-eqz v11, :cond_2

    const-wide/16 v13, 0x0

    :goto_2
    move-wide/from16 v16, v13

    move-object/from16 v13, p8

    move/from16 v14, p9

    goto :goto_3

    :cond_2
    const-wide/16 v13, 0x1770

    goto :goto_2

    :goto_3
    invoke-direct/range {v10 .. v17}, Luj3;-><init>(ZLd03;Ljava/lang/String;ZLib0;J)V

    new-instance v4, Lt;

    move-object/from16 p7, p3

    move-object/from16 p8, v0

    move-object/from16 p6, v1

    move-object/from16 p9, v2

    move-object/from16 p5, v4

    move-object/from16 p10, v10

    invoke-direct/range {p5 .. p10}, Lt;-><init>(Ld74;Lhl;Lqt2;Lsc0;Luj3;)V

    move-object/from16 v0, p5

    iput-object v0, v2, Lsc0;->l:Lt;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lsc0;->y:Ljava/util/ArrayList;

    new-instance v0, Lic0;

    invoke-direct {v0, v2}, Lic0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->D:Lic0;

    sget-object v0, Lcd4;->d:Lcd4;

    iput-object v0, v2, Lsc0;->F:Lcd4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lwh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, -0x1

    iput-wide v10, v0, Lwh4;->b:J

    iput-object v0, v2, Lsc0;->H:Lwh4;

    new-instance v0, Ljf2;

    new-instance v1, Ljb0;

    invoke-direct {v1, v2, v3}, Ljb0;-><init>(Lsc0;B)V

    new-instance v4, Lib0;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v6}, Lib0;-><init>(Lsc0;B)V

    invoke-direct {v0, v1, v4}, Ljf2;-><init>(Ljb0;Lib0;)V

    iput-object v0, v2, Lsc0;->I:Ljf2;

    const-string v0, ""

    iput-object v0, v2, Lsc0;->M:Ljava/lang/String;

    iput-object v0, v2, Lsc0;->N:Ljava/lang/String;

    new-instance v10, Lu90;

    const-string v11, ""

    const/16 v17, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v17}, Lu90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v2, Lsc0;->O:Lu90;

    iput-object v0, v2, Lsc0;->P:Ljava/lang/String;

    iput-object v0, v2, Lsc0;->Q:Ljava/lang/String;

    new-instance v1, Lkc0;

    invoke-direct {v1, v2, v7}, Lkc0;-><init>(Lsc0;B)V

    iput-object v1, v2, Lsc0;->W:Lkc0;

    new-instance v1, Lkb0;

    invoke-direct {v1, v2, v3}, Lkb0;-><init>(Lsc0;B)V

    iput-object v1, v2, Lsc0;->X:Lkb0;

    iput-object v0, v2, Lsc0;->Z:Ljava/lang/String;

    new-instance v0, Lkb0;

    invoke-direct {v0, v2, v6}, Lkb0;-><init>(Lsc0;B)V

    iput-object v0, v2, Lsc0;->e0:Lkb0;

    new-instance v0, Lds4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lds4;-><init>(B)V

    iput-object v0, v2, Lsc0;->i0:Lds4;

    new-instance v0, Llc0;

    invoke-direct {v0, v2}, Llc0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->y0:Llc0;

    new-instance v0, Lbc0;

    invoke-direct {v0, v2}, Lbc0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->E0:Lbc0;

    new-instance v10, Lvd1;

    new-instance v11, Ljb0;

    invoke-direct {v11, v2, v6}, Ljb0;-><init>(Lsc0;B)V

    new-instance v0, Ls;

    const/4 v6, 0x0

    move v1, v7

    const/4 v7, 0x6

    move v4, v1

    const/4 v1, 0x0

    move v12, v3

    const-class v3, Lsc0;

    move v13, v4

    const-string v4, "exitToCar"

    move v14, v5

    const-string v5, "exitToCar()V"

    invoke-direct/range {v0 .. v7}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v11, v0, v12}, Lvd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v2, Lsc0;->G0:Lvd1;

    new-instance v0, Lz00;

    new-instance v1, Llb0;

    invoke-direct {v1, v2, v13}, Llb0;-><init>(Lsc0;B)V

    new-instance v3, Lib0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lib0;-><init>(Lsc0;B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz00;->a:Ljava/lang/Object;

    iput-object v3, v0, Lz00;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lz00;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lz00;->d:Ljava/lang/Object;

    iput-object v0, v2, Lsc0;->H0:Lz00;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lsc0;->I0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lsc0;->J0:Ljava/util/HashSet;

    new-instance v0, Le00;

    invoke-direct {v0, v8, v9}, Le00;-><init>(Lcom/carluxury/auto/service/ProjectionService;Llk3;)V

    iput-object v0, v2, Lsc0;->S0:Le00;

    new-instance v0, Ljz2;

    invoke-direct {v0, v8}, Ljz2;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iput-object v0, v2, Lsc0;->T0:Ljz2;

    new-instance v0, Ljc0;

    invoke-direct {v0, v2}, Ljc0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->U0:Ljc0;

    new-instance v0, Lzb0;

    invoke-direct {v0, v2}, Lzb0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->V0:Lzb0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lsc0;->W0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lsc0;->X0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lsc0;->b1:Ljava/util/HashMap;

    new-instance v0, Lkb0;

    invoke-direct {v0, v2, v4}, Lkb0;-><init>(Lsc0;B)V

    iput-object v0, v2, Lsc0;->k1:Lkb0;

    new-instance v0, Lcc0;

    invoke-direct {v0, v2}, Lcc0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->l1:Lcc0;

    new-instance v0, Lkj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lsc0;->m1:Lkj0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lsc0;->n1:Ljava/lang/Object;

    new-instance v0, Lkb0;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lkb0;-><init>(Lsc0;B)V

    iput-object v0, v2, Lsc0;->o1:Lkb0;

    new-instance v0, Lkc0;

    invoke-direct {v0, v2, v14}, Lkc0;-><init>(Lsc0;B)V

    iput-object v0, v2, Lsc0;->q1:Lkc0;

    new-instance v0, Lac0;

    invoke-direct {v0, v2}, Lac0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->r1:Lac0;

    new-instance v0, Ldc0;

    invoke-direct {v0, v2}, Ldc0;-><init>(Lsc0;)V

    iput-object v0, v2, Lsc0;->s1:Ldc0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lsc0;->u1:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lsc0;->y1:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/media/AudioManager;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Landroid/media/AudioManager;->getActivePlaybackConfigurations()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/AudioPlaybackConfiguration;

    invoke-virtual {v2}, Landroid/media/AudioPlaybackConfiguration;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_1

    const/16 v5, 0xe

    if-ne v3, v5, :cond_0

    :cond_1
    sget-object v3, Lxb0;->a:Lgx3;

    invoke-virtual {v3}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v4, Lsa3;

    invoke-direct {v4, v3}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    nop

    instance-of v4, v3, Lsa3;

    if-eqz v4, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lxb0;->b:Lgx3;

    invoke-virtual {v3}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_6

    :try_start_1
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3
    nop

    instance-of v3, v2, Lsa3;

    if-nez v3, :cond_5

    move-object v5, v2

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "02:00:00:00:00:00"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "([0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Laap_protobuf/service/ServiceOuterClass$Service;)Z
    .locals 2

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p0

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getIsSecondary()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static final r(Laap_protobuf/service/ServiceOuterClass$Service;)Z
    .locals 3

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p0

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getWidth()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    :cond_2
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getIsSecondary()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method


# virtual methods
.method public final A(Lgd4;Ltd1;IIIILm53;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    iput-object v1, v0, Lsc0;->z:Lgd4;

    iput-object v2, v0, Lsc0;->c0:Ltd1;

    move/from16 v12, p5

    invoke-virtual {v0, v3, v4, v12}, Lsc0;->f(III)I

    move-result v6

    iput v6, v0, Lsc0;->q0:I

    if-eqz v2, :cond_0

    iget v6, v2, Ltd1;->d:I

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    int-to-float v6, v6

    int-to-float v3, v3

    div-float v3, v6, v3

    if-eqz v2, :cond_1

    iget v6, v2, Ltd1;->e:I

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    int-to-float v6, v6

    int-to-float v4, v4

    div-float v4, v6, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v3, v6

    if-nez v7, :cond_2

    cmpg-float v6, v4, v6

    if-nez v6, :cond_2

    move-object v13, v5

    :goto_2
    move/from16 v6, p6

    goto :goto_3

    :cond_2
    new-instance v13, Lm53;

    iget v6, v5, Lm53;->a:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v6, v5, Lm53;->b:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v6, v5, Lm53;->c:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v16

    iget v6, v5, Lm53;->d:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v17

    iget v6, v5, Lm53;->e:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v18

    iget v6, v5, Lm53;->f:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v19

    iget v6, v5, Lm53;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v20

    iget v6, v5, Lm53;->h:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v21

    iget v6, v5, Lm53;->i:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v22

    iget v6, v5, Lm53;->j:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v23

    invoke-direct/range {v13 .. v23}, Lm53;-><init>(IIIIIIIIII)V

    goto :goto_2

    :goto_3
    int-to-float v6, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v7, :cond_3

    move v10, v7

    goto :goto_4

    :cond_3
    move v10, v6

    :goto_4
    iget-object v6, v0, Lsc0;->k:Lua0;

    iget-object v6, v6, Lua0;->l:Luu2;

    invoke-virtual {v6, v10}, Luu2;->h(I)V

    iget-object v6, v0, Lsc0;->k:Lua0;

    iget v8, v13, Lm53;->a:I

    iget v9, v13, Lm53;->c:I

    iget v11, v13, Lm53;->g:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    iget v9, v13, Lm53;->e:I

    iget v11, v13, Lm53;->i:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa0

    div-int/2addr v8, v10

    iget-object v6, v6, Lua0;->j:Luu2;

    invoke-virtual {v6, v8}, Luu2;->h(I)V

    iget-object v6, v0, Lsc0;->k:Lua0;

    iget v8, v13, Lm53;->b:I

    iget v9, v13, Lm53;->d:I

    iget v11, v13, Lm53;->h:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    iget v9, v13, Lm53;->f:I

    iget v11, v13, Lm53;->j:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa0

    div-int/2addr v8, v10

    iget-object v6, v6, Lua0;->k:Luu2;

    invoke-virtual {v6, v8}, Luu2;->h(I)V

    iget-object v6, v0, Lsc0;->k:Lua0;

    move/from16 v8, p8

    iput-boolean v8, v6, Lua0;->n:Z

    new-instance v6, Ln93;

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v13, Lm53;->c:I

    iget v11, v13, Lm53;->g:I

    add-int/2addr v9, v11

    int-to-float v9, v9

    iget v11, v13, Lm53;->d:I

    iget v14, v13, Lm53;->h:I

    add-int/2addr v11, v14

    int-to-float v11, v11

    iget v14, v13, Lm53;->a:I

    iget v15, v13, Lm53;->e:I

    iget v7, v13, Lm53;->i:I

    add-int/2addr v15, v7

    sub-int/2addr v14, v15

    int-to-float v7, v14

    iget v14, v13, Lm53;->b:I

    iget v15, v13, Lm53;->f:I

    move/from16 v16, v3

    iget v3, v13, Lm53;->j:I

    add-int/2addr v15, v3

    sub-int/2addr v14, v15

    int-to-float v3, v14

    invoke-direct {v8, v9, v11, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v3, v10

    const/high16 v7, 0x43200000    # 160.0f

    div-float/2addr v3, v7

    new-instance v7, Lib0;

    const/16 v9, 0x9

    invoke-direct {v7, v0, v9}, Lib0;-><init>(Lsc0;B)V

    new-instance v11, Ljb0;

    invoke-direct {v11, v0, v9}, Ljb0;-><init>(Lsc0;B)V

    invoke-direct {v6, v8, v3, v7, v11}, Ln93;-><init>(Landroid/graphics/RectF;FLib0;Ljb0;)V

    iput-object v6, v0, Lsc0;->C:Ln93;

    new-instance v3, Lk53;

    iget-object v7, v0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget v8, v13, Lm53;->a:I

    iget v9, v13, Lm53;->b:I

    const-string v11, "inputSurface"

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Ltd1;->t:Landroid/view/Surface;

    if-nez v2, :cond_5

    invoke-static {v11}, Lur1;->Q(Ljava/lang/String;)V

    throw v15

    :cond_4
    iget-object v2, v1, Lgd4;->n:Landroid/view/Surface;

    if-eqz v2, :cond_7

    :cond_5
    move-object v11, v2

    iget-boolean v1, v1, Lgd4;->s:Z

    new-instance v2, Lf5;

    const/16 v14, 0xf

    invoke-direct {v2, v6, v0, v13, v14}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v14, Lxj0;

    const v6, 0x5b9d3f7d

    const/4 v13, 0x1

    invoke-direct {v14, v6, v13, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    move v13, v1

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, Lk53;-><init>(Lcom/carluxury/auto/service/ProjectionService;IIILandroid/view/Surface;IZLxj0;)V

    iput-object v6, v0, Lsc0;->A:Lk53;

    invoke-virtual {v6}, Lk53;->e()V

    sget-object v1, Lga0;->a:Lgu3;

    iget-object v1, v0, Lsc0;->D:Lic0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lga0;->a:Lgu3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput v1, v0, Lsc0;->k0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lsc0;->l0:J

    iput-wide v2, v0, Lsc0;->j0:J

    invoke-virtual {v0}, Lsc0;->x()V

    iget-object v2, v0, Lsc0;->i:Landroid/os/Handler;

    iget-object v3, v0, Lsc0;->y0:Llc0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lsc0;->i:Landroid/os/Handler;

    iget-object v3, v0, Lsc0;->y0:Llc0;

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v0, Lsc0;->A0:Lgu2;

    move v3, v1

    new-instance v1, Lw54;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v24, v3

    move v3, v2

    move/from16 v2, v24

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    new-instance v5, Lrb0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lrb0;-><init>(B)V

    move v7, v4

    move/from16 v6, v16

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v7}, Lw54;-><init>(IILm53;Lrb0;FF)V

    sget-object v2, Lrw0;->a:Lrw0;

    invoke-virtual {v1}, Lw54;->a()Ljava/lang/String;

    move-result-object v3

    iget v5, v4, Lm53;->a:I

    iget v6, v4, Lm53;->b:I

    invoke-virtual {v4}, Lm53;->a()Ljava/lang/String;

    move-result-object v4

    const-string v7, ", frame "

    const-string v8, "x"

    const-string v9, "car touch: "

    invoke-static {v9, v3, v7, v5, v8}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrw0;->a(Ljava/lang/String;)V

    iput-object v1, v0, Lsc0;->B:Lw54;

    return-void

    :cond_7
    invoke-static {v11}, Lur1;->Q(Ljava/lang/String;)V

    throw v15
.end method

.method public final B(Lon;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcd;->c:[I

    sget-object v3, Lcd;->d:[I

    iget-boolean v4, v1, Lsc0;->x1:Z

    if-nez v4, :cond_18

    sget-object v4, Ln4;->C:Lis2;

    iget-object v5, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v4, v5}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v4

    invoke-virtual {v4}, Ln4;->t()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v3, "car audio: account not usable, waiting"

    invoke-virtual {v0, v3}, Lrw0;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lsc0;->i:Landroid/os/Handler;

    new-instance v3, Lqb0;

    invoke-direct {v3, v1, v2, v5}, Lqb0;-><init>(Lsc0;Lon;B)V

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Lon;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v6, v2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iget-object v7, v1, Lsc0;->g1:Lhg2;

    const/4 v9, 0x5

    const-class v10, Landroid/media/AudioManager;

    if-nez v7, :cond_2

    iget-boolean v7, v1, Lsc0;->x1:Z

    if-nez v7, :cond_2

    sget-object v7, Ldz2;->a:Ljava/util/Set;

    iget-object v7, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v1, Lsc0;->i:Landroid/os/Handler;

    new-instance v12, Ljb0;

    const/16 v13, 0x8

    invoke-direct {v12, v1, v13}, Ljb0;-><init>(Lsc0;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    new-instance v13, Lcz2;

    invoke-direct {v13, v12}, Lcz2;-><init>(Ljb0;)V

    :try_start_0
    invoke-virtual {v7, v13, v11}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v11, Lhg2;

    invoke-direct {v11, v7, v13, v9}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v1, Lsc0;->g1:Lhg2;

    :cond_2
    iget-object v7, v1, Lsc0;->c:Llk3;

    iget-object v7, v7, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "headset_on_phone"

    invoke-interface {v7, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    sget-object v7, Ldz2;->a:Ljava/util/Set;

    iget-object v7, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v7}, Ldz2;->a(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v11

    :goto_1
    if-eqz v7, :cond_5

    iget-boolean v0, v1, Lsc0;->f1:Z

    if-nez v0, :cond_4

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v2, "car audio: headphones on the phone ("

    const-string v3, "), sound stays on the phone (setting)"

    invoke-static {v2, v7, v3, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :cond_4
    iput-boolean v8, v1, Lsc0;->f1:Z

    invoke-virtual {v1}, Lsc0;->y()V

    return-void

    :cond_5
    iget-object v7, v1, Lsc0;->e:Lat0;

    iget-object v7, v7, Lat0;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v7, v7, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    iget-object v12, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1}, Lsc0;->i()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {v12, v7, v13}, Lcd;->i(Lcom/carluxury/auto/service/ProjectionService;Landroid/media/projection/MediaProjection;Ljava/util/LinkedHashSet;)Lq70;

    move-result-object v12

    if-nez v6, :cond_6

    iput-object v12, v1, Lsc0;->i1:Lq70;

    :cond_6
    invoke-virtual {v1}, Lsc0;->y()V

    invoke-virtual {v4}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v13

    invoke-virtual {v4}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v4

    if-nez v12, :cond_7

    const/4 v14, -0x1

    goto :goto_2

    :cond_7
    sget-object v14, Lyb0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    :goto_2
    const/4 v15, 0x3

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lzv3;->i()V

    return-void

    :pswitch_1
    if-nez v6, :cond_18

    if-eqz v7, :cond_18

    new-instance v0, Ln13;

    invoke-direct {v0, v7, v13, v4}, Ln13;-><init>(Landroid/media/projection/MediaProjection;II)V

    iput-object v11, v1, Lsc0;->h1:Ljava/lang/Boolean;

    :goto_3
    move-object v5, v0

    goto/16 :goto_8

    :pswitch_2
    if-nez v6, :cond_18

    new-instance v0, Ly9;

    iget-object v3, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v11, v13, v4}, Ly9;-><init>(Lcom/carluxury/auto/service/ProjectionService;[III)V

    iput-object v11, v1, Lsc0;->h1:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_3
    if-nez v6, :cond_18

    new-instance v0, Len3;

    iget-object v3, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v13, v4}, Len3;-><init>(Lcom/carluxury/auto/service/ProjectionService;II)V

    iput-object v11, v1, Lsc0;->h1:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_4
    iget-object v7, v1, Lsc0;->c:Llk3;

    iget-object v7, v7, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v14, "guidance_with_music"

    invoke-interface {v7, v14, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v6, :cond_8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v1, Lsc0;->h1:Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "car audio: navigation voice goes with the music (setting), guidance channel unused"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_4
    if-nez v7, :cond_c

    iget-object v7, v1, Lsc0;->y:Ljava/util/ArrayList;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v11, v5

    :cond_b
    if-ge v11, v14, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v16

    check-cast v8, Lon;

    iget-object v8, v8, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v5, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v8, v5, :cond_b

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-eqz v6, :cond_d

    move-object v0, v3

    goto :goto_6

    :cond_d
    if-nez v5, :cond_e

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v7, v0, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v5, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v3, :cond_10

    if-eq v3, v15, :cond_f

    new-instance v3, Lcn3;

    invoke-direct {v3, v5, v0, v13, v4}, Lcn3;-><init>(Lcom/carluxury/auto/service/ProjectionService;[III)V

    :goto_7
    move-object v5, v3

    goto :goto_8

    :cond_f
    new-instance v3, Ly9;

    invoke-direct {v3, v5, v0, v13, v4}, Ly9;-><init>(Lcom/carluxury/auto/service/ProjectionService;[III)V

    goto :goto_7

    :cond_10
    new-instance v3, Lbh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lbh;->d:Ljava/lang/Object;

    iput-object v0, v3, Lbh;->a:[I

    iput v13, v3, Lbh;->b:I

    iput v4, v3, Lbh;->c:I

    goto :goto_7

    :goto_8
    sget-object v3, Lrw0;->a:Lrw0;

    if-eqz v6, :cond_11

    iget-object v0, v12, Lq70;->a:Ljava/lang/String;

    const-string v7, " Hz, "

    const-string v8, " ch): "

    const-string v9, "car audio, navigation channel ("

    invoke-static {v9, v13, v7, v4, v8}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_11
    iget-object v7, v12, Lq70;->a:Ljava/lang/String;

    iget-object v0, v2, Lon;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v8, "MEDIA_CODEC_AUDIO_"

    invoke-static {v0, v8}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    iget-object v0, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v15}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v9

    invoke-virtual {v0, v15}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_9
    nop

    instance-of v9, v0, Lsa3;

    if-eqz v9, :cond_12

    const-string v0, "?"

    :cond_12
    const-string v9, ", media channel "

    const-string v10, " Hz "

    const-string v11, "car audio: "

    invoke-static {v11, v7, v9, v13, v10}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ch "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", phone media volume "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Lrw0;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt70;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwj;->s(Ljava/util/Collection;)Z

    :cond_13
    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_14

    iget-object v0, v1, Lsc0;->r1:Lac0;

    :goto_b
    move-object v7, v0

    goto :goto_c

    :cond_14
    iget-object v0, v1, Lsc0;->l1:Lcc0;

    goto :goto_b

    :goto_c
    iget-object v8, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    move-object v9, v7

    iget-object v7, v12, Lq70;->a:Ljava/lang/String;

    sget-object v0, Lq70;->h:Lq70;

    if-ne v12, v0, :cond_15

    if-nez v6, :cond_15

    move-object v11, v8

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    :goto_d
    new-instance v10, Lt70;

    new-instance v0, Lne;

    const/4 v6, 0x4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v9

    move-object v9, v3

    move-object v3, v4

    move-object v4, v0

    move-object v6, v8

    move-object v0, v10

    move-object v8, v1

    move-object v1, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lt70;-><init>(Lkw2;Lon;Ls70;Lne;Lcom/carluxury/auto/service/ProjectionService;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    iput-object v0, v9, Ln83;->a:Ljava/lang/Object;

    iget-object v1, v8, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v2}, Lon;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v4

    if-eqz v4, :cond_16

    const/4 v5, 0x1

    iput-boolean v5, v0, Lt70;->i:Z

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Led;

    invoke-direct {v6, v0, v4, v15}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "luxcar-audio-"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iput-object v5, v0, Lt70;->j:Ljava/lang/Thread;

    :cond_16
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    move-object v8, v1

    if-nez v6, :cond_18

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "car audio: no capture method set up (no ADB bridge, Shizuku or screen-capture permission)"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    iget-boolean v0, v8, Lsc0;->c1:Z

    if-nez v0, :cond_18

    const/4 v5, 0x1

    iput-boolean v5, v8, Lsc0;->c1:Z

    iget-object v0, v8, Lsc0;->g:Lb92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v1, v0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v1, v8, :cond_18

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-nez v1, :cond_18

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_18

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/ui/AudioConsentActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0xc000000

    const/4 v3, 0x6

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v4, 0x7f10069f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    new-instance v6, Landroid/app/Notification$Builder;

    const-string v7, "connection"

    invoke-direct {v6, v0, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v7, 0x7f080088

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v6

    const v7, 0x7f1006a0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    new-instance v7, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v7}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v7, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v6, Landroid/app/Notification$Action$Builder;

    const v7, 0x7f100694

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v6, v8, v7, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_17

    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, La94;->a:La94;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    instance-of v0, v0, Lsa3;

    if-nez v0, :cond_17

    const-string v0, "dialog shown"

    goto :goto_f

    :cond_17
    const-string v0, "notification"

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "car audio: no capture method, asking for the screen-capture permission ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final C(Lgd4;IIIIIIILm53;ZLyd1;)V
    .locals 13

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v6, Ln83;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v0, 0x4

    const/4 v9, 0x0

    if-ge v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lgd4;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, ": "

    invoke-static {v3, v5, v4}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    :goto_1
    iput-object v2, v6, Ln83;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lsc0;->x1:Z

    if-nez v0, :cond_1

    iget v0, p0, Lsc0;->h0:I

    if-ne p2, v0, :cond_1

    sget-object v0, Lrw0;->a:Lrw0;

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x78

    invoke-static {v3, v2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_0
    move-object v2, v9

    :goto_2
    add-int/lit8 v1, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video encoder busy ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), trying again ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/3)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrw0;->a(Ljava/lang/String;)V

    const-wide/16 v2, 0x2bc

    int-to-long v4, v1

    mul-long/2addr v4, v2

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_1
    iget-object v0, v6, Ln83;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    move/from16 v3, p5

    move/from16 v4, p6

    if-ne v3, v7, :cond_2

    if-eq v4, v8, :cond_4

    :cond_2
    :try_start_2
    new-instance v0, Ltd1;

    iget-object v5, p1, Lgd4;->n:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_3

    move v1, v7

    move v2, v8

    :try_start_3
    invoke-direct/range {v0 .. v5}, Ltd1;-><init>(IIIILandroid/view/Surface;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ltd1;->d()V

    move-object v9, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move v7, v1

    move v8, v2

    goto :goto_3

    :cond_3
    const-string v0, "inputSurface"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_3
    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "x"

    const-string v3, ", drawing it unsqueezed"

    const-string v4, "can\'t squeeze the picture to "

    invoke-static {v4, v7, v2, v8, v3}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarSession"

    invoke-virtual {v1, v3, v2, v0}, Lrw0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v3, v9

    new-instance v0, Lsb0;

    move-object v1, p0

    move-object v5, p1

    move v2, p2

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object v4, v6

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v12}, Lsb0;-><init>(Lsc0;ILtd1;Ln83;Lgd4;Lyd1;IIIILm53;Z)V

    iget-object p0, p0, Lsc0;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lsc0;->G()V

    move-object/from16 v4, p1

    iput-object v4, v1, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwb0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Lgu2;

    move-result-object v0

    iget-object v2, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    move-result-object v0

    sget-object v2, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->VIDEO_FPS_60:Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    if-ne v0, v2, :cond_0

    const/16 v0, 0x3c

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    iget-object v2, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lsc0;->c:Llk3;

    iget-object v7, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v8, "video_fps_cap_"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_1
    const/4 v7, 0x1

    if-gt v7, v2, :cond_2

    if-lt v2, v0, :cond_3

    :cond_2
    move v2, v0

    :cond_3
    const-string v8, " fps instead of "

    if-eq v2, v0, :cond_4

    sget-object v9, Lrw0;->a:Lrw0;

    iget-object v10, v1, Lsc0;->Q:Ljava/lang/String;

    const-string v11, "video: \""

    const-string v12, "\" frame rate chosen by the user, sending "

    invoke-static {v11, v10, v12, v2, v8}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_4
    iget-byte v0, v1, Lsc0;->p:B

    if-gt v7, v0, :cond_5

    if-lt v0, v2, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    if-eq v0, v2, :cond_7

    sget-object v9, Lrw0;->a:Lrw0;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "video: light mode (phone hot), sending "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lrw0;->a(Ljava/lang/String;)V

    :cond_7
    iput v0, v1, Lsc0;->n:I

    iget-object v2, v1, Lsc0;->E:Lgc4;

    const/16 v8, 0x2d0

    if-eqz v2, :cond_8

    iget-object v2, v2, Lgc4;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDensity()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDensity()I

    move-result v2

    goto :goto_2

    :cond_9
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v9, 0x5a0

    if-lt v2, v9, :cond_a

    const/16 v2, 0x140

    goto :goto_2

    :cond_a
    const/16 v9, 0x438

    if-lt v2, v9, :cond_b

    const/16 v2, 0xf0

    goto :goto_2

    :cond_b
    if-lt v2, v8, :cond_c

    const/16 v2, 0xa0

    goto :goto_2

    :cond_c
    const/16 v2, 0x8c

    :goto_2
    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object v9

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasUiConfig()Z

    move-result v10

    const/16 v16, 0x0

    if-nez v10, :cond_d

    move-object/from16 v9, v16

    :cond_d
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->hasContentInsets()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object v10

    goto :goto_3

    :cond_e
    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->hasStableContentInsets()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getStableContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object v10

    goto :goto_3

    :cond_f
    move-object/from16 v10, v16

    :goto_3
    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getWidthMargin()I

    move-result v11

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getHeightMargin()I

    move-result v12

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->hasMargins()Z

    move-result v13

    if-nez v13, :cond_10

    move-object/from16 v9, v16

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getMargins()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object v9

    goto :goto_4

    :cond_11
    move-object/from16 v9, v16

    :goto_4
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getLeft()I

    move-result v11

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getRight()I

    move-result v13

    invoke-static {v6, v11, v13}, Ll53;->a(III)Lgu2;

    move-result-object v11

    goto :goto_5

    :cond_12
    add-int/lit8 v13, v6, -0x1

    invoke-static {v11, v3, v13}, Lxn0;->t(III)I

    move-result v11

    div-int/lit8 v13, v11, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lgu2;

    invoke-direct {v13, v14, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v13

    :goto_5
    iget-object v13, v11, Lgu2;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v11, v11, Lgu2;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getTop()I

    move-result v12

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getBottom()I

    move-result v9

    invoke-static {v5, v12, v9}, Ll53;->a(III)Lgu2;

    move-result-object v9

    goto :goto_6

    :cond_13
    add-int/lit8 v9, v5, -0x1

    invoke-static {v12, v3, v9}, Lxn0;->t(III)I

    move-result v9

    div-int/lit8 v12, v9, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sub-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lgu2;

    invoke-direct {v12, v14, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v12

    :goto_6
    iget-object v12, v9, Lgu2;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v9, v9, Lgu2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sub-int v14, v6, v13

    sub-int/2addr v14, v11

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getLeft()I

    move-result v15

    invoke-virtual {v10}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getRight()I

    move-result v17

    move/from16 v7, v17

    goto :goto_7

    :cond_14
    move v7, v3

    move v15, v7

    :goto_7
    invoke-static {v14, v15, v7}, Ll53;->a(III)Lgu2;

    move-result-object v7

    iget-object v14, v7, Lgu2;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v7, v7, Lgu2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int v15, v5, v12

    sub-int/2addr v15, v9

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getTop()I

    move-result v18

    invoke-virtual {v10}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getBottom()I

    move-result v10

    move/from16 v8, v18

    goto :goto_8

    :cond_15
    move v8, v3

    move v10, v8

    :goto_8
    invoke-static {v15, v8, v10}, Ll53;->a(III)Lgu2;

    move-result-object v8

    iget-object v10, v8, Lgu2;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, v8, Lgu2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    move v8, v13

    move v13, v10

    move v10, v11

    move v11, v9

    move v9, v12

    move v12, v14

    move v14, v7

    move v7, v5

    new-instance v5, Lm53;

    invoke-direct/range {v5 .. v15}, Lm53;-><init>(IIIIIIIIII)V

    iget-object v3, v1, Lsc0;->E:Lgc4;

    if-eqz v3, :cond_16

    iget-object v4, v3, Lgc4;->b:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    move-object/from16 v4, v16

    :goto_9
    if-nez v4, :cond_18

    if-eqz v3, :cond_17

    iget-object v4, v3, Lgc4;->c:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    move-object/from16 v4, v16

    :goto_a
    if-nez v4, :cond_18

    :goto_b
    move-object v8, v5

    goto :goto_e

    :cond_18
    iget-object v4, v3, Lgc4;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_19
    add-int v4, v8, v10

    :goto_c
    add-int/lit8 v5, v6, -0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Lxn0;->t(III)I

    move-result v4

    iget-object v3, v3, Lgc4;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_1a
    add-int v3, v9, v11

    :goto_d
    add-int/lit8 v5, v7, -0x1

    invoke-static {v3, v8, v5}, Lxn0;->t(III)I

    move-result v3

    div-int/lit8 v8, v4, 0x2

    sub-int v10, v4, v8

    div-int/lit8 v9, v3, 0x2

    sub-int v11, v3, v9

    new-instance v5, Lm53;

    invoke-direct/range {v5 .. v15}, Lm53;-><init>(IIIIIIIIII)V

    goto :goto_b

    :goto_e
    iget-object v3, v1, Lsc0;->A0:Lgu2;

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v4

    iget-object v5, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v9, ""

    if-nez v5, :cond_1b

    iget-object v5, v1, Lsc0;->c:Llk3;

    iget-object v10, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "screen_shape_"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :cond_1b
    move-object v5, v9

    :cond_1c
    if-eqz v3, :cond_1d

    iget-object v10, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_f
    iget v11, v8, Lm53;->a:I

    iget v12, v8, Lm53;->c:I

    sub-int/2addr v11, v12

    iget v12, v8, Lm53;->e:I

    sub-int/2addr v11, v12

    const/4 v12, 0x1

    if-ge v11, v12, :cond_1e

    move v11, v12

    :cond_1e
    iget v13, v8, Lm53;->b:I

    iget v14, v8, Lm53;->d:I

    sub-int/2addr v13, v14

    iget v14, v8, Lm53;->f:I

    sub-int/2addr v13, v14

    if-ge v13, v12, :cond_1f

    move v13, v12

    :cond_1f
    int-to-float v14, v11

    int-to-float v15, v13

    div-float/2addr v14, v15

    const-string v15, "off"

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v12, "x"

    move-object/from16 v22, v9

    if-eqz v18, :cond_20

    new-instance v3, Lub0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v15}, Lub0;-><init>(FLjava/lang/String;)V

    move v5, v4

    goto/16 :goto_15

    :cond_20
    const-string v15, "(\\d+)x(\\d+)"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v18

    if-nez v18, :cond_21

    move-object/from16 v9, v16

    goto :goto_10

    :cond_21
    new-instance v9, Ly92;

    invoke-direct {v9, v15, v5}, Ly92;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_10
    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ly92;->a()Ljava/util/List;

    move-result-object v15

    check-cast v15, Lw92;

    const/4 v5, 0x1

    const v18, 0x3ca3d70a    # 0.02f

    invoke-virtual {v15, v5}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v9}, Ly92;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lw92;

    const/4 v15, 0x2

    invoke-virtual {v9, v15}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_12

    :cond_23
    const/4 v9, 0x0

    :goto_12
    if-lez v5, :cond_25

    if-lez v9, :cond_25

    int-to-float v15, v5

    move/from16 v23, v14

    int-to-float v14, v9

    div-float/2addr v15, v14

    div-float v14, v15, v23

    invoke-static {v14}, Lwb0;->e(F)Z

    move-result v15

    if-eqz v15, :cond_27

    new-instance v3, Lub0;

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v4, v14, v21

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v18

    if-gez v4, :cond_24

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_24
    const-string v4, "screen "

    const-string v10, " chosen"

    invoke-static {v4, v5, v12, v9, v10}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v14, v4}, Lub0;-><init>(FLjava/lang/String;)V

    :goto_13
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_25
    move/from16 v23, v14

    goto :goto_14

    :cond_26
    move/from16 v23, v14

    const v18, 0x3ca3d70a    # 0.02f

    :cond_27
    :goto_14
    if-lez v4, :cond_29

    int-to-float v4, v4

    const v5, 0x461c4000    # 10000.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Lwb0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v3, Lub0;

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v5, v4, v21

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_28

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_28
    const-string v5, "car"

    invoke-direct {v3, v4, v5}, Lub0;-><init>(FLjava/lang/String;)V

    goto :goto_13

    :cond_29
    if-lez v10, :cond_2b

    if-lez v3, :cond_2b

    shl-int/lit8 v4, v11, 0x2

    if-gt v10, v4, :cond_2b

    shl-int/lit8 v4, v13, 0x2

    if-gt v3, v4, :cond_2b

    if-eq v10, v3, :cond_2b

    iget v4, v8, Lm53;->a:I

    if-ne v10, v4, :cond_2a

    iget v5, v8, Lm53;->b:I

    if-ne v3, v5, :cond_2a

    if-ne v11, v4, :cond_2b

    if-ne v13, v5, :cond_2b

    :cond_2a
    int-to-float v4, v10

    int-to-float v5, v3

    div-float/2addr v4, v5

    div-float v4, v4, v23

    const v5, 0x3f8ccccd    # 1.1f

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_2b

    invoke-static {v4}, Lwb0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance v5, Lub0;

    const-string v9, "touch panel "

    invoke-static {v10, v3, v9, v12}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lub0;-><init>(FLjava/lang/String;)V

    move-object v3, v5

    goto :goto_13

    :cond_2b
    new-instance v3, Lub0;

    const-string v4, "square"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v4}, Lub0;-><init>(FLjava/lang/String;)V

    :goto_15
    iget v4, v3, Lub0;->a:F

    cmpg-float v9, v4, v5

    if-nez v9, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lgu2;

    invoke-direct {v9, v4, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_2c
    cmpl-float v5, v4, v5

    const/16 v9, 0x1000

    const/high16 v10, 0x40000000    # 2.0f

    if-lez v5, :cond_2d

    int-to-float v5, v6

    mul-float/2addr v5, v4

    div-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    const/4 v15, 0x2

    invoke-static {v4, v15, v9}, Lxn0;->t(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lgu2;

    invoke-direct {v9, v4, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_2d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-float v11, v7

    div-float/2addr v11, v4

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    const/4 v15, 0x2

    invoke-static {v4, v15, v9}, Lxn0;->t(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lgu2;

    invoke-direct {v9, v5, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v4, v9, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v9, Lgu2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v1, Lsc0;->F:Lcd4;

    iget-object v4, v4, Lcd4;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "@"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "dpi "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lsc0;->P:Ljava/lang/String;

    invoke-virtual {v8}, Lm53;->a()Ljava/lang/String;

    move-result-object v4

    if-ne v10, v6, :cond_2e

    if-ne v9, v7, :cond_2e

    move-object/from16 v16, v8

    move-object/from16 v3, v22

    goto :goto_17

    :cond_2e
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v14, v3, Lub0;->a:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v15, "%.2f"

    invoke-static {v5, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lub0;->b:Ljava/lang/String;

    const-string v14, " drawn "

    const-string v15, " (pixel aspect "

    invoke-static {v14, v10, v12, v9, v15}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", "

    move-object/from16 v16, v8

    const-string v8, ")"

    invoke-static {v14, v5, v15, v3, v8}, Lz51;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "dpi"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lsc0;->N:Ljava/lang/String;

    iget-object v3, v1, Lsc0;->N:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "projection "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LuxCarSession"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lsc0;->i:Landroid/os/Handler;

    new-instance v4, Lkb0;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lkb0;-><init>(Lsc0;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v1, Lsc0;->m:Lbd4;

    if-nez v3, :cond_2f

    return-void

    :cond_2f
    move v4, v2

    new-instance v2, Ln83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lsc0;->h()Ljava/util/Set;

    move-result-object v5

    iget-object v8, v1, Lsc0;->c:Llk3;

    iget-object v8, v8, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "video_headers_once"

    const/4 v12, 0x0

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_31

    iget-boolean v8, v1, Lsc0;->n0:Z

    if-nez v8, :cond_31

    sget-object v8, Ldd4;->e:Ldd4;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    iget-object v8, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    iget-object v8, v1, Lsc0;->c:Llk3;

    iget-object v11, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v8, v11}, Llk3;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    :cond_30
    const/4 v12, 0x0

    goto :goto_18

    :cond_31
    const/4 v12, 0x1

    :goto_18
    iput-boolean v12, v1, Lsc0;->m0:Z

    if-eqz v12, :cond_33

    sget-object v8, Lrw0;->a:Lrw0;

    iget-boolean v11, v1, Lsc0;->n0:Z

    if-eqz v11, :cond_32

    const-string v11, " (trying it: the car acks frames but shows no picture)"

    goto :goto_19

    :cond_32
    move-object/from16 v11, v22

    :goto_19
    const-string v13, "video: SPS/PPS once, not before every key frame"

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lrw0;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1, v6, v7, v0}, Lsc0;->f(III)I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v13, 0x1e0

    if-gt v11, v13, :cond_34

    const v11, 0x3d0900

    goto :goto_1a

    :cond_34
    const/16 v13, 0x2d0

    if-gt v11, v13, :cond_35

    const v11, 0x5b8d80

    goto :goto_1a

    :cond_35
    const v11, 0x7a1200

    :goto_1a
    mul-int v13, v6, v7

    mul-int/2addr v13, v0

    int-to-double v13, v13

    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v13, v13, v20

    double-to-int v13, v13

    const v14, 0x1e8480

    invoke-static {v13, v14, v11}, Lxn0;->t(III)I

    move-result v11

    if-eq v8, v11, :cond_36

    sget-object v11, Lrw0;->a:Lrw0;

    iget-object v13, v1, Lsc0;->c:Llk3;

    iget-object v14, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v13, v14}, Llk3;->t(Ljava/lang/String;)I

    move-result v13

    div-int/lit16 v14, v8, 0x3e8

    const-string v15, "% (chosen by the user), "

    move/from16 v18, v0

    const-string v0, " kb/s"

    move-object/from16 v20, v2

    const-string v2, "video: sharpness "

    invoke-static {v2, v13, v15, v14, v0}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lrw0;->a(Ljava/lang/String;)V

    :goto_1b
    move v11, v7

    goto :goto_1c

    :cond_36
    move/from16 v18, v0

    move-object/from16 v20, v2

    goto :goto_1b

    :goto_1c
    iget-object v7, v1, Lsc0;->F:Lcd4;

    iget-object v0, v1, Lsc0;->c:Llk3;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "constant_bitrate_video"

    const/4 v13, 0x0

    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, Ldd4;->g:Ldd4;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    const/4 v13, 0x1

    :cond_38
    sget-object v0, Ldd4;->f:Ldd4;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    new-instance v0, Loc0;

    move/from16 v5, p2

    move/from16 v17, v4

    move-object/from16 v2, v20

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Loc0;-><init>(Lsc0;Ln83;Lbd4;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Z)V

    new-instance v4, Lgd4;

    move v5, v11

    new-instance v11, Lhf;

    const/16 v15, 0xe

    invoke-direct {v11, v3, v15}, Lhf;-><init>(Ljava/lang/Object;B)V

    const/16 v15, 0x20

    move v3, v10

    move/from16 v10, v18

    move/from16 v24, v14

    move-object v14, v0

    move v0, v3

    move-object v3, v4

    move v4, v6

    move/from16 v6, v18

    move/from16 v18, v9

    move v9, v13

    move/from16 v13, v24

    invoke-direct/range {v3 .. v15}, Lgd4;-><init>(IIILcd4;IZILhf;ZZLfd4;I)V

    move v8, v6

    iput-object v3, v2, Ln83;->a:Ljava/lang/Object;

    iget v3, v1, Lsc0;->h0:I

    new-instance v13, Ljava/lang/Thread;

    move v6, v0

    new-instance v0, Lmb0;

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, v16

    move/from16 v9, v17

    move/from16 v7, v18

    invoke-direct/range {v0 .. v12}, Lmb0;-><init>(Lsc0;Ln83;IIIIIIILm53;ZLyd1;)V

    const-string v1, "luxcar-enc-start"

    invoke-direct {v13, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lon;

    iget-object v4, p0, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt70;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lwj;->s(Ljava/util/Collection;)Z

    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lsc0;->z1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsc0;->A1:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lsc0;->y1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsc0;->z1:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lsc0;->A1:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "bluetooth_address"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsa3;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lsc0;->m(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_3

    move-object v1, v3

    :cond_3
    if-nez v1, :cond_7

    :cond_4
    :try_start_3
    iget-object v1, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-class v2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lsa3;

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lsc0;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    iput-object v3, p0, Lsc0;->A1:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsc0;->z1:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    return-object v3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final G()V
    .locals 7

    iget v0, p0, Lsc0;->h0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsc0;->h0:I

    sget-object v0, Lga0;->a:Lgu3;

    iget-object v0, p0, Lsc0;->D:Lic0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lga0;->a:Lgu3;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lsc0;->C:Ln93;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lsc0;->i:Landroid/os/Handler;

    new-instance v4, Lnb0;

    invoke-direct {v4, v0, v1}, Lnb0;-><init>(Ln93;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, Lsc0;->C:Ln93;

    iget-object v0, p0, Lsc0;->A:Lk53;

    if-eqz v0, :cond_2

    const-string v0, "until stop"

    invoke-virtual {p0, v0}, Lsc0;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lsc0;->T:Z

    if-nez v0, :cond_2

    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v3, p0, Lsc0;->k:Lua0;

    iget-object v3, v3, Lua0;->m:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ""

    goto :goto_0

    :cond_1
    const-string v3, " (it lists no touch screen)"

    :goto_0
    const-string v4, "car touch: the car sent no touch this session"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrw0;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lsc0;->i:Landroid/os/Handler;

    iget-object v3, p0, Lsc0;->y0:Llc0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lsc0;->i:Landroid/os/Handler;

    iget-object v3, p0, Lsc0;->X:Lkb0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lsc0;->z:Lgd4;

    iput-object v2, p0, Lsc0;->z:Lgd4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lgd4;->p(Z)V

    :cond_3
    iget-object v3, p0, Lsc0;->A:Lk53;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lk53;->h:Landroid/os/Handler;

    new-instance v5, Lg53;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, Lg53;-><init>(Lk53;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, p0, Lsc0;->A:Lk53;

    iget-object v3, p0, Lsc0;->c0:Ltd1;

    iput-object v2, p0, Lsc0;->c0:Ltd1;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lsc0;->i:Landroid/os/Handler;

    new-instance v4, Lob0;

    invoke-direct {v4, v3, v1}, Lob0;-><init>(Ltd1;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    if-eqz v0, :cond_6

    iget-object p0, p0, Lsc0;->i:Landroid/os/Handler;

    new-instance v1, Lm0;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lsc0;->R0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lsc0;->R0:I

    const/16 p0, 0x3c

    if-ge v0, p0, :cond_0

    sget-object p0, Lrw0;->a:Lrw0;

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final I(IZLwd1;)V
    .locals 11

    sget-object v0, Lhv;->a:Lhv;

    iget-object v1, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v1}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v0

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/16 v1, 0x57

    if-eq p1, v1, :cond_1

    const/16 v1, 0x58

    if-eq p1, v1, :cond_0

    sget-object v0, Ldg1;->d:Ldg1;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lfv;->u:Ldg1;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lfv;->t:Ldg1;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lfv;->v:Ldg1;

    goto :goto_0

    :goto_1
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KEYCODE_"

    invoke-static {v0, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lsc0;->M0:Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    const-string v0, "car key "

    const/4 v10, 0x0

    if-eqz p2, :cond_8

    if-eqz v2, :cond_7

    iget p2, p0, Lsc0;->K0:I

    if-ne p2, p1, :cond_7

    iget-object p2, p0, Lsc0;->M0:Ltt3;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v10}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v10, p0, Lsc0;->M0:Ltt3;

    iput-object v10, p0, Lsc0;->L0:Lwd1;

    iput v1, p0, Lsc0;->K0:I

    iput p1, p0, Lsc0;->O0:I

    iget-wide p1, p0, Lsc0;->N0:J

    sub-long/2addr v4, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " pressed twice ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " ms apart): "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsc0;->H(Ljava/lang/String;)V

    iget-object p0, p0, Lsc0;->k:Lua0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lua0;->r:Lvo;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lvo;->d:Lhp;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object p2, Ldg1;->h:Ldg1;

    if-ne v7, p2, :cond_6

    const-string p0, "Home"

    invoke-virtual {p1, p0}, Lhp;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhp;->e()V

    invoke-virtual {p1, v1}, Lhp;->W(Z)V

    return-void

    :cond_6
    iget-object p2, v7, Ldg1;->b:Liz0;

    if-eqz p2, :cond_7

    invoke-static {p2, p1, p0, v10}, Lg9;->y(Liz0;Lhp;Landroid/content/Context;Ltn2;)V

    :cond_7
    return-void

    :cond_8
    iget p2, p0, Lsc0;->O0:I

    if-ne p2, p1, :cond_9

    iput v1, p0, Lsc0;->O0:I

    return-void

    :cond_9
    if-eqz v2, :cond_b

    iget-object p2, p0, Lsc0;->M0:Ltt3;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v10}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p2, p0, Lsc0;->L0:Lwd1;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_b
    iput-object v10, p0, Lsc0;->M0:Ltt3;

    iput-object v10, p0, Lsc0;->L0:Lwd1;

    iput v1, p0, Lsc0;->K0:I

    sget-object p2, Ldg1;->d:Ldg1;

    if-ne v7, p2, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": single press, nothing set for pressing twice"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsc0;->H(Ljava/lang/String;)V

    invoke-interface {p3}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    iget p2, p0, Lsc0;->P0:I

    if-ne p2, p1, :cond_d

    iget-wide v1, p0, Lsc0;->Q0:J

    sub-long v1, v4, v1

    const-wide/16 v8, 0x5dc

    cmp-long p2, v1, v8

    if-gez p2, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": second press "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after the first, slower than 600 ms: ran as two single presses"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lsc0;->H(Ljava/lang/String;)V

    :cond_d
    iput p1, p0, Lsc0;->K0:I

    iput-object p3, p0, Lsc0;->L0:Lwd1;

    iput-wide v4, p0, Lsc0;->N0:J

    new-instance v1, Lrc0;

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move-object v8, p3

    invoke-direct/range {v1 .. v9}, Lrc0;-><init>(Lsc0;IJLjava/lang/String;Ldg1;Lwd1;Lco0;)V

    const/4 p0, 0x3

    iget-object p1, v2, Lsc0;->j:Lbo0;

    invoke-static {p1, v10, v10, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v2, Lsc0;->M0:Ltt3;

    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lsc0;->z:Lgd4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lgd4;->a:I

    iget v2, v0, Lgd4;->b:I

    iget v3, v0, Lgd4;->c:I

    invoke-virtual {p0, v1, v2, v3}, Lsc0;->f(III)I

    move-result v1

    iput v1, p0, Lsc0;->q0:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, Lgd4;->l:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "video-bitrate"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lrw0;->a:Lrw0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "can\'t change the bitrate to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "LuxCarVideoEnc"

    invoke-virtual {v3, v4, v0, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v2, p0, Lsc0;->c:Llk3;

    iget-object p0, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v2, p0}, Llk3;->t(Ljava/lang/String;)I

    move-result p0

    div-int/lit16 v1, v1, 0x3e8

    const-string v2, "% (chosen by the user), "

    const-string v3, " kb/s"

    const-string v4, "video: sharpness "

    invoke-static {v4, p0, v2, v1, v3}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lsc0;->x1:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsc0;->A:Lk53;

    if-eqz v1, :cond_0

    new-instance v1, Lib0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lib0;-><init>(Lsc0;B)V

    :try_start_0
    iget-object v2, p0, Lsc0;->k:Lua0;

    iget-boolean v2, v2, Lua0;->n:Z

    invoke-virtual {p0, v0, v2, v1}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->VIDEO_FPS_60:Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    if-ne p1, v0, :cond_2

    const/16 p1, 0x1e

    goto :goto_1

    :cond_2
    const/16 p1, 0x14

    :goto_1
    iget-byte v0, p0, Lsc0;->p:B

    if-eq p1, v0, :cond_3

    iput-byte p1, p0, Lsc0;->p:B

    invoke-virtual {p0}, Lsc0;->u()V

    iget-object p1, p0, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lsc0;->A:Lk53;

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lib0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lib0;-><init>(Lsc0;B)V

    :try_start_0
    iget-object v1, p0, Lsc0;->k:Lua0;

    iget-boolean v1, v1, Lua0;->n:Z

    invoke-virtual {p0, p1, v1, v0}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lsc0;->A:Lk53;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk53;->k:Lj53;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj53;->e:Lvp2;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lvp2;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvp2;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lsc0;->k:Lua0;

    iget-object p0, p0, Lua0;->r:Lvo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvo;->d:Lhp;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhp;->h()V

    :cond_1
    return-void
.end method

.method public final f(III)I
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x1e0

    if-gt v0, v1, :cond_0

    const v0, 0x3d0900

    goto :goto_0

    :cond_0
    const/16 v1, 0x2d0

    if-gt v0, v1, :cond_1

    const v0, 0x5b8d80

    goto :goto_0

    :cond_1
    const v0, 0x7a1200

    :goto_0
    mul-int/2addr p1, p2

    mul-int/2addr p1, p3

    int-to-double p1, p1

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr p1, v1

    double-to-int p1, p1

    const p2, 0x1e8480

    invoke-static {p1, p2, v0}, Lxn0;->t(III)I

    move-result p1

    iget-object p2, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p3, 0x64

    if-eqz p2, :cond_2

    move p0, p3

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lsc0;->c:Llk3;

    iget-object p0, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {p2, p0}, Llk3;->t(Ljava/lang/String;)I

    move-result p0

    :goto_1
    if-lez p0, :cond_3

    if-eq p0, p3, :cond_3

    div-int/2addr p1, p3

    mul-int/2addr p1, p0

    :cond_3
    return p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lsc0;->m:Lbd4;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsc0;->l:Lt;

    iget-object p0, p0, Lt;->e:Lp;

    sget-object v1, Lp;->f:Lp;

    if-ne p0, v1, :cond_0

    iget-boolean p0, v0, Lpj3;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "LuxCarSession"

    const-string v1, "asking the car for its own screen"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {p0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->LAUNCH_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {p0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lsf1;->build()Lzf1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8007

    invoke-virtual {v0, v2, p0, v1}, Lpj3;->f(ILte2;I)V

    :cond_0
    return-void
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lh41;->a:Lh41;

    return-object p0

    :cond_0
    iget-object v0, p0, Lsc0;->c:Llk3;

    iget-object p0, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Llk3;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/LinkedHashSet;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lsc0;->C1:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lsc0;->W0:Ljava/util/HashSet;

    invoke-static {v0, v1}, Lik3;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lz63;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v1, Lz63;->b:Ljava/util/Set;

    if-nez v1, :cond_4

    const-string v1, "luxcar_capture_health"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lq70;->k:Lb51;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lq70;

    invoke-static {v6}, Lz63;->a(Lq70;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ":until"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-interface {p0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-lez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lz63;->b:Ljava/util/Set;

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lik3;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final j(IZZ)V
    .locals 8

    iget-object v0, p0, Lsc0;->A:Lk53;

    if-nez v0, :cond_0

    sget-object v0, Lsc0;->F1:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_13

    sget-object p0, Lrw0;->a:Lrw0;

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ignoring "

    const-string p3, " from the car: no car screen yet"

    invoke-static {p2, p1, p3, p0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    return-void

    :cond_0
    sget-object v0, Lxc0;->a:Lgu3;

    sget-object v0, Lxc0;->d:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_13

    iget-object p2, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_13

    sget-object p2, Lxc0;->c:Lgu3;

    invoke-virtual {p2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_13

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lxc0;->e:Lgu3;

    invoke-virtual {p2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lsc0;->c:Llk3;

    iget-object p3, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Llk3;->s(ILjava/lang/String;)V

    sget-object p2, Lrw0;->a:Lrw0;

    invoke-static {p1}, Lxc0;->a(I)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lsc0;->Q:Ljava/lang/String;

    const-string v0, " ("

    const-string v1, ") for \""

    const-string v2, "voice button set to "

    invoke-static {v2, p3, v0, p1, v1}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsc0;->c:Llk3;

    iget-object v3, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v4, "voice_key_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_13

    const-string p2, "voice button (set by the user)"

    invoke-virtual {p0, p1, p2}, Lsc0;->n(ILjava/lang/String;)V

    iget-object p0, p0, Lsc0;->k:Lua0;

    invoke-virtual {p0}, Lua0;->d()V

    return-void

    :cond_3
    const/4 v0, 0x3

    if-eq p1, v0, :cond_11

    const/4 p3, 0x4

    if-eq p1, p3, :cond_10

    const/4 p3, 0x5

    if-eq p1, p3, :cond_f

    const/4 p3, 0x6

    if-eq p1, p3, :cond_e

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_c

    const/16 v0, 0xdb

    if-eq p1, v0, :cond_b

    const/16 v0, 0xe7

    if-eq p1, v0, :cond_b

    const v0, 0x10008

    if-eq p1, v0, :cond_a

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_7

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_6

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    xor-int/lit8 p3, p2, 0x1

    sget-object v0, Lsc0;->E1:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsc0;->k:Lua0;

    invoke-virtual {v0, p1, p3, v2}, Lua0;->g(III)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_13

    const-string p2, "passed to the app in the tile (knob)"

    invoke-virtual {p0, p1, p2}, Lsc0;->n(ILjava/lang/String;)V

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string p2, "passed to the car screen"

    invoke-virtual {p0, p1, p2}, Lsc0;->n(ILjava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lsc0;->A:Lk53;

    if-eqz p0, :cond_13

    new-instance p2, Landroid/view/KeyEvent;

    invoke-direct {p2, p3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object p1, p0, Lk53;->h:Landroid/os/Handler;

    new-instance p3, Li53;

    invoke-direct {p3, p0, p2, v2}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    if-nez p2, :cond_13

    invoke-virtual {p0}, Lsc0;->g()V

    return-void

    :pswitch_1
    new-instance p3, Ljb0;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Ljb0;-><init>(Lsc0;B)V

    invoke-virtual {p0, p1, p2, p3}, Lsc0;->I(IZLwd1;)V

    return-void

    :pswitch_2
    new-instance v0, Ljb0;

    invoke-direct {v0, p0, p3}, Ljb0;-><init>(Lsc0;B)V

    invoke-virtual {p0, p1, p2, v0}, Lsc0;->I(IZLwd1;)V

    return-void

    :cond_6
    :pswitch_3
    if-nez p2, :cond_13

    iget-object p0, p0, Lsc0;->d:Lpu0;

    invoke-virtual {p0}, Lpu0;->d()Lw13;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lw13;->b()V

    return-void

    :cond_7
    if-nez p2, :cond_13

    iget-boolean p1, p0, Lsc0;->Y:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt70;

    if-eqz p1, :cond_8

    iput-boolean v1, p1, Lt70;->h:Z

    :cond_8
    iget-object p1, p0, Lsc0;->k:Lua0;

    iget-object p1, p1, Lua0;->e:Lvk;

    iget-object p1, p1, Lvk;->b:Ljava/lang/Object;

    check-cast p1, Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lon2;

    if-eqz p1, :cond_9

    iget-boolean p1, p1, Lon2;->c:Z

    if-eq p1, v1, :cond_13

    :cond_9
    iget-object p0, p0, Lsc0;->d:Lpu0;

    invoke-virtual {p0}, Lpu0;->d()Lw13;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lw13;->c()V

    return-void

    :cond_a
    :pswitch_4
    if-nez p2, :cond_13

    const-string p2, "not used"

    invoke-virtual {p0, p1, p2}, Lsc0;->n(ILjava/lang/String;)V

    return-void

    :cond_b
    :pswitch_5
    if-nez p2, :cond_13

    const-string p2, "voice assistant"

    invoke-virtual {p0, p1, p2}, Lsc0;->n(ILjava/lang/String;)V

    iget-object p0, p0, Lsc0;->k:Lua0;

    invoke-virtual {p0}, Lua0;->d()V

    return-void

    :cond_c
    :pswitch_6
    if-nez p2, :cond_13

    iget-boolean p1, p0, Lsc0;->Y:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt70;

    if-eqz p1, :cond_d

    iput-boolean v1, p1, Lt70;->h:Z

    :cond_d
    iget-object p0, p0, Lsc0;->d:Lpu0;

    invoke-virtual {p0}, Lpu0;->d()Lw13;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lw13;->c()V

    return-void

    :cond_e
    if-nez p2, :cond_13

    iget-object p0, p0, Lsc0;->k:Lua0;

    iget-object p0, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0}, Lru2;->o(Landroid/content/Context;)V

    return-void

    :cond_f
    if-nez p2, :cond_13

    iget-object p1, p0, Lsc0;->k:Lua0;

    iget-object p1, p1, Lua0;->e:Lvk;

    iget-object p1, p1, Lvk;->e:Ljava/lang/Object;

    check-cast p1, Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv70;

    if-eqz p1, :cond_13

    iget-boolean p1, p1, Lv70;->a:Z

    if-ne p1, v1, :cond_13

    iget-object p0, p0, Lsc0;->k:Lua0;

    iget-object p0, p0, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0}, Lru2;->k(Landroid/content/Context;)V

    return-void

    :cond_10
    new-instance v0, Ls;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lsc0;

    const-string v4, "back"

    const-string v5, "back()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p0, p1, p2, v0}, Lsc0;->I(IZLwd1;)V

    return-void

    :cond_11
    iget-object p0, p0, Lsc0;->G0:Lvd1;

    iget-object p1, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast p1, Ls;

    if-eqz p2, :cond_14

    if-nez p3, :cond_12

    iput-boolean v2, p0, Lvd1;->b:Z

    return-void

    :cond_12
    iget-boolean p2, p0, Lvd1;->b:Z

    if-nez p2, :cond_13

    iput-boolean v1, p0, Lvd1;->b:Z

    invoke-virtual {p1}, Ls;->invoke()Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    iget-boolean p2, p0, Lvd1;->b:Z

    if-eqz p2, :cond_15

    iput-boolean v2, p0, Lvd1;->b:Z

    return-void

    :cond_15
    if-eqz p3, :cond_16

    invoke-virtual {p1}, Ls;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object p0, p0, Lvd1;->c:Ljava/lang/Object;

    check-cast p0, Ljb0;

    invoke-virtual {p0}, Ljb0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x54
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10001
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final k(I)[B
    .locals 3

    iget-object p0, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsa3;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, [B

    return-object p0
.end method

.method public final l(Lon;)Z
    .locals 6

    iget-object p0, p0, Lsc0;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lon;

    iget-object v4, v4, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v5, p1, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ne v3, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final n(ILjava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lsc0;->J0:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrw0;->a:Lrw0;

    sget-object v0, Lxc0;->a:Lgu3;

    invoke-static {p1}, Lxc0;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " ("

    const-string v2, "): "

    const-string v3, "car key "

    invoke-static {v3, v0, v1, p1, v2}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o(Lt;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lt;->g:Lbe0;

    iget-object v5, v0, Lt;->m:Lyq0;

    iget-object v5, v5, Lyq0;->b:Le03;

    if-eqz v5, :cond_0

    iget-object v5, v5, Le03;->e:La03;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v10, "closed"

    if-eqz p3, :cond_1

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v11, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v12, v1, Lsc0;->Z:Ljava/lang/String;

    iget-wide v13, v1, Lsc0;->a0:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    cmp-long v15, v13, v8

    if-lez v15, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v13, v15, v13

    const-wide/16 v15, 0xbb8

    cmp-long v15, v13, v15

    if-gtz v15, :cond_1

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v15, "car_bt_pairing"

    invoke-virtual {v11, v15, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "skip:"

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/32 v17, 0x48190800

    move-wide/from16 v19, v8

    add-long v8, v15, v17

    invoke-interface {v11, v12, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v8, Lrw0;->a:Lrw0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "car bluetooth: the car dropped the link "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms after refusing pairing, next time the phone isn\'t introduced to this car until they are paired"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lrw0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v8

    :goto_1
    iget-object v8, v1, Lsc0;->B:Lw54;

    if-eqz v8, :cond_5

    iget v9, v8, Lw54;->A:I

    if-nez v9, :cond_2

    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    iget v9, v8, Lw54;->A:I

    iget v11, v8, Lw54;->y:I

    iget v12, v8, Lw54;->z:I

    invoke-virtual {v8}, Lw54;->a()Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v8, Lw54;->v:J

    cmp-long v8, v14, v19

    if-lez v8, :cond_3

    const-string v8, "car clock ("

    const-string v6, "/ms)"

    invoke-static {v14, v15, v8, v6}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    if-gez v8, :cond_4

    const-string v6, "arrival (car clock unusable)"

    goto :goto_2

    :cond_4
    const-string v6, "arrival"

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " taps, raw up to "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", read as "

    const-string v11, ", times "

    invoke-static {v8, v9, v13, v11, v6}, Lz51;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_5

    sget-object v8, Lrw0;->a:Lrw0;

    const-string v9, "car touch: "

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lrw0;->a(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v0, Lt;->O:Ljava/lang/String;

    const-string v6, ""

    if-eqz v0, :cond_9

    iget-object v8, v1, Lsc0;->m:Lbd4;

    if-eqz v8, :cond_7

    iget v9, v8, Lde2;->s:I

    iget v11, v8, Lde2;->t:I

    iget-object v12, v8, Lde2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    iget v13, v8, Lde2;->h:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    iget-wide v4, v8, Lde2;->r:J

    sub-long/2addr v14, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v14, v4

    iget-wide v4, v8, Lde2;->u:J

    iget-boolean v7, v8, Lde2;->o:Z

    if-eqz v7, :cond_6

    const-string v7, ", ackless"

    move-object/from16 p1, v6

    goto :goto_4

    :cond_6
    move-object/from16 p1, v6

    move-object/from16 v7, p1

    :goto_4
    const-string v6, ", acks "

    const-string v1, ", unacked "

    const-string v3, "sent "

    invoke-static {v3, v9, v6, v11, v1}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    const-string v6, ", last ack "

    invoke-static {v1, v12, v3, v13, v6}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms ago, max ack gap "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v8, Lbd4;->Y:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "; video "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backlog overflows "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 p1, v6

    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_8

    move-object/from16 v6, p1

    :cond_8
    sget-object v1, Lrw0;->a:Lrw0;

    const-string v3, "car link at failure: "

    invoke-static {v3, v0, v6, v1}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 p1, v6

    :goto_6
    if-eqz p3, :cond_10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lky;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lky;-><init>(B)V

    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lej3;->x(Lyd1;Ljava/lang/Object;)Lbj3;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lej3;->B(Lbj3;I)Lbj3;

    move-result-object v0

    new-instance v1, Lky;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lky;-><init>(B)V

    const/16 v4, 0x1e

    const-string v5, " <- "

    invoke-static {v0, v5, v1, v4}, Lej3;->y(Lbj3;Ljava/lang/String;Lky;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb0;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lrb0;-><init>(B)V

    invoke-static {v1, v3}, Lej3;->x(Lyd1;Ljava/lang/Object;)Lbj3;

    move-result-object v1

    invoke-static {v1}, Lej3;->z(Lbj3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v5, v1}, Lim;->r1(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Lrb0;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Lrb0;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, " < "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    move-object/from16 v6, p1

    goto :goto_7

    :cond_a
    const-string v7, " @ "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    sget-object v7, Lrw0;->a:Lrw0;

    const-string v8, "car link error: "

    invoke-static {v8, v0, v6, v7}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lsc0;->f:Z

    if-eqz v6, :cond_11

    new-instance v6, Lrb0;

    invoke-direct {v6, v5}, Lrb0;-><init>(B)V

    invoke-static {v6, v3}, Lej3;->x(Lyd1;Ljava/lang/Object;)Lbj3;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lej3;->B(Lbj3;I)Lbj3;

    move-result-object v3

    invoke-interface {v3}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    sget-object v6, Lsc0;->B1:Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object/from16 v8, p1

    :cond_e
    invoke-static {v8, v7, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    move v7, v1

    goto :goto_8

    :cond_f
    move v7, v4

    :goto_8
    iput-boolean v7, v0, Lsc0;->U:Z

    goto :goto_9

    :cond_10
    move-object/from16 v0, p0

    :cond_11
    :goto_9
    iget-object v6, v0, Lsc0;->i:Landroid/os/Handler;

    new-instance v0, Lla0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lla0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(IZZ)V
    .locals 8

    iget-boolean v0, p0, Lsc0;->x1:Z

    if-nez v0, :cond_4

    sget-object v0, Lxc0;->d:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x54

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xdb

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lsc0;->c:Llk3;

    iget-object v2, p0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v3, "voice_key_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_5

    :cond_0
    iget-object v0, p0, Lsc0;->H0:Lz00;

    iget-object v2, v0, Lz00;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object v3, v0, Lz00;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd1;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v0, Lz00;->a:Ljava/lang/Object;

    check-cast v5, Llb0;

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lrf2;

    invoke-direct {v7, v0, p1, v1}, Lrf2;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v5, v6, v7}, Llb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v4, v0

    :goto_0
    if-nez v4, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lsc0;->j(IZZ)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lsc0;->c:Llk3;

    iget-object v1, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "phone_bt_address"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsc0;->m(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v1, v4

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lsc0;->F()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v0, "phone_bt_address_seen"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    invoke-static {v3}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsc0;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    return-object v4
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p0, Lsc0;->x1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarSession"

    invoke-virtual {v0, v1, p1, p2}, Lrw0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const v0, 0x7f1006cc

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lsc0;->g:Lb92;

    invoke-virtual {p2, p0, p1}, Lb92;->l(Lsc0;Ljava/lang/String;)V

    iget-object p0, p0, Lsc0;->l:Lt;

    invoke-static {p0}, Lt;->l(Lt;)V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-boolean v0, p0, Lsc0;->x1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lsc0;->p:B

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lsc0;->o:Liz2;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Liz2;->f:Z

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, Lx80;->a:Lx80;

    sget-object v2, Lx80;->c:Lq73;

    iget-object v2, v2, Lq73;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_4

    sget-object v2, Lrw0;->a:Lrw0;

    if-eqz v1, :cond_3

    const-string v3, "car screen: still backdrop (light mode or phone hot)"

    goto :goto_0

    :cond_3
    const-string v3, "car screen: backdrop motion back"

    :goto_0
    invoke-virtual {v2, v3}, Lrw0;->a(Ljava/lang/String;)V

    :cond_4
    monitor-enter v0

    :try_start_0
    sput-object p0, Lx80;->d:Lsc0;

    sget-object p0, Lx80;->b:Lgu3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 42

    move-object/from16 v1, p0

    iget-object v0, v1, Lsc0;->m:Lbd4;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lsc0;->r0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x3

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, Lsc0;->o:Liz2;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Liz2;->f()V

    :cond_2
    iget-object v4, v1, Lsc0;->e0:Lkb0;

    iget-object v5, v1, Lsc0;->i:Landroid/os/Handler;

    iget-boolean v6, v1, Lsc0;->x1:Z

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-nez v6, :cond_5

    sget-object v6, Lhv;->a:Lhv;

    iget-object v11, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v6, v11}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v6

    iget-object v6, v6, Lq73;->a:Lgu3;

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv;

    iget-boolean v11, v6, Lfv;->X:Z

    iget v6, v6, Lfv;->Y:I

    if-eqz v11, :cond_3

    iget-object v11, v1, Lsc0;->o:Liz2;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Liz2;->a()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Liz2;->k(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v11

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v12

    int-to-float v13, v6

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_4

    iget-boolean v12, v1, Lsc0;->g0:Z

    if-nez v12, :cond_5

    iget v12, v1, Lsc0;->f0:I

    add-int/2addr v12, v9

    iput v12, v1, Lsc0;->f0:I

    if-lt v12, v7, :cond_5

    iget-byte v12, v1, Lsc0;->p:B

    if-gtz v12, :cond_5

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v12, 0x1b7740

    invoke-virtual {v5, v4, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v4, Lrw0;->a:Lrw0;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%.1f"

    invoke-static {v5, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "light mode on for 30 min (automatic: battery "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\u00b0C, limit "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\u00b0C)"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lsc0;->c(Z)V

    iget-object v4, v1, Lsc0;->g:Lb92;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lb92;->b:Ljava/lang/Object;

    check-cast v4, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v6, v4, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v6, :cond_5

    iget-object v6, v4, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v6, v1, :cond_5

    const-class v6, Landroid/app/NotificationManager;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    const/16 v12, 0xb

    invoke-virtual {v6, v12}, Landroid/app/NotificationManager;->cancel(I)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v13, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lsc0;->k:Lua0;

    new-instance v11, Lca0;

    sget-object v12, Lba0;->a:Lba0;

    const/16 v13, 0x1e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f100949

    invoke-virtual {v4, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Laa0;

    sget-object v15, Lz90;->a:Lz90;

    const v8, 0x7f10094a

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v15, v8, v9}, Laa0;-><init>(Lz90;Ljava/lang/String;Z)V

    invoke-static {v14}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v8, 0x7f100947

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f10095b

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f100948

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lp53;

    invoke-direct {v8, v4, v1, v7}, Lp53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;B)V

    new-instance v10, Lp53;

    const/4 v7, 0x3

    invoke-direct {v10, v4, v1, v7}, Lp53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;B)V

    const/16 v22, 0x0

    const/16 v23, 0x700

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v23}, Lca0;-><init>(Lba0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lwd1;Ljava/lang/String;Lp53;Ly90;I)V

    invoke-virtual {v6, v11}, Lua0;->h(Lca0;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "phone hot: lightened the load automatically (battery "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u00b0C), told the user on the car screen"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    iput v4, v1, Lsc0;->f0:I

    iput-boolean v4, v1, Lsc0;->g0:Z

    :cond_5
    :goto_1
    sget-object v4, Lrw0;->a:Lrw0;

    iget-object v5, v1, Lsc0;->N:Ljava/lang/String;

    iget-object v6, v1, Lsc0;->z:Lgd4;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lgd4;->v:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    const-string v7, ""

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    iget-object v8, v1, Lsc0;->A:Lk53;

    if-eqz v8, :cond_8

    iget-boolean v8, v8, Lk53;->j:Z

    if-ne v8, v9, :cond_8

    const-string v8, "capped"

    goto :goto_3

    :cond_8
    const-string v8, "uncapped"

    :goto_3
    iget-object v10, v1, Lsc0;->z:Lgd4;

    if-eqz v10, :cond_9

    iget-boolean v10, v10, Lgd4;->s:Z

    if-ne v10, v9, :cond_9

    const-string v10, " encoder-capped"

    goto :goto_4

    :cond_9
    move-object v10, v7

    :goto_4
    iget-wide v11, v1, Lsc0;->p0:J

    iget-wide v13, v1, Lsc0;->p0:J

    div-long/2addr v13, v2

    move-object/from16 v16, v10

    iget-wide v9, v0, Lbd4;->W:J

    move-wide/from16 v17, v9

    iget-wide v9, v1, Lsc0;->s0:J

    sub-long v9, v17, v9

    move-wide/from16 v17, v9

    iget-wide v9, v0, Lbd4;->Y:J

    move-wide/from16 v19, v9

    iget-wide v9, v1, Lsc0;->t0:J

    sub-long v9, v19, v9

    iget v15, v0, Lde2;->h:I

    move-object/from16 v20, v7

    iget-boolean v7, v0, Lde2;->o:Z

    if-eqz v7, :cond_a

    const-string v7, " ackless"

    :goto_5
    move-wide/from16 v21, v9

    goto :goto_6

    :cond_a
    move-object/from16 v7, v20

    goto :goto_5

    :goto_6
    iget-wide v9, v0, Lbd4;->Z:J

    move-wide/from16 v26, v9

    iget-wide v9, v0, Lbd4;->a0:J

    move-object/from16 v23, v0

    iget v0, v1, Lsc0;->q0:I

    move-object/from16 v28, v4

    div-int/lit16 v4, v0, 0x3e8

    move/from16 v29, v4

    invoke-virtual/range {v23 .. v23}, Lbd4;->u()Lad4;

    move-result-object v4

    move-object/from16 v23, v4

    iget v4, v1, Lsc0;->u0:I

    move-wide/from16 v30, v9

    iget-wide v9, v1, Lsc0;->v0:J

    move-wide/from16 v32, v9

    iget-wide v9, v1, Lsc0;->w0:J

    iget-object v0, v1, Lsc0;->A:Lk53;

    move-wide/from16 v34, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v36, v13

    if-eqz v0, :cond_b

    iget-wide v13, v0, Lk53;->t:J

    iput-wide v9, v0, Lk53;->t:J

    move-wide v9, v13

    :cond_b
    iget-object v0, v1, Lsc0;->A:Lk53;

    if-eqz v0, :cond_c

    iget v13, v0, Lk53;->x:I

    const/4 v14, 0x0

    iput v14, v0, Lk53;->x:I

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    move v13, v14

    :goto_7
    iget-object v0, v1, Lsc0;->A:Lk53;

    if-eqz v0, :cond_d

    iget v0, v0, Lk53;->C:I

    move/from16 v38, v0

    goto :goto_8

    :cond_d
    move/from16 v38, v14

    :goto_8
    iget-object v0, v1, Lsc0;->B:Lw54;

    move/from16 v39, v13

    if-eqz v0, :cond_e

    iget v13, v0, Lw54;->B:I

    iput v14, v0, Lw54;->B:I

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :goto_9
    :try_start_0
    iget-object v0, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-class v14, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_f

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v14, Lsa3;

    invoke-direct {v14, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_a
    nop

    instance-of v14, v0, Lsa3;

    if-eqz v14, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    const-string v0, "?"

    move/from16 v24, v13

    :goto_b
    const/4 v13, 0x1

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v24, v13

    const/4 v13, 0x2

    if-ne v14, v13, :cond_12

    const-string v0, "on"

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_13

    const-string v0, "off"

    goto :goto_c

    :cond_13
    const-string v0, "doze"

    :goto_c
    iget-object v14, v1, Lsc0;->o:Liz2;

    move-object/from16 v19, v0

    const-string v0, ", "

    if-eqz v14, :cond_14

    invoke-virtual {v14, v13}, Liz2;->b(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_14
    move-object/from16 v13, v20

    :goto_d
    iget-byte v14, v1, Lsc0;->p:B

    if-lez v14, :cond_15

    const-string v14, ", light mode"

    goto :goto_e

    :cond_15
    move-object/from16 v14, v20

    :goto_e
    const-string v1, ": "

    move-object/from16 v20, v13

    const-string v13, " "

    move-object/from16 v25, v14

    const-string v14, "video "

    move-wide/from16 v40, v9

    move-object/from16 v9, p1

    invoke-static {v14, v9, v1, v5, v13}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", display "

    move-object/from16 v10, v16

    invoke-static {v1, v6, v5, v8, v10}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frames in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, v36

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fps), dropped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, v17

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (backlog "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, v21

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), window "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ack "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v26

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, send "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v30

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kb/s, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keep-alive redraws "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longest gap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v32

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, main thread late up to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v34

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, touch wait up to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, v40

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, stale moves skipped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v39

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", phone woken by touch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v38

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x, car taps "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, v24

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", phone screen "

    move-object/from16 v2, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v25

    invoke-static {v1, v0, v2, v13, v14}, Lz51;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lsc0;->x()V

    return-void
.end method

.method public final w()V
    .locals 8

    iget-object v1, p0, Lsc0;->u1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lsc0;->w1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc0;->l:Lt;

    iget-object v0, v0, Lt;->e:Lp;

    sget-object v2, Lp;->f:Lp;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsc0;->w1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lsc0;->l:Lt;

    sget-object p0, Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;->NAV_FOCUS_PROJECTED:Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->newBuilder()Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;->setFocusType(Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;)Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lsf1;->build()Lzf1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static/range {v2 .. v7}, Lt;->j(Lt;IILte2;II)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final x()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lsc0;->r0:J

    iput-wide v0, p0, Lsc0;->x0:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsc0;->p0:J

    iget-object v2, p0, Lsc0;->m:Lbd4;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lbd4;->W:J

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lsc0;->s0:J

    iget-object v2, p0, Lsc0;->m:Lbd4;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lbd4;->Y:J

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    iput-wide v2, p0, Lsc0;->t0:J

    iget-object v2, p0, Lsc0;->m:Lbd4;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lbd4;->u()Lad4;

    :cond_2
    const/4 v2, 0x0

    iput v2, p0, Lsc0;->u0:I

    iput-wide v0, p0, Lsc0;->v0:J

    iput-wide v0, p0, Lsc0;->w0:J

    return-void
.end method

.method public final y()V
    .locals 3

    iget-boolean v0, p0, Lsc0;->j1:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsc0;->x1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc0;->j1:Z

    iget-object v0, p0, Lsc0;->k1:Lkb0;

    const-wide/16 v1, 0x1388

    iget-object p0, p0, Lsc0;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lsc0;->i:Landroid/os/Handler;

    iget-object v1, p0, Lsc0;->o1:Lkb0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsc0;->m1:Lkj0;

    iget-object p0, p0, Lkj0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
