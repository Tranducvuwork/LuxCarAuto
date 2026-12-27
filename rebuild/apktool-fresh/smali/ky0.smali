.class public final Lky0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F1:Ljava/util/List;

.field public static final G1:Ljava/util/HashMap;

.field public static final H1:Ljava/util/HashMap;

.field public static final I1:Ljava/util/Set;

.field public static final J1:Ljava/util/Set;

.field public static final K1:Ljava/util/List;


# instance fields
.field public volatile A:Lh06;

.field public A0:J

.field public A1:Z

.field public volatile B:Lio7;

.field public B0:Z

.field public B1:Z

.field public C:Lu86;

.field public volatile C0:Lcb3;

.field public final C1:Ljava/lang/Object;

.field public final D:Lby0;

.field public volatile D0:Luf5;

.field public volatile D1:Z

.field public volatile E:Lpy7;

.field public volatile E0:Z

.field public volatile E1:Ljava/lang/String;

.field public volatile F:Lmz7;

.field public volatile F0:Z

.field public final G:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile G0:Z

.field public final H:Lz38;

.field public final H0:Lux0;

.field public final I:Ljq4;

.field public volatile I0:Z

.field public volatile J:Z

.field public final J0:Lru;

.field public volatile K:Z

.field public final K0:Lmo2;

.field public volatile L:Z

.field public final L0:Ljava/util/HashSet;

.field public volatile M:Ljava/lang/String;

.field public final M0:Ljava/util/HashSet;

.field public volatile N:Ljava/lang/String;

.field public N0:I

.field public volatile O:Lzu0;

.field public O0:Lmp2;

.field public volatile P:Ljava/lang/String;

.field public P0:Ly67;

.field public volatile Q:Ljava/lang/String;

.field public Q0:J

.field public volatile R:Ljava/lang/String;

.field public R0:I

.field public volatile S:Z

.field public S0:I

.field public volatile T:Z

.field public T0:J

.field public volatile U:Z

.field public U0:I

.field public V:Z

.field public final V0:Lha;

.field public final W:Ldy0;

.field public final W0:Lne2;

.field public final X:Lbx0;

.field public final X0:Lcy0;

.field public volatile Y:Z

.field public final Y0:Lsx0;

.field public volatile Z:Ljava/lang/String;

.field public final Z0:Ljava/util/HashSet;

.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public volatile a0:J

.field public final a1:Ljava/util/HashMap;

.field public final b:Lmq7;

.field public b0:Z

.field public b1:J

.field public final c:Lpr6;

.field public c0:Lhp2;

.field public c1:J

.field public final d:Lkt1;

.field public d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public d1:I

.field public final e:Lkp1;

.field public final e0:Lbx0;

.field public final e1:Ljava/util/HashMap;

.field public final f:Z

.field public f0:I

.field public f1:Z

.field public final g:Lfn2;

.field public g0:Z

.field public volatile g1:Z

.field public final h:Z

.field public h0:I

.field public volatile h1:Z

.field public final i:Landroid/os/Handler;

.field public final i0:Lhc6;

.field public i1:Z

.field public final j:Lxi1;

.field public volatile j0:J

.field public j1:Lzf4;

.field public final k:Lxw0;

.field public volatile k0:I

.field public volatile k1:Ljava/lang/Boolean;

.field public final l:Lw;

.field public l0:J

.field public volatile l1:Lcq0;

.field public m:Llz7;

.field public m0:Z

.field public m1:Z

.field public volatile n:I

.field public n0:Z

.field public final n1:Lbx0;

.field public o:Lwl5;

.field public o0:Z

.field public final o1:Lvx0;

.field public p:B

.field public volatile p0:J

.field public final p1:Ltb1;

.field public q:Lkq4;

.field public volatile q0:I

.field public final q1:Ljava/lang/Object;

.field public r:Ln05;

.field public r0:J

.field public final r1:Lbx0;

.field public s:Lo81;

.field public s0:J

.field public s1:I

.field public t:Lpk4;

.field public t0:J

.field public volatile t1:Z

.field public u:Lon5;

.field public u0:J

.field public final u1:Ldy0;

.field public volatile v:Lnn5;

.field public v0:I

.field public final v1:Ltx0;

.field public w:Lxo0;

.field public w0:J

.field public final w1:Lwx0;

.field public x:Lin;

.field public x0:J

.field public x1:Lb05;

.field public final y:Ljava/util/ArrayList;

.field public y0:J

.field public final y1:Ljava/lang/Object;

.field public volatile z:Luz7;

.field public final z0:Ley0;

.field public z1:Z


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

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lky0;->F1:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lky0;->G1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lky0;->H1:Ljava/util/HashMap;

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

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lky0;->I1:Ljava/util/Set;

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

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lky0;->J1:Ljava/util/Set;

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lky0;->K1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lmq7;Lap4;Lpr6;Lkt1;Lkp1;ZLjava/lang/String;ZLfn2;Z)V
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

    iput-object v8, v2, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v1, p2

    iput-object v1, v2, Lky0;->b:Lmq7;

    iput-object v9, v2, Lky0;->c:Lpr6;

    iput-object v0, v2, Lky0;->d:Lkt1;

    move-object/from16 v3, p6

    iput-object v3, v2, Lky0;->e:Lkp1;

    iput-boolean v11, v2, Lky0;->f:Z

    move-object/from16 v3, p10

    iput-object v3, v2, Lky0;->g:Lfn2;

    move/from16 v3, p11

    iput-boolean v3, v2, Lky0;->h:Z

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v2, Lky0;->i:Landroid/os/Handler;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v4

    sget-object v5, Lxy1;->a:Lau1;

    sget-object v5, Lp84;->a:Ljw2;

    iget-object v5, v5, Ljw2;->e:Ljw2;

    invoke-static {v4, v5}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v4

    invoke-static {v4}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v4

    iput-object v4, v2, Lky0;->j:Lxi1;

    new-instance v5, Lxw0;

    invoke-direct {v5, v8, v4, v9, v0}, Lxw0;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lxi1;Lpr6;Lkt1;)V

    iput-object v5, v2, Lky0;->k:Lxw0;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-static {v4, v6, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Lpr6;->f()Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Lky0;->l(I)[B

    move-result-object v14

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Lky0;->l(I)[B

    move-result-object v15

    const/16 v0, 0x80

    invoke-virtual {v2, v0}, Lky0;->l(I)[B

    move-result-object v16

    new-instance v12, Lrq1;

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lrq1;-><init>(Ljava/lang/String;[B[B[BLjava/lang/String;Z)V

    move-object v0, v12

    iget-object v3, v9, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "verbose_protocol_log"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lg81;->C:Z

    new-instance v10, Lvq6;

    new-instance v12, Lbo5;

    invoke-direct {v12, v8}, Lbo5;-><init>(Landroid/content/Context;)V

    new-instance v15, Lax0;

    const/4 v3, 0x2

    invoke-direct {v15, v2, v3}, Lax0;-><init>(Lky0;B)V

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
    invoke-direct/range {v10 .. v17}, Lvq6;-><init>(ZLbo5;Ljava/lang/String;ZLax0;J)V

    new-instance v4, Lw;

    move-object/from16 p7, p3

    move-object/from16 p8, v0

    move-object/from16 p6, v1

    move-object/from16 p9, v2

    move-object/from16 p5, v4

    move-object/from16 p10, v10

    invoke-direct/range {p5 .. p10}, Lw;-><init>(Lmq7;Lap4;Lrq1;Lky0;Lvq6;)V

    move-object/from16 v0, p5

    iput-object v0, v2, Lky0;->l:Lw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lky0;->y:Ljava/util/ArrayList;

    new-instance v0, Lby0;

    invoke-direct {v0, v2}, Lby0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->D:Lby0;

    sget-object v0, Lmz7;->d:Lmz7;

    iput-object v0, v2, Lky0;->F:Lmz7;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lz38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, -0x1

    iput-wide v10, v0, Lz38;->b:J

    iput-object v0, v2, Lky0;->H:Lz38;

    new-instance v0, Ljq4;

    new-instance v1, Lzw0;

    invoke-direct {v1, v2, v3}, Lzw0;-><init>(Lky0;B)V

    new-instance v4, Lax0;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v6}, Lax0;-><init>(Lky0;B)V

    invoke-direct {v0, v1, v4}, Ljq4;-><init>(Lzw0;Lax0;)V

    iput-object v0, v2, Lky0;->I:Ljq4;

    const-string v0, ""

    iput-object v0, v2, Lky0;->M:Ljava/lang/String;

    iput-object v0, v2, Lky0;->N:Ljava/lang/String;

    new-instance v10, Lzu0;

    const-string v11, ""

    const/16 v17, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v17}, Lzu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v2, Lky0;->O:Lzu0;

    iput-object v0, v2, Lky0;->P:Ljava/lang/String;

    iput-object v0, v2, Lky0;->Q:Ljava/lang/String;

    new-instance v1, Ldy0;

    invoke-direct {v1, v2, v7}, Ldy0;-><init>(Lky0;B)V

    iput-object v1, v2, Lky0;->W:Ldy0;

    new-instance v1, Lbx0;

    invoke-direct {v1, v2, v3}, Lbx0;-><init>(Lky0;B)V

    iput-object v1, v2, Lky0;->X:Lbx0;

    iput-object v0, v2, Lky0;->Z:Ljava/lang/String;

    new-instance v0, Lbx0;

    invoke-direct {v0, v2, v6}, Lbx0;-><init>(Lky0;B)V

    iput-object v0, v2, Lky0;->e0:Lbx0;

    new-instance v0, Lhc6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lhc6;-><init>(B)V

    iput-object v0, v2, Lky0;->i0:Lhc6;

    new-instance v0, Ley0;

    invoke-direct {v0, v2}, Ley0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->z0:Ley0;

    new-instance v0, Lux0;

    invoke-direct {v0, v2}, Lux0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->H0:Lux0;

    new-instance v10, Lru;

    new-instance v11, Lzw0;

    invoke-direct {v11, v2, v6}, Lzw0;-><init>(Lky0;B)V

    new-instance v0, Lv;

    const/4 v6, 0x0

    move v1, v7

    const/4 v7, 0x6

    move v4, v1

    const/4 v1, 0x0

    move v12, v3

    const-class v3, Lky0;

    move v13, v4

    const-string v4, "exitToCar"

    move v14, v5

    const-string v5, "exitToCar()V"

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v11, v0}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v2, Lky0;->J0:Lru;

    new-instance v0, Lmo2;

    new-instance v1, Ldx0;

    invoke-direct {v1, v2, v13}, Ldx0;-><init>(Lky0;B)V

    new-instance v3, Lax0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lax0;-><init>(Lky0;B)V

    invoke-direct {v0, v1, v3}, Lmo2;-><init>(Ldx0;Lax0;)V

    iput-object v0, v2, Lky0;->K0:Lmo2;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lky0;->L0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lky0;->M0:Ljava/util/HashSet;

    new-instance v0, Lha;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lha;->a:Ljava/lang/Object;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, v0, Lha;->b:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "driving_mode"

    invoke-virtual {v1, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lha;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lha;->e:Ljava/lang/Object;

    iput-object v0, v2, Lky0;->V0:Lha;

    new-instance v0, Lne2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lne2;->b:Ljava/lang/Object;

    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    iput-object v1, v0, Lne2;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lne2;->d:Ljava/lang/Object;

    iput-object v0, v2, Lky0;->W0:Lne2;

    new-instance v0, Lcy0;

    invoke-direct {v0, v2}, Lcy0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->X0:Lcy0;

    new-instance v0, Lsx0;

    invoke-direct {v0, v2}, Lsx0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->Y0:Lsx0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lky0;->Z0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lky0;->a1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lky0;->e1:Ljava/util/HashMap;

    new-instance v0, Lbx0;

    invoke-direct {v0, v2, v4}, Lbx0;-><init>(Lky0;B)V

    iput-object v0, v2, Lky0;->n1:Lbx0;

    new-instance v0, Lvx0;

    invoke-direct {v0, v2}, Lvx0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->o1:Lvx0;

    new-instance v0, Ltb1;

    invoke-direct {v0, v12, v13}, Ltb1;-><init>(BZ)V

    iput-object v0, v2, Lky0;->p1:Ltb1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lky0;->q1:Ljava/lang/Object;

    new-instance v0, Lbx0;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lbx0;-><init>(Lky0;B)V

    iput-object v0, v2, Lky0;->r1:Lbx0;

    new-instance v0, Ldy0;

    invoke-direct {v0, v2, v14}, Ldy0;-><init>(Lky0;B)V

    iput-object v0, v2, Lky0;->u1:Ldy0;

    new-instance v0, Ltx0;

    invoke-direct {v0, v2}, Ltx0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->v1:Ltx0;

    new-instance v0, Lwx0;

    invoke-direct {v0, v2}, Lwx0;-><init>(Lky0;)V

    iput-object v0, v2, Lky0;->w1:Lwx0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lky0;->y1:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lky0;->C1:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/media/AudioManager;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Landroid/media/AudioManager;->getActivePlaybackConfigurations()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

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
    sget-object v3, Lqx0;->a:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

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

    new-instance v4, Lpa6;

    invoke-direct {v4, v3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    nop

    instance-of v4, v3, Lpa6;

    if-eqz v4, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lqx0;->b:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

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

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3
    nop

    instance-of v3, v2, Lpa6;

    if-nez v3, :cond_5

    move-object v5, v2

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static final e(Lky0;)V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lky0;->m1:Z

    iget-boolean v0, v1, Lky0;->B1:Z

    if-nez v0, :cond_34

    iget-object v0, v1, Lky0;->c:Lpr6;

    invoke-virtual {v0}, Lpr6;->c()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lky0;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_34

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lnv;

    invoke-virtual {v1, v5}, Lky0;->m(Lnv;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-virtual {v5}, Lnv;->r()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v5, v5, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v6, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v5, v6, :cond_33

    iget-object v0, v1, Lky0;->c:Lpr6;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v3, "headset_on_phone"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lsl5;->a:Ljava/util/Set;

    iget-object v0, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lsl5;->a(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v4, v1, Lky0;->y:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_2
    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lnv;

    invoke-virtual {v1, v9}, Lky0;->m(Lnv;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lnv;->r()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v9, v9, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v10, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v9, v10, :cond_3

    sget-object v10, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v9, v10, :cond_2

    :cond_3
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_5
    if-ge v2, v3, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Lnv;

    iget-object v7, v1, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v6, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v2, Lmx1;->a:Lmx1;

    const-string v3, "car audio: headphones on the phone ("

    const-string v6, "), car audio stopped (setting)"

    invoke-static {v3, v0, v6, v2}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    invoke-virtual {v1, v5}, Lky0;->J(Ljava/util/ArrayList;)V

    :cond_6
    iput-boolean v4, v1, Lky0;->i1:Z

    invoke-virtual {v1}, Lky0;->C()V

    return-void

    :cond_7
    iget-boolean v0, v1, Lky0;->i1:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v1, Lky0;->i1:Z

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v2, "car audio: headphones off the phone, sound back to the car"

    invoke-virtual {v0, v2}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lky0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lel2;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lel2;-><init>(B)V

    invoke-static {v5, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnv;

    invoke-virtual {v1, v2}, Lky0;->F(Lnv;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lky0;->C()V

    return-void

    :cond_9
    iget-object v0, v1, Lky0;->k1:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    iget-object v6, v1, Lky0;->c:Lpr6;

    iget-object v6, v6, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v7, "guidance_with_music"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lky0;->h1:Z

    if-nez v0, :cond_c

    sget-object v0, Lmx1;->a:Lmx1;

    iget-object v3, v1, Lky0;->c:Lpr6;

    iget-object v3, v3, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "with the music"

    goto :goto_4

    :cond_a
    const-string v2, "on its own channel"

    :goto_4
    const-string v3, "car audio: navigation voice "

    const-string v4, " now (setting changed)"

    invoke-static {v3, v2, v4, v0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    invoke-virtual {v1, v5}, Lky0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lel2;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lel2;-><init>(B)V

    invoke-static {v5, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnv;

    invoke-virtual {v1, v2}, Lky0;->F(Lnv;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lky0;->C()V

    return-void

    :cond_c
    iget-object v5, v1, Lky0;->l1:Lcq0;

    const-string v6, "car audio: "

    if-eqz v5, :cond_2b

    sget-object v0, Lcq0;->j:Lcq0;

    if-eq v5, v0, :cond_2b

    iget-object v0, v1, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvq0;

    if-eqz v7, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-class v10, Landroid/media/AudioManager;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/media/AudioManager;

    :try_start_0
    invoke-virtual {v10}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v11, Lpa6;

    invoke-direct {v11, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_6
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lpa6;

    if-eqz v12, :cond_d

    move-object v0, v11

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqx0;->a:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    sget-object v0, Lqx0;->b:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    :try_start_1
    invoke-static {v10}, Lky0;->d(Landroid/media/AudioManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v11, Lpa6;

    invoke-direct {v11, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_7
    nop

    instance-of v11, v0, Lpa6;

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v4

    goto :goto_9

    :cond_10
    move v0, v2

    :goto_9
    iget-wide v11, v7, Lvq0;->l:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    const-wide/16 v15, 0x2710

    if-eqz v11, :cond_11

    iget-wide v11, v7, Lvq0;->l:J

    sub-long v11, v8, v11

    cmp-long v11, v11, v15

    if-gez v11, :cond_11

    iget-object v11, v1, Lky0;->a1:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-nez v0, :cond_12

    iput-wide v13, v1, Lky0;->b1:J

    goto/16 :goto_16

    :cond_12
    iget-wide v11, v1, Lky0;->c1:J

    cmp-long v0, v8, v11

    if-ltz v0, :cond_2b

    iget-wide v11, v1, Lky0;->b1:J

    cmp-long v0, v11, v13

    if-nez v0, :cond_13

    iput-wide v8, v1, Lky0;->b1:J

    :cond_13
    iget-wide v11, v7, Lvq0;->k:J

    cmp-long v0, v11, v13

    if-eqz v0, :cond_2b

    sub-long v11, v8, v11

    cmp-long v0, v11, v15

    if-ltz v0, :cond_2b

    iget-wide v2, v1, Lky0;->b1:J

    sub-long v2, v8, v2

    cmp-long v0, v2, v15

    if-ltz v0, :cond_2b

    iget-wide v2, v7, Lvq0;->l:J

    sub-long v2, v8, v2

    cmp-long v0, v2, v15

    if-ltz v0, :cond_2b

    sget-object v0, Lcq0;->h:Lcq0;

    if-eq v5, v0, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_15

    move-wide/from16 v18, v15

    :cond_14
    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_15
    :try_start_2
    invoke-static {v10}, Lky0;->d(Landroid/media/AudioManager;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v3, :cond_17

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v10, v10, 0x1

    check-cast v17, Landroid/media/AudioPlaybackConfiguration;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide/from16 v18, v15

    :try_start_3
    invoke-virtual/range {v17 .. v17}, Landroid/media/AudioPlaybackConfiguration;->getAudioDeviceInfo()Landroid/media/AudioDeviceInfo;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_16
    move-wide/from16 v15, v18

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_17
    move-wide/from16 v18, v15

    goto :goto_d

    :catchall_3
    move-exception v0

    move-wide/from16 v18, v15

    :goto_c
    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    instance-of v0, v2, Lpa6;

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    :cond_18
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_19
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/16 v3, 0x19

    if-ne v2, v3, :cond_1b

    move v0, v4

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-wide v13, v1, Lky0;->b1:J

    goto/16 :goto_16

    :cond_1d
    move-wide/from16 v18, v15

    :cond_1e
    iget-object v0, v1, Lky0;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    :goto_10
    add-int/2addr v0, v4

    iget-object v2, v1, Lky0;->a1:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v0, v4, :cond_20

    iget-object v0, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v1, Lky0;->e:Lkp1;

    iget-object v2, v2, Lkp1;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1}, Lky0;->j()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v5}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lgo8;->c(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lcq0;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    sget-object v0, Lmx1;->a:Lmx1;

    iget-object v2, v5, Lcq0;->a:Ljava/lang/String;

    move-wide v15, v13

    iget-wide v13, v7, Lvq0;->m:J

    const-wide/16 v20, 0x400

    div-long v13, v13, v20

    const-wide/16 v20, 0x3e8

    div-long v11, v11, v20

    move v10, v4

    iget-wide v3, v7, Lvq0;->l:J

    cmp-long v3, v3, v15

    if-nez v3, :cond_22

    const-string v3, ", never any sound"

    goto :goto_11

    :cond_22
    const-string v3, ""

    :goto_11
    if-eqz v10, :cond_23

    const-string v4, "trying the next method"

    goto :goto_12

    :cond_23
    const-string v4, "restarting it"

    :goto_12
    const-string v7, " gives only silence while the phone plays ("

    invoke-static {v13, v14, v6, v2, v7}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " KB in "

    const-string v7, " s"

    invoke-static {v2, v6, v11, v12, v7}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmx1;->a(Ljava/lang/String;)V

    if-eqz v10, :cond_24

    iget-object v0, v1, Lky0;->Z0:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-wide v8, v15

    goto :goto_13

    :cond_24
    iget v0, v1, Lky0;->d1:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lky0;->d1:I

    const/4 v2, 0x5

    if-le v0, v2, :cond_25

    move v0, v2

    :cond_25
    shl-long v2, v18, v0

    const-wide/32 v4, 0x493e0

    cmp-long v0, v2, v4

    if-lez v0, :cond_26

    move-wide v2, v4

    :cond_26
    add-long/2addr v8, v2

    :goto_13
    iput-wide v8, v1, Lky0;->c1:J

    move-wide v2, v15

    iput-wide v2, v1, Lky0;->b1:J

    iget-object v0, v1, Lky0;->y:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_27
    :goto_14
    if-ge v4, v3, :cond_29

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lnv;

    invoke-virtual {v1, v6}, Lky0;->m(Lnv;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v6}, Lnv;->r()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v6, v6, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v6, v7, :cond_28

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v6, v7, :cond_27

    :cond_28
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    invoke-virtual {v1, v2}, Lky0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lel2;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lel2;-><init>(B)V

    invoke-static {v2, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnv;

    invoke-virtual {v1, v2}, Lky0;->F(Lnv;)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v1}, Lky0;->C()V

    return-void

    :cond_2b
    :goto_16
    iget-object v0, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v1, Lky0;->e:Lkp1;

    iget-object v2, v2, Lkp1;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1}, Lky0;->j()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lgo8;->c(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lcq0;

    move-result-object v0

    iget-object v2, v1, Lky0;->l1:Lcq0;

    iget-boolean v3, v1, Lky0;->g1:Z

    if-nez v3, :cond_2c

    iget-boolean v3, v1, Lky0;->h1:Z

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v4, 0x0

    :cond_2d
    if-eqz v0, :cond_32

    if-eqz v2, :cond_2e

    if-eqz v4, :cond_32

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v3, v2, :cond_32

    :cond_2e
    sget-object v2, Lmx1;->a:Lmx1;

    iget-object v0, v0, Lcq0;->a:Ljava/lang/String;

    const-string v3, " now available, switching"

    invoke-static {v6, v0, v3, v2}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    iget-object v0, v1, Lky0;->y:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2f
    :goto_17
    if-ge v4, v3, :cond_31

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lnv;

    invoke-virtual {v1, v6}, Lky0;->m(Lnv;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v6}, Lnv;->r()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v7

    if-eqz v7, :cond_2f

    iget-object v6, v6, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v6, v7, :cond_30

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v6, v7, :cond_2f

    :cond_30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    invoke-virtual {v1, v2}, Lky0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lel2;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lel2;-><init>(B)V

    invoke-static {v2, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnv;

    invoke-virtual {v1, v2}, Lky0;->F(Lnv;)V

    goto :goto_18

    :cond_32
    invoke-virtual {v1}, Lky0;->C()V

    return-void

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_34
    return-void
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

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

.method public static final s(Laap_protobuf/service/ServiceOuterClass$Service;)Z
    .locals 2

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p0

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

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

.method public static final t(Laap_protobuf/service/ServiceOuterClass$Service;)Z
    .locals 3

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p0

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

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
.method public final A()V
    .locals 8

    iget-object v1, p0, Lky0;->y1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lky0;->A1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lky0;->l:Lw;

    iget-object v0, v0, Lw;->e:Ls;

    sget-object v2, Ls;->f:Ls;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lky0;->A1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lky0;->l:Lw;

    sget-object p0, Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;->NAV_FOCUS_PROJECTED:Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->newBuilder()Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;->setFocusType(Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;)Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnr2;->build()Lur2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static/range {v2 .. v7}, Lw;->j(Lw;IILnp4;II)V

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

.method public final B()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lky0;->r0:J

    iput-wide v0, p0, Lky0;->y0:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lky0;->p0:J

    iget-object v2, p0, Lky0;->m:Llz7;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Llz7;->g0:J

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lky0;->s0:J

    iget-object v2, p0, Lky0;->m:Llz7;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Llz7;->i0:J

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    iput-wide v2, p0, Lky0;->t0:J

    iget-object v2, p0, Lky0;->m:Llz7;

    if-eqz v2, :cond_2

    iget-object v3, v2, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Llz7;->m0:Llc0;

    iget-wide v4, v2, Llc0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_2
    move-wide v4, v0

    :goto_2
    iput-wide v4, p0, Lky0;->u0:J

    iget-object v2, p0, Lky0;->m:Llz7;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Llz7;->D()Lkz7;

    :cond_3
    const/4 v2, 0x0

    iput v2, p0, Lky0;->v0:I

    iput-wide v0, p0, Lky0;->w0:J

    iput-wide v0, p0, Lky0;->x0:J

    return-void
.end method

.method public final C()V
    .locals 3

    iget-boolean v0, p0, Lky0;->m1:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lky0;->m1:Z

    iget-object v0, p0, Lky0;->n1:Lbx0;

    const-wide/16 v1, 0x1388

    iget-object p0, p0, Lky0;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    iget-object v1, p0, Lky0;->r1:Lbx0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lky0;->p1:Ltb1;

    iget-object p0, p0, Ltb1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final E(Luz7;Lhp2;IIIILj06;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    iput-object v1, v0, Lky0;->z:Luz7;

    iput-object v2, v0, Lky0;->c0:Lhp2;

    move/from16 v12, p5

    invoke-virtual {v0, v3, v4, v12}, Lky0;->g(III)I

    move-result v6

    iput v6, v0, Lky0;->q0:I

    if-eqz v2, :cond_0

    iget v6, v2, Lhp2;->d:I

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    int-to-float v6, v6

    int-to-float v3, v3

    div-float v3, v6, v3

    if-eqz v2, :cond_1

    iget v6, v2, Lhp2;->e:I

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
    new-instance v13, Lj06;

    iget v6, v5, Lj06;->a:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v6, v5, Lj06;->b:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v6, v5, Lj06;->c:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v16

    iget v6, v5, Lj06;->d:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v17

    iget v6, v5, Lj06;->e:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v18

    iget v6, v5, Lj06;->f:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v19

    iget v6, v5, Lj06;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v20

    iget v6, v5, Lj06;->h:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v21

    iget v6, v5, Lj06;->i:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v22

    iget v6, v5, Lj06;->j:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v23

    invoke-direct/range {v13 .. v23}, Lj06;-><init>(IIIIIIIIII)V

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
    iget-object v6, v0, Lky0;->k:Lxw0;

    iget-object v6, v6, Lxw0;->l:Ljg5;

    invoke-virtual {v6, v10}, Ljg5;->h(I)V

    iget-object v6, v0, Lky0;->k:Lxw0;

    iget v8, v13, Lj06;->a:I

    iget v9, v13, Lj06;->c:I

    iget v11, v13, Lj06;->g:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    iget v9, v13, Lj06;->e:I

    iget v11, v13, Lj06;->i:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa0

    div-int/2addr v8, v10

    iget-object v6, v6, Lxw0;->j:Ljg5;

    invoke-virtual {v6, v8}, Ljg5;->h(I)V

    iget-object v6, v0, Lky0;->k:Lxw0;

    iget v8, v13, Lj06;->b:I

    iget v9, v13, Lj06;->d:I

    iget v11, v13, Lj06;->h:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    iget v9, v13, Lj06;->f:I

    iget v11, v13, Lj06;->j:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa0

    div-int/2addr v8, v10

    iget-object v6, v6, Lxw0;->k:Ljg5;

    invoke-virtual {v6, v8}, Ljg5;->h(I)V

    iget-object v6, v0, Lky0;->k:Lxw0;

    move/from16 v8, p8

    iput-boolean v8, v6, Lxw0;->n:Z

    new-instance v6, Lu86;

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v13, Lj06;->c:I

    iget v11, v13, Lj06;->g:I

    add-int/2addr v9, v11

    int-to-float v9, v9

    iget v11, v13, Lj06;->d:I

    iget v14, v13, Lj06;->h:I

    add-int/2addr v11, v14

    int-to-float v11, v11

    iget v14, v13, Lj06;->a:I

    iget v15, v13, Lj06;->e:I

    iget v7, v13, Lj06;->i:I

    add-int/2addr v15, v7

    sub-int/2addr v14, v15

    int-to-float v7, v14

    iget v14, v13, Lj06;->b:I

    iget v15, v13, Lj06;->f:I

    move/from16 v16, v3

    iget v3, v13, Lj06;->j:I

    add-int/2addr v15, v3

    sub-int/2addr v14, v15

    int-to-float v3, v14

    invoke-direct {v8, v9, v11, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v3, v10

    const/high16 v7, 0x43200000    # 160.0f

    div-float/2addr v3, v7

    new-instance v7, Lax0;

    const/16 v15, 0x8

    invoke-direct {v7, v0, v15}, Lax0;-><init>(Lky0;B)V

    new-instance v9, Lzw0;

    const/16 v11, 0xa

    invoke-direct {v9, v0, v11}, Lzw0;-><init>(Lky0;B)V

    invoke-direct {v6, v8, v3, v7, v9}, Lu86;-><init>(Landroid/graphics/RectF;FLax0;Lzw0;)V

    iput-object v6, v0, Lky0;->C:Lu86;

    new-instance v3, Lh06;

    iget-object v7, v0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget v8, v13, Lj06;->a:I

    iget v9, v13, Lj06;->b:I

    const-string v11, "inputSurface"

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lhp2;->t:Landroid/view/Surface;

    if-nez v2, :cond_5

    invoke-static {v11}, Lme3;->l(Ljava/lang/String;)V

    throw v14

    :cond_4
    iget-object v2, v1, Luz7;->n:Landroid/view/Surface;

    if-eqz v2, :cond_7

    :cond_5
    move-object v11, v2

    iget-boolean v1, v1, Luz7;->s:Z

    new-instance v2, Lbj;

    const/16 v14, 0xe

    invoke-direct {v2, v6, v0, v13, v14}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v14, Lsc1;

    const v6, 0x5b9d3f7d

    const/4 v13, 0x1

    invoke-direct {v14, v6, v13, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    move v13, v1

    move-object v6, v3

    const/4 v1, 0x0

    invoke-direct/range {v6 .. v14}, Lh06;-><init>(Lcom/carluxury/auto/service/ProjectionService;IIILandroid/view/Surface;IZLsc1;)V

    iput-object v6, v0, Lky0;->A:Lh06;

    invoke-virtual {v6}, Lh06;->e()V

    sget-object v2, Lew0;->a:Lr77;

    iget-object v2, v0, Lky0;->D:Lby0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lew0;->a:Lr77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput v1, v0, Lky0;->k0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lky0;->l0:J

    iput-wide v2, v0, Lky0;->j0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v0, Lky0;->A0:J

    invoke-virtual {v0}, Lky0;->B()V

    iget-object v2, v0, Lky0;->i:Landroid/os/Handler;

    iget-object v3, v0, Lky0;->z0:Ley0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lky0;->i:Landroid/os/Handler;

    iget-object v3, v0, Lky0;->z0:Ley0;

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v2, Lq84;->b:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lmd;

    invoke-direct {v3, v15}, Lmd;-><init>(B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v0, Lky0;->D0:Luf5;

    move v3, v1

    new-instance v1, Lio7;

    if-eqz v2, :cond_6

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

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
    new-instance v5, Lcx0;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lcx0;-><init>(B)V

    new-instance v8, Lcx0;

    const/16 v6, 0xc

    invoke-direct {v8, v6}, Lcx0;-><init>(B)V

    move v7, v4

    move/from16 v6, v16

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v8}, Lio7;-><init>(IILj06;Lcx0;FFLcx0;)V

    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v1}, Lio7;->a()Ljava/lang/String;

    move-result-object v3

    iget v5, v4, Lj06;->a:I

    iget v6, v4, Lj06;->b:I

    invoke-virtual {v4}, Lj06;->a()Ljava/lang/String;

    move-result-object v4

    const-string v7, ", frame "

    const-string v8, "x"

    const-string v9, "car touch: "

    invoke-static {v9, v3, v7, v5, v8}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmx1;->a(Ljava/lang/String;)V

    iput-object v1, v0, Lky0;->B:Lio7;

    return-void

    :cond_7
    move-object v1, v14

    invoke-static {v11}, Lme3;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final F(Lnv;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcq0;->j:Lcq0;

    sget-object v3, Lgo8;->a:[I

    sget-object v4, Lgo8;->b:[I

    iget-boolean v5, v1, Lky0;->B1:Z

    if-nez v5, :cond_1b

    sget-object v5, Lxc3;->a:Ljava/lang/Boolean;

    iget-object v5, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v5}, Lxc3;->c(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, Lf6;->D:Lyy8;

    iget-object v6, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v5, v6}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v5

    invoke-virtual {v5}, Lf6;->t()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v3, "car audio: account not usable, waiting"

    invoke-virtual {v0, v3}, Lmx1;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v3, Ljx0;

    invoke-direct {v3, v1, v2, v6}, Ljx0;-><init>(Lky0;Lnv;B)V

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Lnv;->r()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v7, v2, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v8, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const/4 v9, 0x1

    if-ne v7, v8, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    iget-object v8, v1, Lky0;->j1:Lzf4;

    const-class v10, Landroid/media/AudioManager;

    if-nez v8, :cond_2

    iget-boolean v8, v1, Lky0;->B1:Z

    if-nez v8, :cond_2

    sget-object v8, Lsl5;->a:Ljava/util/Set;

    iget-object v8, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v12, Lzw0;

    const/16 v13, 0x9

    invoke-direct {v12, v1, v13}, Lzw0;-><init>(Lky0;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioManager;

    new-instance v14, Lkv;

    invoke-direct {v14, v12, v9}, Lkv;-><init>(Ljava/lang/Object;B)V

    :try_start_0
    invoke-virtual {v8, v14, v11}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v11, Lzf4;

    invoke-direct {v11, v8, v14, v13}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v1, Lky0;->j1:Lzf4;

    :cond_2
    iget-object v8, v1, Lky0;->c:Lpr6;

    iget-object v8, v8, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v11, "headset_on_phone"

    invoke-interface {v8, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lsl5;->a:Ljava/util/Set;

    iget-object v8, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v8}, Lsl5;->a(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    iget-boolean v0, v1, Lky0;->i1:Z

    if-nez v0, :cond_4

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v2, "car audio: headphones on the phone ("

    const-string v3, "), sound stays on the phone (setting)"

    invoke-static {v2, v8, v3, v0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    :cond_4
    iput-boolean v9, v1, Lky0;->i1:Z

    invoke-virtual {v1}, Lky0;->C()V

    return-void

    :cond_5
    iget-object v8, v1, Lky0;->e:Lkp1;

    iget-object v8, v8, Lkp1;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v8, v8, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    iget-object v12, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1}, Lky0;->j()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {v12, v8, v13}, Lgo8;->c(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lcq0;

    move-result-object v12

    if-nez v7, :cond_7

    iput-object v12, v1, Lky0;->l1:Lcq0;

    if-eq v12, v0, :cond_6

    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    new-instance v13, Lzw0;

    const/16 v14, 0x8

    invoke-direct {v13, v1, v14}, Lzw0;-><init>(Lky0;B)V

    :goto_2
    sput-object v13, Lsg9;->d:Lzw0;

    :cond_7
    invoke-virtual {v1}, Lky0;->C()V

    invoke-virtual {v5}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v13

    invoke-virtual {v5}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v5

    if-nez v12, :cond_8

    const/4 v14, -0x1

    goto :goto_3

    :cond_8
    sget-object v14, Lrx0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    :goto_3
    const-string v15, "guidance_with_music"

    const-string v11, "car audio: navigation voice goes with the music (setting), guidance channel unused"

    const/4 v9, 0x3

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lll1;->a()V

    return-void

    :pswitch_1
    if-eqz v7, :cond_a

    iget-object v3, v1, Lky0;->c:Lpr6;

    iget-object v3, v3, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, v15, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    if-ne v12, v0, :cond_9

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {v0, v11}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v0, Lt83;

    const/4 v3, 0x1

    invoke-direct {v0, v13, v5, v3}, Lt83;-><init>(IIZ)V

    :goto_4
    move-object v3, v0

    goto/16 :goto_8

    :cond_a
    if-ne v12, v0, :cond_b

    new-instance v0, Lt83;

    invoke-direct {v0, v13, v5, v6}, Lt83;-><init>(IIZ)V

    const/4 v14, 0x0

    iput-object v14, v1, Lky0;->k1:Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    if-eqz v8, :cond_1b

    new-instance v0, Lyp5;

    invoke-direct {v0, v8, v13, v5}, Lyp5;-><init>(Landroid/media/projection/MediaProjection;II)V

    iput-object v14, v1, Lky0;->k1:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_2
    const/4 v14, 0x0

    if-nez v7, :cond_1b

    new-instance v0, Lla;

    iget-object v3, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v14, v13, v5}, Lla;-><init>(Landroid/content/Context;[III)V

    iput-object v14, v1, Lky0;->k1:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_3
    const/4 v14, 0x0

    if-nez v7, :cond_1b

    new-instance v0, Liv6;

    iget-object v3, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v13, v5}, Liv6;-><init>(Landroid/content/Context;II)V

    iput-object v14, v1, Lky0;->k1:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_4
    iget-object v0, v1, Lky0;->c:Lpr6;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v15, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v7, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v1, Lky0;->k1:Ljava/lang/Boolean;

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {v0, v11}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_5
    if-nez v0, :cond_10

    iget-object v0, v1, Lky0;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v6

    :cond_f
    if-ge v11, v8, :cond_10

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Lnv;

    iget-object v15, v15, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v14, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v15, v14, :cond_f

    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    move v0, v6

    :goto_6
    if-eqz v7, :cond_11

    move-object v3, v4

    goto :goto_7

    :cond_11
    if-nez v0, :cond_12

    const/4 v0, 0x5

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v4, v6, v3, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v4, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v0, :cond_14

    if-eq v0, v9, :cond_13

    new-instance v0, Lgv6;

    invoke-direct {v0, v4, v3, v13, v5}, Lgv6;-><init>(Landroid/content/Context;[III)V

    goto/16 :goto_4

    :cond_13
    new-instance v0, Lla;

    invoke-direct {v0, v4, v3, v13, v5}, Lla;-><init>(Landroid/content/Context;[III)V

    goto/16 :goto_4

    :cond_14
    new-instance v0, Lnj;

    invoke-direct {v0, v4, v3, v13, v5}, Lnj;-><init>(Landroid/content/Context;[III)V

    goto/16 :goto_4

    :goto_8
    sget-object v4, Lmx1;->a:Lmx1;

    if-eqz v7, :cond_15

    iget-object v0, v12, Lcq0;->a:Ljava/lang/String;

    const-string v6, " Hz, "

    const-string v8, " ch): "

    const-string v9, "car audio, navigation channel ("

    invoke-static {v9, v13, v6, v5, v8}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    iget-object v6, v12, Lcq0;->a:Ljava/lang/String;

    iget-object v0, v2, Lnv;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v8, "MEDIA_CODEC_AUDIO_"

    invoke-static {v0, v8}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    iget-object v0, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    invoke-virtual {v0, v9}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_9
    nop

    instance-of v9, v0, Lpa6;

    if-eqz v9, :cond_16

    const-string v0, "?"

    :cond_16
    const-string v9, ", media channel "

    const-string v10, " Hz "

    const-string v11, "car audio: "

    invoke-static {v11, v6, v9, v13, v10}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ch "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", phone media volume "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Lmx1;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq0;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lyy8;->y(Ljava/util/Collection;)Z

    :cond_17
    move-object v5, v3

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_18

    iget-object v0, v1, Lky0;->v1:Ltx0;

    :goto_b
    move-object v8, v0

    goto :goto_c

    :cond_18
    iget-object v0, v1, Lky0;->o1:Lvx0;

    goto :goto_b

    :goto_c
    iget-object v9, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    move v6, v7

    iget-object v7, v12, Lcq0;->a:Ljava/lang/String;

    sget-object v0, Lcq0;->h:Lcq0;

    if-ne v12, v0, :cond_19

    if-nez v6, :cond_19

    move-object v11, v9

    goto :goto_d

    :cond_19
    const/4 v11, 0x0

    :goto_d
    new-instance v10, Lvq0;

    new-instance v0, Lwf;

    const/4 v6, 0x4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v0

    move-object v6, v9

    move-object v0, v10

    move-object v9, v3

    move-object v3, v8

    move-object v8, v1

    move-object v1, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lvq0;-><init>(Lni5;Lnv;Luq0;Lwf;Lcom/carluxury/auto/service/ProjectionService;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    iput-object v0, v9, Lh76;->a:Ljava/lang/Object;

    iget-object v1, v8, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v2}, Lnv;->r()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/4 v5, 0x1

    iput-boolean v5, v0, Lvq0;->i:Z

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lme;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v4, v7}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v2, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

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

    iput-object v5, v0, Lvq0;->j:Ljava/lang/Thread;

    :cond_1a
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    move-object v8, v1

    move v6, v7

    if-nez v6, :cond_1b

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "car audio: no capture method set up (no ADB bridge, Shizuku or screen-capture permission)"

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    iget-boolean v0, v8, Lky0;->f1:Z

    if-nez v0, :cond_1b

    const/4 v3, 0x1

    iput-boolean v3, v8, Lky0;->f1:Z

    iget-object v0, v8, Lky0;->g:Lfn2;

    invoke-virtual {v0, v8}, Lfn2;->C(Lky0;)V

    :cond_1b
    return-void

    nop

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
        :pswitch_1
    .end packed-switch
.end method

.method public final G(Luz7;IIIIIIILj06;ZLop2;)V
    .locals 13

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v6, Lh76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v0, 0x4

    const/4 v9, 0x0

    if-ge v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Luz7;->m()V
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

    invoke-static {v3, v5, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    :goto_1
    iput-object v2, v6, Lh76;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_1

    iget v0, p0, Lky0;->h0:I

    if-ne p2, v0, :cond_1

    sget-object v0, Lmx1;->a:Lmx1;

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x78

    invoke-static {v3, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v0, v2}, Lmx1;->a(Ljava/lang/String;)V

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
    iget-object v0, v6, Lh76;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    move/from16 v3, p5

    move/from16 v4, p6

    if-ne v3, v7, :cond_2

    if-eq v4, v8, :cond_4

    :cond_2
    :try_start_2
    new-instance v0, Lhp2;

    iget-object v5, p1, Luz7;->n:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_3

    move v1, v7

    move v2, v8

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lhp2;-><init>(IIIILandroid/view/Surface;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Lhp2;->d()V

    move-object v9, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move v7, v1

    move v8, v2

    goto :goto_3

    :cond_3
    const-string v0, "inputSurface"

    invoke-static {v0}, Lme3;->l(Ljava/lang/String;)V

    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_3
    sget-object v1, Lmx1;->a:Lmx1;

    const-string v2, "x"

    const-string v3, ", drawing it unsqueezed"

    const-string v4, "can\'t squeeze the picture to "

    invoke-static {v4, v7, v2, v8, v3}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarSession"

    invoke-virtual {v1, v3, v2, v0}, Lmx1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v3, v9

    new-instance v0, Lkx0;

    move-object v1, p0

    move-object v5, p1

    move v2, p2

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object v4, v6

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v12}, Lkx0;-><init>(Lky0;ILhp2;Lh76;Luz7;Lop2;IIIILj06;Z)V

    iget-object p0, p0, Lky0;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLop2;)V
    .locals 24

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lky0;->L()V

    move-object/from16 v4, p1

    iput-object v4, v1, Lky0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpx0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Luf5;

    move-result-object v0

    iget-object v2, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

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
    iget-object v2, v1, Lky0;->Q:Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lky0;->c:Lpr6;

    iget-object v7, v1, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpr6;->b:Landroid/content/SharedPreferences;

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

    sget-object v9, Lmx1;->a:Lmx1;

    iget-object v10, v1, Lky0;->Q:Ljava/lang/String;

    const-string v11, "video: \""

    const-string v12, "\" frame rate chosen by the user, sending "

    invoke-static {v11, v10, v12, v2, v8}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_4
    iget-byte v0, v1, Lky0;->p:B

    if-gt v7, v0, :cond_5

    if-lt v0, v2, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    if-eq v0, v2, :cond_7

    sget-object v9, Lmx1;->a:Lmx1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "video: light mode (phone hot), sending "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmx1;->a(Ljava/lang/String;)V

    :cond_7
    iput v0, v1, Lky0;->n:I

    iget-object v2, v1, Lky0;->E:Lpy7;

    const/16 v8, 0x2d0

    if-eqz v2, :cond_8

    iget-object v2, v2, Lpy7;->a:Ljava/lang/Integer;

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

    invoke-static {v6, v11, v13}, Li06;->a(III)Luf5;

    move-result-object v11

    goto :goto_5

    :cond_12
    add-int/lit8 v13, v6, -0x1

    invoke-static {v11, v3, v13}, Ltc9;->d(III)I

    move-result v11

    div-int/lit8 v13, v11, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Luf5;

    invoke-direct {v13, v14, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v13

    :goto_5
    iget-object v13, v11, Luf5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v11, v11, Luf5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getTop()I

    move-result v12

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getBottom()I

    move-result v9

    invoke-static {v5, v12, v9}, Li06;->a(III)Luf5;

    move-result-object v9

    goto :goto_6

    :cond_13
    add-int/lit8 v9, v5, -0x1

    invoke-static {v12, v3, v9}, Ltc9;->d(III)I

    move-result v9

    div-int/lit8 v12, v9, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sub-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Luf5;

    invoke-direct {v12, v14, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v12

    :goto_6
    iget-object v12, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v9, v9, Luf5;->b:Ljava/lang/Object;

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
    invoke-static {v14, v15, v7}, Li06;->a(III)Luf5;

    move-result-object v7

    iget-object v14, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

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
    invoke-static {v15, v8, v10}, Li06;->a(III)Luf5;

    move-result-object v8

    iget-object v10, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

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

    new-instance v5, Lj06;

    invoke-direct/range {v5 .. v15}, Lj06;-><init>(IIIIIIIIII)V

    iget-object v3, v1, Lky0;->E:Lpy7;

    if-eqz v3, :cond_16

    iget-object v4, v3, Lpy7;->b:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    move-object/from16 v4, v16

    :goto_9
    if-nez v4, :cond_18

    if-eqz v3, :cond_17

    iget-object v4, v3, Lpy7;->c:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    move-object/from16 v4, v16

    :goto_a
    if-nez v4, :cond_18

    :goto_b
    move-object v8, v5

    goto :goto_e

    :cond_18
    iget-object v4, v3, Lpy7;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_19
    add-int v4, v8, v10

    :goto_c
    add-int/lit8 v5, v6, -0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Ltc9;->d(III)I

    move-result v4

    iget-object v3, v3, Lpy7;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_1a
    add-int v3, v9, v11

    :goto_d
    add-int/lit8 v5, v7, -0x1

    invoke-static {v3, v8, v5}, Ltc9;->d(III)I

    move-result v3

    div-int/lit8 v8, v4, 0x2

    sub-int v10, v4, v8

    div-int/lit8 v9, v3, 0x2

    sub-int v11, v3, v9

    new-instance v5, Lj06;

    invoke-direct/range {v5 .. v15}, Lj06;-><init>(IIIIIIIIII)V

    goto :goto_b

    :goto_e
    iget-object v3, v1, Lky0;->D0:Luf5;

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v4

    iget-object v5, v1, Lky0;->Q:Ljava/lang/String;

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v9, ""

    if-nez v5, :cond_1b

    iget-object v5, v1, Lky0;->c:Lpr6;

    iget-object v10, v1, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lpr6;->b:Landroid/content/SharedPreferences;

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

    iget-object v10, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_f
    iget v11, v8, Lj06;->a:I

    iget v12, v8, Lj06;->c:I

    sub-int/2addr v11, v12

    iget v12, v8, Lj06;->e:I

    sub-int/2addr v11, v12

    const/4 v12, 0x1

    if-ge v11, v12, :cond_1e

    move v11, v12

    :cond_1e
    iget v13, v8, Lj06;->b:I

    iget v14, v8, Lj06;->d:I

    sub-int/2addr v13, v14

    iget v14, v8, Lj06;->f:I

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

    new-instance v3, Lmx0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v4}, Lmx0;-><init>(Ljava/lang/String;F)V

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
    new-instance v9, Lxc4;

    invoke-direct {v9, v15, v5}, Lxc4;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_10
    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lxc4;->a()Ljava/util/List;

    move-result-object v15

    check-cast v15, Lvc4;

    const/4 v5, 0x1

    const v18, 0x3ca3d70a    # 0.02f

    invoke-virtual {v15, v5}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v9}, Lxc4;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lvc4;

    const/4 v15, 0x2

    invoke-virtual {v9, v15}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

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

    invoke-static {v14}, Lpx0;->e(F)Z

    move-result v15

    if-eqz v15, :cond_27

    new-instance v3, Lmx0;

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

    invoke-static {v4, v5, v12, v9, v10}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v14}, Lmx0;-><init>(Ljava/lang/String;F)V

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

    invoke-static {v4}, Lpx0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v3, Lmx0;

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v5, v4, v21

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_28

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_28
    const-string v5, "car"

    invoke-direct {v3, v5, v4}, Lmx0;-><init>(Ljava/lang/String;F)V

    goto :goto_13

    :cond_29
    if-lez v10, :cond_2b

    if-lez v3, :cond_2b

    shl-int/lit8 v4, v11, 0x2

    if-gt v10, v4, :cond_2b

    shl-int/lit8 v4, v13, 0x2

    if-gt v3, v4, :cond_2b

    if-eq v10, v3, :cond_2b

    iget v4, v8, Lj06;->a:I

    if-ne v10, v4, :cond_2a

    iget v5, v8, Lj06;->b:I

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

    invoke-static {v4}, Lpx0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance v5, Lmx0;

    const-string v9, "touch panel "

    invoke-static {v10, v3, v9, v12}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v4}, Lmx0;-><init>(Ljava/lang/String;F)V

    move-object v3, v5

    goto :goto_13

    :cond_2b
    new-instance v3, Lmx0;

    const-string v4, "square"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Lmx0;-><init>(Ljava/lang/String;F)V

    :goto_15
    iget v4, v3, Lmx0;->a:F

    cmpg-float v9, v4, v5

    if-nez v9, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Luf5;

    invoke-direct {v9, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v4, v15, v9}, Ltc9;->d(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Luf5;

    invoke-direct {v9, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v4, v15, v9}, Ltc9;->d(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Luf5;

    invoke-direct {v9, v5, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v4, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v1, Lky0;->F:Lmz7;

    iget-object v4, v4, Lmz7;->a:Ljava/lang/String;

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

    iput-object v4, v1, Lky0;->P:Ljava/lang/String;

    invoke-virtual {v8}, Lj06;->a()Ljava/lang/String;

    move-result-object v4

    if-ne v10, v6, :cond_2e

    if-ne v9, v7, :cond_2e

    move-object/from16 v16, v8

    move-object/from16 v3, v22

    goto :goto_17

    :cond_2e
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v14, v3, Lmx0;->a:F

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

    iget-object v3, v3, Lmx0;->b:Ljava/lang/String;

    const-string v14, " drawn "

    const-string v15, " (pixel aspect "

    invoke-static {v14, v10, v12, v9, v15}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", "

    move-object/from16 v16, v8

    const-string v8, ")"

    invoke-static {v14, v5, v15, v3, v8}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iput-object v3, v1, Lky0;->N:Ljava/lang/String;

    iget-object v3, v1, Lky0;->N:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "projection "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LuxCarSession"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v4, Lbx0;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lbx0;-><init>(Lky0;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v1, Lky0;->m:Llz7;

    if-nez v3, :cond_2f

    return-void

    :cond_2f
    move v4, v2

    new-instance v2, Lh76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lky0;->i()Ljava/util/Set;

    move-result-object v5

    iget-object v8, v1, Lky0;->c:Lpr6;

    iget-object v8, v8, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v11, "video_headers_once"

    const/4 v12, 0x0

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_31

    iget-boolean v8, v1, Lky0;->n0:Z

    if-nez v8, :cond_31

    sget-object v8, Lnz7;->e:Lnz7;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    iget-object v8, v1, Lky0;->Q:Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    iget-object v8, v1, Lky0;->c:Lpr6;

    iget-object v11, v1, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lpr6;->k(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    :cond_30
    const/4 v12, 0x0

    goto :goto_18

    :cond_31
    const/4 v12, 0x1

    :goto_18
    iput-boolean v12, v1, Lky0;->m0:Z

    if-eqz v12, :cond_33

    sget-object v8, Lmx1;->a:Lmx1;

    iget-boolean v11, v1, Lky0;->n0:Z

    if-eqz v11, :cond_32

    const-string v11, " (trying it: the car acks frames but shows no picture)"

    goto :goto_19

    :cond_32
    move-object/from16 v11, v22

    :goto_19
    const-string v13, "video: SPS/PPS once, not before every key frame"

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lmx1;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1, v6, v7, v0}, Lky0;->g(III)I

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

    invoke-static {v13, v14, v11}, Ltc9;->d(III)I

    move-result v11

    if-eq v8, v11, :cond_36

    sget-object v11, Lmx1;->a:Lmx1;

    iget-object v13, v1, Lky0;->c:Lpr6;

    iget-object v14, v1, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lpr6;->v(Ljava/lang/String;)I

    move-result v13

    div-int/lit16 v14, v8, 0x3e8

    const-string v15, "% (chosen by the user), "

    move/from16 v18, v0

    const-string v0, " kb/s"

    move-object/from16 v20, v2

    const-string v2, "video: sharpness "

    invoke-static {v2, v13, v15, v14, v0}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmx1;->a(Ljava/lang/String;)V

    :goto_1b
    move v11, v7

    goto :goto_1c

    :cond_36
    move/from16 v18, v0

    move-object/from16 v20, v2

    goto :goto_1b

    :goto_1c
    iget-object v7, v1, Lky0;->F:Lmz7;

    iget-object v0, v1, Lky0;->c:Lpr6;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v2, "constant_bitrate_video"

    const/4 v13, 0x0

    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, Lnz7;->g:Lnz7;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    move/from16 v19, v13

    goto :goto_1d

    :cond_37
    const/16 v19, 0x1

    :goto_1d
    sget-object v0, Lnz7;->f:Lnz7;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    new-instance v0, Lgy0;

    move/from16 v5, p2

    move/from16 v17, v4

    move-object/from16 v2, v20

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lgy0;-><init>(Lky0;Lh76;Llz7;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Z)V

    new-instance v4, Luz7;

    move v5, v11

    new-instance v11, Lfx0;

    invoke-direct {v11, v3, v13}, Lfx0;-><init>(Llz7;B)V

    const/16 v15, 0x20

    move v3, v10

    move/from16 v10, v18

    move v13, v14

    move-object v14, v0

    move v0, v3

    move-object v3, v4

    move v4, v6

    move/from16 v6, v18

    move/from16 v18, v9

    move/from16 v9, v19

    invoke-direct/range {v3 .. v15}, Luz7;-><init>(IIILmz7;IZILfx0;ZZLtz7;I)V

    move v8, v6

    iput-object v3, v2, Lh76;->a:Ljava/lang/Object;

    iget v3, v1, Lky0;->h0:I

    new-instance v13, Ljava/lang/Thread;

    move v6, v0

    new-instance v0, Lgx0;

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, v16

    move/from16 v9, v17

    move/from16 v7, v18

    invoke-direct/range {v0 .. v12}, Lgx0;-><init>(Lky0;Lh76;IIIIIIILj06;ZLop2;)V

    const-string v1, "luxcar-enc-start"

    invoke-direct {v13, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lky0;->l:Lw;

    invoke-static {p0}, Lw;->l(Lw;)V

    return-void
.end method

.method public final J(Ljava/util/ArrayList;)V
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

    check-cast v3, Lnv;

    iget-object v4, p0, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvq0;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lyy8;->y(Ljava/util/Collection;)Z

    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lky0;->D1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lky0;->E1:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lky0;->C1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lky0;->D1:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lky0;->E1:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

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
    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lpa6;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lky0;->n(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_3

    move-object v1, v3

    :cond_3
    if-nez v1, :cond_7

    :cond_4
    :try_start_3
    iget-object v1, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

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
    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lpa6;

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lky0;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    iput-object v3, p0, Lky0;->E1:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lky0;->D1:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    return-object v3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final L()V
    .locals 7

    iget v0, p0, Lky0;->h0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lky0;->h0:I

    sget-object v0, Lew0;->a:Lr77;

    iget-object v0, p0, Lky0;->D:Lby0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lew0;->a:Lr77;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lky0;->C:Lu86;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lky0;->i:Landroid/os/Handler;

    new-instance v4, Lhx0;

    invoke-direct {v4, v0, v1}, Lhx0;-><init>(Lu86;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, Lky0;->C:Lu86;

    iget-object v0, p0, Lky0;->A:Lh06;

    if-eqz v0, :cond_2

    const-string v0, "until stop"

    invoke-virtual {p0, v0}, Lky0;->z(Ljava/lang/String;)V

    iget-boolean v0, p0, Lky0;->T:Z

    if-nez v0, :cond_2

    sget-object v0, Lmx1;->a:Lmx1;

    iget-object v3, p0, Lky0;->k:Lxw0;

    iget-object v3, v3, Lxw0;->m:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v0, v3}, Lmx1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    iget-object v3, p0, Lky0;->z0:Ley0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lq84;->b:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v3, Lmd;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lmd;-><init>(B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    iget-object v3, p0, Lky0;->X:Lbx0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lky0;->z:Luz7;

    iput-object v2, p0, Lky0;->z:Luz7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Luz7;->p(Z)V

    :cond_3
    iget-object v3, p0, Lky0;->A:Lh06;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lh06;->h:Landroid/os/Handler;

    new-instance v5, Le06;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Le06;-><init>(Lh06;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, p0, Lky0;->A:Lh06;

    iget-object v3, p0, Lky0;->c0:Lhp2;

    iput-object v2, p0, Lky0;->c0:Lhp2;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lky0;->i:Landroid/os/Handler;

    new-instance v4, Lix0;

    invoke-direct {v4, v3, v1}, Lix0;-><init>(Lhp2;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    if-eqz v0, :cond_6

    iget-object p0, p0, Lky0;->i:Landroid/os/Handler;

    new-instance v1, Lan2;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lky0;->U0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lky0;->U0:I

    const/16 p0, 0x3c

    if-ge v0, p0, :cond_0

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N(ILmp2;Z)V
    .locals 11

    sget-object v0, Lc80;->a:Lc80;

    iget-object v1, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v1}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v0

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/16 v1, 0x57

    if-eq p1, v1, :cond_1

    const/16 v1, 0x58

    if-eq p1, v1, :cond_0

    sget-object v0, Las2;->c:Las2;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lv70;->v:Las2;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lv70;->u:Las2;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lv70;->w:Las2;

    goto :goto_0

    :goto_1
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KEYCODE_"

    invoke-static {v0, v1}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lky0;->P0:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    const-string v0, "car key "

    const/4 v10, 0x0

    if-eqz p3, :cond_7

    if-eqz v2, :cond_6

    iget p2, p0, Lky0;->N0:I

    if-ne p2, p1, :cond_6

    iget-object p2, p0, Lky0;->P0:Ly67;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v10}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v10, p0, Lky0;->P0:Ly67;

    iput-object v10, p0, Lky0;->O0:Lmp2;

    iput v1, p0, Lky0;->N0:I

    iput p1, p0, Lky0;->R0:I

    iget-wide p1, p0, Lky0;->Q0:J

    sub-long/2addr v4, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, " pressed twice ("

    invoke-static {v4, v5, v0, v6, p2}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ms apart): "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lky0;->M(Ljava/lang/String;)V

    iget-object p0, p0, Lky0;->k:Lxw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxw0;->r:Lm00;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lm00;->d:La10;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v7, p1, p0}, Lgj9;->c(Las2;La10;Landroid/content/Context;)V

    :cond_6
    return-void

    :cond_7
    iget p3, p0, Lky0;->R0:I

    if-ne p3, p1, :cond_8

    iput v1, p0, Lky0;->R0:I

    return-void

    :cond_8
    if-eqz v2, :cond_a

    iget-object p3, p0, Lky0;->P0:Ly67;

    if-eqz p3, :cond_9

    invoke-virtual {p3, v10}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p3, p0, Lky0;->O0:Lmp2;

    if-eqz p3, :cond_a

    invoke-interface {p3}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_a
    iput-object v10, p0, Lky0;->P0:Ly67;

    iput-object v10, p0, Lky0;->O0:Lmp2;

    iput v1, p0, Lky0;->N0:I

    sget-object p3, Las2;->c:Las2;

    if-ne v7, p3, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": single press, nothing set for pressing twice"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lky0;->M(Ljava/lang/String;)V

    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    iget p3, p0, Lky0;->S0:I

    if-ne p3, p1, :cond_c

    iget-wide v1, p0, Lky0;->T0:J

    sub-long v1, v4, v1

    const-wide/16 v8, 0x5dc

    cmp-long p3, v1, v8

    if-gez p3, :cond_c

    const-string p3, ": second press "

    invoke-static {v1, v2, v0, v6, p3}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " ms after the first, slower than 600 ms: ran as two single presses"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lky0;->M(Ljava/lang/String;)V

    :cond_c
    iput p1, p0, Lky0;->N0:I

    iput-object p2, p0, Lky0;->O0:Lmp2;

    iput-wide v4, p0, Lky0;->Q0:J

    new-instance v1, Ljy0;

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v9}, Ljy0;-><init>(Lky0;IJLjava/lang/String;Las2;Lmp2;Lyi1;)V

    const/4 p0, 0x3

    iget-object p1, v2, Lky0;->j:Lxi1;

    invoke-static {p1, v10, v10, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v2, Lky0;->P0:Ly67;

    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lky0;->z:Luz7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Luz7;->a:I

    iget v2, v0, Luz7;->b:I

    iget v3, v0, Luz7;->c:I

    invoke-virtual {p0, v1, v2, v3}, Lky0;->g(III)I

    move-result v1

    iput v1, p0, Lky0;->q0:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, Luz7;->l:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "video-bitrate"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lmx1;->a:Lmx1;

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

    invoke-virtual {v3, v4, v0, v2}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lmx1;->a:Lmx1;

    iget-object v2, p0, Lky0;->c:Lpr6;

    iget-object p0, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lpr6;->v(Ljava/lang/String;)I

    move-result p0

    div-int/lit16 v1, v1, 0x3e8

    const-string v2, "% (chosen by the user), "

    const-string v3, " kb/s"

    const-string v4, "video: sharpness "

    invoke-static {v4, p0, v2, v1, v3}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lky0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lky0;->B1:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lky0;->A:Lh06;

    if-eqz v1, :cond_0

    new-instance v1, Lax0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lax0;-><init>(Lky0;B)V

    :try_start_0
    iget-object v2, p0, Lky0;->k:Lxw0;

    iget-boolean v2, v2, Lxw0;->n:Z

    invoke-virtual {p0, v0, v2, v1}, Lky0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLop2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lky0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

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
    iget-byte v0, p0, Lky0;->p:B

    if-eq p1, v0, :cond_3

    iput-byte p1, p0, Lky0;->p:B

    invoke-virtual {p0}, Lky0;->y()V

    iget-object p1, p0, Lky0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lky0;->A:Lh06;

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lax0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lax0;-><init>(Lky0;B)V

    :try_start_0
    iget-object v1, p0, Lky0;->k:Lxw0;

    iget-boolean v1, v1, Lxw0;->n:Z

    invoke-virtual {p0, p1, v1, v0}, Lky0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLop2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lky0;->A:Lh06;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh06;->k:Lg06;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lg06;->e:Lga5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lga5;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lga5;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lky0;->k:Lxw0;

    iget-object p0, p0, Lxw0;->r:Lm00;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lm00;->d:La10;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La10;->i()V

    :cond_1
    return-void
.end method

.method public final g(III)I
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

    invoke-static {p1, p2, v0}, Ltc9;->d(III)I

    move-result p1

    iget-object p2, p0, Lky0;->Q:Ljava/lang/String;

    invoke-static {p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p3, 0x64

    if-eqz p2, :cond_2

    move p0, p3

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lky0;->c:Lpr6;

    iget-object p0, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lpr6;->v(Ljava/lang/String;)I

    move-result p0

    :goto_1
    if-lez p0, :cond_3

    if-eq p0, p3, :cond_3

    div-int/2addr p1, p3

    mul-int/2addr p1, p0

    :cond_3
    return p1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lky0;->m:Llz7;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lky0;->l:Lw;

    iget-object p0, p0, Lw;->e:Ls;

    sget-object v1, Ls;->f:Ls;

    if-ne p0, v1, :cond_0

    iget-boolean p0, v0, Loq6;->d:Z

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

    invoke-virtual {p0}, Lnr2;->build()Lur2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8007

    invoke-virtual {v0, v2, p0, v1}, Loq6;->f(ILnp4;I)V

    :cond_0
    return-void
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lky0;->Q:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lw82;->a:Lw82;

    return-object p0

    :cond_0
    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object p0, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lpr6;->w(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashSet;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lky0;->G1:Ljava/util/HashMap;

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

    invoke-static {v0}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lky0;->Z0:Ljava/util/HashSet;

    invoke-static {v0, v1}, Lmr6;->K(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Ld36;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v1, Ld36;->b:Ljava/util/Set;

    if-nez v1, :cond_4

    const-string v1, "luxcar_capture_health"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcq0;->l:Lga2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcq0;

    invoke-static {v6}, Ld36;->a(Lcq0;)Ljava/lang/String;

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
    invoke-static {v4}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ld36;->b:Ljava/util/Set;

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lmr6;->K(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final k(IZZ)V
    .locals 8

    iget-object v0, p0, Lky0;->A:Lh06;

    if-nez v0, :cond_0

    sget-object v0, Lky0;->J1:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_13

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ignoring "

    const-string p3, " from the car: no car screen yet"

    invoke-static {p2, p1, p3, p0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    return-void

    :cond_0
    sget-object v0, Lyy0;->d:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_13

    iget-object p2, p0, Lky0;->Q:Ljava/lang/String;

    invoke-static {p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_13

    sget-object p2, Lyy0;->c:Lr77;

    invoke-virtual {p2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_13

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lyy0;->e:Lr77;

    invoke-virtual {p2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lky0;->c:Lpr6;

    iget-object p3, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lpr6;->u(ILjava/lang/String;)V

    sget-object p2, Lmx1;->a:Lmx1;

    invoke-static {p1}, Lyy0;->a(I)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lky0;->Q:Ljava/lang/String;

    const-string v0, " ("

    const-string v1, ") for \""

    const-string v2, "voice button set to "

    invoke-static {v2, p3, v0, p1, v1}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lky0;->Q:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object v3, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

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

    invoke-virtual {p0, p1, p2}, Lky0;->p(ILjava/lang/String;)V

    iget-object p0, p0, Lky0;->k:Lxw0;

    invoke-virtual {p0}, Lxw0;->d()V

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

    sget-object v0, Lky0;->I1:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lky0;->k:Lxw0;

    invoke-virtual {v0, p1, p3, v2}, Lxw0;->f(III)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_13

    const-string p2, "passed to the app in the tile (knob)"

    invoke-virtual {p0, p1, p2}, Lky0;->p(ILjava/lang/String;)V

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string p2, "passed to the car screen"

    invoke-virtual {p0, p1, p2}, Lky0;->p(ILjava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lky0;->A:Lh06;

    if-eqz p0, :cond_13

    new-instance p2, Landroid/view/KeyEvent;

    invoke-direct {p2, p3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object p1, p0, Lh06;->h:Landroid/os/Handler;

    new-instance p3, Li85;

    const/16 v0, 0xd

    invoke-direct {p3, p0, p2, v0}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    if-nez p2, :cond_13

    invoke-virtual {p0}, Lky0;->h()V

    return-void

    :pswitch_1
    new-instance p3, Lzw0;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Lzw0;-><init>(Lky0;B)V

    invoke-virtual {p0, p1, p3, p2}, Lky0;->N(ILmp2;Z)V

    return-void

    :pswitch_2
    new-instance v0, Lzw0;

    invoke-direct {v0, p0, p3}, Lzw0;-><init>(Lky0;B)V

    invoke-virtual {p0, p1, v0, p2}, Lky0;->N(ILmp2;Z)V

    return-void

    :cond_6
    :pswitch_3
    if-nez p2, :cond_13

    const-string p1, "pause"

    invoke-virtual {p0, p1}, Lky0;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p0, p0, Lky0;->d:Lkt1;

    invoke-virtual {p0}, Lkt1;->d()Lrq5;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lrq5;->b()V

    return-void

    :cond_7
    if-nez p2, :cond_13

    iget-boolean p1, p0, Lky0;->Y:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvq0;

    if-eqz p1, :cond_8

    iput-boolean v1, p1, Lvq0;->h:Z

    :cond_8
    const-string p1, "play"

    invoke-virtual {p0, p1}, Lky0;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lky0;->k:Lxw0;

    iget-object p1, p1, Lxw0;->e:Lot;

    iget-object p1, p1, Lot;->c:Ljava/lang/Object;

    check-cast p1, Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz45;

    if-eqz p1, :cond_9

    iget-boolean p1, p1, Lz45;->c:Z

    if-eq p1, v1, :cond_13

    :cond_9
    iget-object p0, p0, Lky0;->d:Lkt1;

    invoke-virtual {p0}, Lkt1;->d()Lrq5;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lrq5;->c()V

    return-void

    :cond_a
    :pswitch_4
    if-nez p2, :cond_13

    const-string p2, "not used"

    invoke-virtual {p0, p1, p2}, Lky0;->p(ILjava/lang/String;)V

    return-void

    :cond_b
    :pswitch_5
    if-nez p2, :cond_13

    const-string p2, "voice assistant"

    invoke-virtual {p0, p1, p2}, Lky0;->p(ILjava/lang/String;)V

    iget-object p0, p0, Lky0;->k:Lxw0;

    invoke-virtual {p0}, Lxw0;->d()V

    return-void

    :cond_c
    :pswitch_6
    if-nez p2, :cond_13

    iget-boolean p1, p0, Lky0;->Y:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvq0;

    if-eqz p1, :cond_d

    iput-boolean v1, p1, Lvq0;->h:Z

    :cond_d
    const-string p1, "toggle"

    invoke-virtual {p0, p1}, Lky0;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p0, p0, Lky0;->d:Lkt1;

    invoke-virtual {p0}, Lkt1;->d()Lrq5;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lrq5;->d()V

    return-void

    :cond_e
    if-nez p2, :cond_13

    iget-object p0, p0, Lky0;->k:Lxw0;

    iget-object p0, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0}, Lf4;->e(Landroid/content/Context;)V

    return-void

    :cond_f
    if-nez p2, :cond_13

    iget-object p1, p0, Lky0;->k:Lxw0;

    iget-object p1, p1, Lxw0;->e:Lot;

    iget-object p1, p1, Lot;->f:Ljava/lang/Object;

    check-cast p1, Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxq0;

    if-eqz p1, :cond_13

    iget-boolean p1, p1, Lxq0;->a:Z

    if-ne p1, v1, :cond_13

    iget-object p0, p0, Lky0;->k:Lxw0;

    iget-object p0, p0, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0}, Lf4;->c(Landroid/content/Context;)V

    return-void

    :cond_10
    new-instance v0, Lv;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lky0;

    const-string v4, "back"

    const-string v5, "back()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p0, p1, v0, p2}, Lky0;->N(ILmp2;Z)V

    return-void

    :cond_11
    iget-object p0, p0, Lky0;->J0:Lru;

    iget-object p1, p0, Lru;->c:Ljava/lang/Object;

    check-cast p1, Lv;

    if-eqz p2, :cond_14

    if-nez p3, :cond_12

    iput-boolean v2, p0, Lru;->a:Z

    return-void

    :cond_12
    iget-boolean p2, p0, Lru;->a:Z

    if-nez p2, :cond_13

    iput-boolean v1, p0, Lru;->a:Z

    invoke-virtual {p1}, Lv;->invoke()Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    iget-boolean p2, p0, Lru;->a:Z

    if-eqz p2, :cond_15

    iput-boolean v2, p0, Lru;->a:Z

    return-void

    :cond_15
    if-eqz p3, :cond_16

    invoke-virtual {p1}, Lv;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object p0, p0, Lru;->b:Ljava/lang/Object;

    check-cast p0, Lzw0;

    invoke-virtual {p0}, Lzw0;->invoke()Ljava/lang/Object;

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

.method public final l(I)[B
    .locals 3

    iget-object p0, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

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

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lpa6;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, [B

    return-object p0
.end method

.method public final m(Lnv;)Z
    .locals 6

    iget-object p0, p0, Lky0;->y:Ljava/util/ArrayList;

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

    check-cast v4, Lnv;

    iget-object v4, v4, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v5, p1, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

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

.method public final o()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean p0, p0, Lky0;->f:Z

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {v0}, Lyc;->f(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    :try_start_1
    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v1, Lpa6;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lne;->i(Lcom/carluxury/auto/service/ProjectionService;I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_3

    const-string v0, "?"

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, "Wi-Fi signal unknown"

    :cond_4
    const-string v1, "; "

    const-string v2, ", phone call: "

    invoke-static {v1, p0, v2, v0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(ILjava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lky0;->M0:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-static {p1}, Lyy0;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " ("

    const-string v2, "): "

    const-string v3, "car key "

    invoke-static {v3, v0, v1, p1, v2}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q(Lw;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lw;->g:Lp11;

    iget-object v5, v0, Lw;->m:Lgm1;

    iget-object v5, v5, Lgm1;->b:Lco5;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lco5;->e:Lyn5;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    const-string v9, "closed"

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v11, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v12, v1, Lky0;->Z:Ljava/lang/String;

    iget-wide v13, v1, Lky0;->a0:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    cmp-long v15, v13, v7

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

    invoke-virtual {v11, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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

    move-wide/from16 v20, v7

    add-long v6, v15, v17

    invoke-interface {v11, v12, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lmx1;->a:Lmx1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "car bluetooth: the car dropped the link "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " ms after refusing pairing, next time the phone isn\'t introduced to this car until they are paired"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v7

    :goto_1
    iget-object v6, v1, Lky0;->B:Lio7;

    const/16 v7, 0x1e

    if-eqz v6, :cond_6

    iget v8, v6, Lio7;->B:I

    if-nez v8, :cond_3

    iget-object v8, v6, Lio7;->D:[I

    array-length v11, v8

    move v12, v10

    :goto_2
    if-ge v12, v11, :cond_2

    aget v13, v8, v12

    if-nez v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    iget v8, v6, Lio7;->B:I

    invoke-static {}, Lgo7;->values()[Lgo7;

    move-result-object v11

    new-instance v12, Lae6;

    const/16 v13, 0x1c

    invoke-direct {v12, v6, v13}, Lae6;-><init>(Ljava/lang/Object;B)V

    const-string v13, " "

    invoke-static {v11, v13, v12, v7}, Ljs;->E([Ljava/lang/Object;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v11

    iget v12, v6, Lio7;->z:I

    iget v13, v6, Lio7;->A:I

    invoke-virtual {v6}, Lio7;->a()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v11

    iget-wide v10, v6, Lio7;->w:J

    cmp-long v6, v10, v20

    if-lez v6, :cond_4

    const-string v6, "car clock ("

    const-string v15, "/ms)"

    invoke-static {v10, v11, v6, v15}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    if-gez v6, :cond_5

    const-string v6, "arrival (car clock unusable)"

    goto :goto_3

    :cond_5
    const-string v6, "arrival"

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " taps (car sent "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "), raw up to "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", read as "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", times "

    invoke-static {v10, v8, v6}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_6

    sget-object v8, Lmx1;->a:Lmx1;

    const-string v10, "car touch: "

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lmx1;->a(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v0, Lw;->O:Ljava/lang/String;

    const-string v6, ""

    if-eqz v0, :cond_9

    iget-object v8, v1, Lky0;->m:Llz7;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lvn4;->g()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v8, Llz7;->i0:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "; video "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", backlog overflows "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    :goto_5
    if-nez v19, :cond_8

    move-object v8, v6

    goto :goto_6

    :cond_8
    move-object/from16 v8, v19

    :goto_6
    sget-object v10, Lmx1;->a:Lmx1;

    invoke-virtual {v1}, Lky0;->o()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "car link at failure: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_10

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lcx0;

    const/4 v8, 0x5

    invoke-direct {v0, v8}, Lcx0;-><init>(B)V

    invoke-static {v0, v3}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v0, v8}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object v0

    new-instance v8, Lcx0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lcx0;-><init>(B)V

    const-string v9, " <- "

    invoke-static {v0, v9, v8, v7}, Lxo6;->p(Lso6;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcx0;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lcx0;-><init>(B)V

    invoke-static {v7, v3}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v7

    invoke-static {v7}, Lxo6;->q(Lso6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v8, v7}, Ljs;->N(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lcx0;

    const/16 v7, 0x8

    invoke-direct {v12, v7}, Lcx0;-><init>(B)V

    const/16 v13, 0x1e

    const-string v9, " < "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    move-object v7, v6

    goto :goto_7

    :cond_a
    const-string v8, " @ "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    sget-object v8, Lmx1;->a:Lmx1;

    const-string v9, "car link error: "

    invoke-static {v9, v0, v7, v8}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    iget-boolean v0, v1, Lky0;->f:Z

    if-eqz v0, :cond_10

    new-instance v0, Lcx0;

    const/16 v7, 0x9

    invoke-direct {v0, v7}, Lcx0;-><init>(B)V

    invoke-static {v0, v3}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object v0

    invoke-interface {v0}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    sget-object v7, Lky0;->F1:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_c

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v6

    :cond_e
    const/4 v10, 0x1

    invoke-static {v9, v8, v10}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    iput-boolean v10, v1, Lky0;->U:Z

    :cond_10
    iget-object v6, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v0, Lkw0;

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(IZZ)V
    .locals 7

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_4

    sget-object v0, Lyy0;->d:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x54

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xdb

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lky0;->Q:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object v1, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v2, "voice_key_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_5

    :cond_0
    iget-object v0, p0, Lky0;->K0:Lmo2;

    iget-object v1, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp2;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v4, Ldx0;

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Ler3;

    invoke-direct {v6, v0, p1, v3}, Ler3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v4, v5, v6}, Ldx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    :goto_0
    if-nez v3, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lky0;->k(IZZ)V

    return-void
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Ls88;->a:Landroid/os/Handler;

    iget-object p0, p0, Lky0;->d:Lkt1;

    iget-object p0, p0, Lkt1;->j:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq5;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Laq5;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->a()Z

    move-result v0

    invoke-static {}, Lb64;->f()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    sget-object v1, Ls88;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-boolean v1, Ls88;->k:Z

    if-nez v1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    sget-object v4, Lu88;->a:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Ls88;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    sget-boolean v4, Ls88;->m:Z

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    if-eqz p0, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    move p0, v2

    goto :goto_3

    :cond_5
    move p0, v3

    :goto_3
    sput-boolean p0, Ls88;->m:Z

    if-eqz p0, :cond_9

    const-string p0, "toggle"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v1, :cond_6

    const-string p1, "pause"

    goto :goto_4

    :cond_6
    const-string p1, "play"

    :cond_7
    :goto_4
    sget-object p0, Lmx1;->a:Lmx1;

    invoke-static {}, Ls88;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "LuxTube"

    goto :goto_5

    :cond_8
    const-string v0, "web tile"

    :goto_5
    const-string v1, " -> "

    const-string v4, " (wheel)"

    const-string v5, "media "

    invoke-static {v5, p1, v1, v0, v4}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    invoke-static {}, Lb64;->a()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Ls88;->c:Ljava/lang/String;

    if-nez p0, :cond_a

    :cond_9
    return v3

    :cond_a
    sget-object p0, Ls88;->a:Landroid/os/Handler;

    new-instance v0, Lco;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lco;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2
.end method

.method public final v()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object v1, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v2, "phone_bt_address"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lky0;->n(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v1, v4

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lky0;->K()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "phone_bt_address_seen"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lky0;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    return-object v4
.end method

.method public final w(Ljava/util/List;)Lmz7;
    .locals 11

    sget-object v0, Lmz7;->d:Lmz7;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v2}, Lpx0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lky0;->Q:Ljava/lang/String;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lky0;->c:Lpr6;

    iget-object v3, p0, Lky0;->Q:Ljava/lang/String;

    sget-object v4, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H265:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v6, "car_h265_"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eq v4, v5, :cond_2

    iget-object v1, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-virtual {p0}, Lky0;->i()Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lnz7;->c:Lnz7;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lky0;->c:Lpr6;

    iget-object v3, v3, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "force_h264"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v1, :cond_4

    sget-object v3, Lmz7;->g:Lmz7;

    sget-object v5, Lmz7;->e:Lmz7;

    sget-object v6, Lmz7;->f:Lmz7;

    filled-new-array {v3, v5, v6, v0}, [Lmz7;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz7;

    invoke-static {v5}, Lpx0;->j(Lmz7;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Lyc;->B(Lmz7;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v0, v5

    :cond_4
    iget-object v3, v0, Lmz7;->a:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lcx0;

    invoke-direct {v9, v2}, Lcx0;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lky0;->c:Lpr6;

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, ", H.264 forced"

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    const-string p0, ", H.264 forced for this car (compatibility step)"

    goto :goto_2

    :cond_6
    const-string p0, ""

    :goto_2
    const-string v1, "video codec: "

    const-string v2, " (car offers "

    invoke-static {v1, v3, v2, p1, p0}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarSession"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lmx1;->a:Lmx1;

    invoke-virtual {p1, p0}, Lmx1;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p0, Lky0;->B1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "LuxCarSession"

    invoke-virtual {v0, v1, p1, p2}, Lmx1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const v0, 0x7f100b0e

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lky0;->g:Lfn2;

    invoke-virtual {p2, p0, p1}, Lfn2;->I(Lky0;Ljava/lang/String;)V

    iget-object p0, p0, Lky0;->l:Lw;

    invoke-static {p0}, Lw;->l(Lw;)V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, Lky0;->B1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lky0;->p:B

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lky0;->o:Lwl5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwl5;->f:Z

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, Lit0;->a:Lit0;

    sget-object v2, Lit0;->c:Lg46;

    iget-object v2, v2, Lg46;->a:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_4

    sget-object v2, Lmx1;->a:Lmx1;

    if-eqz v1, :cond_3

    const-string v3, "car screen: still backdrop (light mode or phone hot)"

    goto :goto_0

    :cond_3
    const-string v3, "car screen: backdrop motion back"

    :goto_0
    invoke-virtual {v2, v3}, Lmx1;->a(Ljava/lang/String;)V

    :cond_4
    monitor-enter v0

    :try_start_0
    sput-object p0, Lit0;->d:Lky0;

    sget-object p0, Lit0;->b:Lr77;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public final z(Ljava/lang/String;)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, Lky0;->m:Llz7;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lky0;->r0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x3

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, Lky0;->o:Lwl5;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lwl5;->f()V

    :cond_2
    const-string v4, "%.1f"

    iget-object v5, v1, Lky0;->e0:Lbx0;

    iget-object v6, v1, Lky0;->i:Landroid/os/Handler;

    iget-boolean v7, v1, Lky0;->B1:Z

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-nez v7, :cond_5

    sget-object v7, Lc80;->a:Lc80;

    iget-object v12, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v7, v12}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v7

    iget-object v7, v7, Lg46;->a:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv70;

    iget-boolean v12, v7, Lv70;->b0:Z

    iget v7, v7, Lv70;->c0:I

    if-eqz v12, :cond_3

    iget-object v12, v1, Lky0;->o:Lwl5;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lwl5;->a()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12}, Lwl5;->m(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v12

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    int-to-float v14, v7

    cmpg-float v13, v13, v14

    if-ltz v13, :cond_4

    iget-boolean v13, v1, Lky0;->g0:Z

    if-nez v13, :cond_5

    iget v13, v1, Lky0;->f0:I

    add-int/2addr v13, v10

    iput v13, v1, Lky0;->f0:I

    if-lt v13, v8, :cond_5

    iget-byte v13, v1, Lky0;->p:B

    if-gtz v13, :cond_5

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v13, 0x1b7740

    invoke-virtual {v6, v5, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v5, Lmx1;->a:Lmx1;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v4, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "light mode on for 30 min (automatic: battery "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u00b0C, limit "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\u00b0C)"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lky0;->c(Z)V

    iget-object v5, v1, Lky0;->g:Lfn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v7, v5, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v7, :cond_5

    iget-object v7, v5, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-ne v7, v1, :cond_5

    const-class v7, Landroid/app/NotificationManager;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    const/16 v13, 0xb

    invoke-virtual {v7, v13}, Landroid/app/NotificationManager;->cancel(I)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lky0;->k:Lxw0;

    new-instance v12, Luv0;

    sget-object v13, Ltv0;->a:Ltv0;

    const/16 v7, 0x1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v14, 0x7f100f2c

    invoke-virtual {v5, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lsv0;

    sget-object v15, Lrv0;->a:Lrv0;

    const v9, 0x7f100f2d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v15, v9, v10}, Lsv0;-><init>(Lrv0;Ljava/lang/String;Z)V

    invoke-static {v7}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v7, 0x7f100f2a

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100f3e

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100f2b

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lo06;

    invoke-direct {v7, v5, v1, v8}, Lo06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    new-instance v9, Lo06;

    const/4 v11, 0x3

    invoke-direct {v9, v5, v1, v11}, Lo06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    const/16 v23, 0x0

    const/16 v24, 0x700

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v24}, Luv0;-><init>(Ltv0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Ljava/lang/String;Lo06;Lqv0;I)V

    invoke-virtual {v6, v12}, Lxw0;->g(Luv0;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "phone hot: lightened the load automatically (battery "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u00b0C), told the user on the car screen"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    iput v4, v1, Lky0;->f0:I

    iput-boolean v4, v1, Lky0;->g0:Z

    :cond_5
    :goto_1
    sget-object v4, Lmx1;->a:Lmx1;

    iget-object v5, v1, Lky0;->N:Ljava/lang/String;

    iget-object v6, v1, Lky0;->z:Luz7;

    if-eqz v6, :cond_6

    iget-object v6, v6, Luz7;->v:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    iget-object v7, v1, Lky0;->A:Lh06;

    if-eqz v7, :cond_8

    iget-boolean v7, v7, Lh06;->j:Z

    if-ne v7, v10, :cond_8

    const-string v7, "capped"

    goto :goto_3

    :cond_8
    const-string v7, "uncapped"

    :goto_3
    iget-object v9, v1, Lky0;->z:Luz7;

    if-eqz v9, :cond_9

    iget-boolean v9, v9, Luz7;->s:Z

    if-ne v9, v10, :cond_9

    const-string v9, " encoder-capped"

    goto :goto_4

    :cond_9
    const-string v9, ""

    :goto_4
    iget-wide v11, v1, Lky0;->p0:J

    iget-wide v13, v1, Lky0;->p0:J

    div-long/2addr v13, v2

    move-wide/from16 v16, v11

    iget-wide v10, v0, Llz7;->g0:J

    move-object/from16 v18, v9

    iget-wide v8, v1, Lky0;->s0:J

    sub-long/2addr v10, v8

    iget-wide v8, v0, Llz7;->i0:J

    move-wide/from16 v19, v13

    iget-wide v12, v1, Lky0;->t0:J

    sub-long/2addr v8, v12

    iget-object v12, v0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v13, v0, Llz7;->m0:Llc0;

    iget-wide v14, v13, Llc0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    iget-wide v12, v1, Lky0;->u0:J

    sub-long/2addr v14, v12

    iget-object v12, v0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v13, v0, Llz7;->m0:Llc0;

    move-wide/from16 v23, v14

    iget-wide v14, v13, Llc0;->d:J

    move-wide/from16 v27, v14

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Llc0;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    iget v12, v0, Lvn4;->h:I

    iget-boolean v13, v0, Lvn4;->o:Z

    if-eqz v13, :cond_a

    const-string v13, " ackless"

    goto :goto_5

    :cond_a
    const-string v13, ""

    :goto_5
    iget-wide v14, v0, Llz7;->j0:J

    move-wide/from16 v31, v14

    iget-wide v14, v0, Llz7;->k0:J

    move-object/from16 v33, v0

    iget v0, v1, Lky0;->q0:I

    move-object/from16 v34, v4

    div-int/lit16 v4, v0, 0x3e8

    move/from16 v35, v4

    invoke-virtual/range {v33 .. v33}, Llz7;->D()Lkz7;

    move-result-object v4

    move-object/from16 v33, v4

    iget v4, v1, Lky0;->v0:I

    move-wide/from16 v36, v14

    iget-wide v14, v1, Lky0;->w0:J

    move-wide/from16 v38, v14

    iget-wide v14, v1, Lky0;->x0:J

    iget-object v0, v1, Lky0;->A:Lh06;

    move-wide/from16 v40, v14

    if-eqz v0, :cond_b

    iget-wide v14, v0, Lh06;->v:J

    move-wide/from16 v42, v14

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lh06;->v:J

    move-wide/from16 v14, v42

    goto :goto_6

    :cond_b
    const-wide/16 v14, 0x0

    :goto_6
    iget-object v0, v1, Lky0;->A:Lh06;

    move-wide/from16 v29, v14

    if-eqz v0, :cond_c

    iget v14, v0, Lh06;->z:I

    const/4 v15, 0x0

    iput v15, v0, Lh06;->z:I

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    move v14, v15

    :goto_7
    iget-object v0, v1, Lky0;->A:Lh06;

    if-eqz v0, :cond_d

    iget v0, v0, Lh06;->E:I

    move/from16 v44, v0

    goto :goto_8

    :cond_d
    move/from16 v44, v15

    :goto_8
    iget-object v0, v1, Lky0;->B:Lio7;

    move/from16 v42, v14

    if-eqz v0, :cond_e

    iget v14, v0, Lio7;->C:I

    iput v15, v0, Lio7;->C:I

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    :try_start_2
    iget-object v0, v1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-class v15, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_f

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v15, Lpa6;

    invoke-direct {v15, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_a
    nop

    instance-of v15, v0, Lpa6;

    if-eqz v15, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    const-string v0, "?"

    move/from16 v25, v14

    :goto_b
    const/4 v15, 0x1

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v25, v14

    const/4 v14, 0x2

    if-ne v15, v14, :cond_12

    const-string v0, "on"

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_13

    const-string v0, "off"

    goto :goto_c

    :cond_13
    const-string v0, "doze"

    :goto_c
    iget-object v14, v1, Lky0;->o:Lwl5;

    if-eqz v14, :cond_14

    invoke-virtual {v14, v15}, Lwl5;->b(Z)Ljava/lang/String;

    move-result-object v14

    const-string v15, ", "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_14
    const-string v14, ""

    :goto_d
    iget-byte v15, v1, Lky0;->p:B

    if-lez v15, :cond_15

    const-string v15, ", light mode"

    goto :goto_e

    :cond_15
    const-string v15, ""

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lky0;->o()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    const-string v1, "video "

    move-object/from16 v22, v0

    const-string v0, ": "

    move-object/from16 v26, v14

    const-string v14, " "

    move-object/from16 v43, v15

    move-object/from16 v15, p1

    invoke-static {v1, v15, v0, v5, v14}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", display "

    move-object/from16 v5, v18

    invoke-static {v0, v6, v1, v7, v5}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", "

    const-string v5, " frames in "

    move-wide/from16 v6, v16

    invoke-static {v0, v1, v6, v7, v5}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " s ("

    const-string v2, " fps), dropped "

    move-wide/from16 v5, v19

    invoke-static {v0, v1, v5, v6, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " (backlog "

    const-string v2, ", resync keys "

    invoke-static {v0, v1, v8, v9, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v14, v23

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", waited up to "

    const-string v2, " ms), window "

    move-wide/from16 v5, v27

    invoke-static {v0, v1, v5, v6, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ack "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, send "

    const-string v2, " ms, "

    move-wide/from16 v5, v36

    invoke-static {v0, v1, v5, v6, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " kb/s, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keep-alive redraws "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", longest gap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v38

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, main thread late up to "

    const-string v2, " ms, touch wait up to "

    move-wide/from16 v3, v40

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v14, v29

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, stale moves skipped "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v42

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phone woken by touch "

    const-string v2, "x, car taps "

    move/from16 v14, v25

    move/from16 v15, v44

    invoke-static {v15, v14, v1, v2, v0}, Llx5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", phone screen "

    move-object/from16 v2, v22

    move-object/from16 v14, v26

    move-object/from16 v15, v43

    invoke-static {v0, v1, v2, v14, v15}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lky0;->B()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
.end method
