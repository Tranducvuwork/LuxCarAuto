.class public final Lyz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E1:Ljava/util/List;

.field public static final F1:Ljava/util/HashMap;

.field public static final G1:Ljava/util/HashMap;

.field public static final H1:Ljava/util/Set;

.field public static final I1:Ljava/util/Set;

.field public static final J1:Ljava/util/List;


# instance fields
.field public volatile A:Lfx5;

.field public A0:Z

.field public A1:Z

.field public volatile B:Lrk7;

.field public volatile B0:Lda3;

.field public final B1:Ljava/lang/Object;

.field public C:Lu56;

.field public volatile C0:Loe5;

.field public volatile C1:Z

.field public final D:Loz0;

.field public volatile D0:Z

.field public volatile D1:Ljava/lang/String;

.field public volatile E:Lbv7;

.field public volatile E0:Z

.field public volatile F:Lyv7;

.field public volatile F0:Z

.field public final G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final G0:Lhz0;

.field public final H:Ld08;

.field public volatile H0:Z

.field public final I:Lhp4;

.field public final I0:Ldy;

.field public volatile J:Z

.field public final J0:Lwo2;

.field public volatile K:Z

.field public final K0:Ljava/util/HashSet;

.field public volatile L:Z

.field public final L0:Ljava/util/HashSet;

.field public volatile M:Ljava/lang/String;

.field public M0:I

.field public volatile N:Ljava/lang/String;

.field public N0:Lwp2;

.field public volatile O:Lsw0;

.field public O0:Lq37;

.field public volatile P:Ljava/lang/String;

.field public P0:J

.field public volatile Q:Ljava/lang/String;

.field public Q0:I

.field public volatile R:Ljava/lang/String;

.field public R0:I

.field public volatile S:Z

.field public S0:J

.field public volatile T:Z

.field public T0:I

.field public volatile U:Z

.field public final U0:Lnd;

.field public V:Z

.field public final V0:Lze2;

.field public final W:Lqz0;

.field public final W0:Lpz0;

.field public final X:Lqy0;

.field public final X0:Lfz0;

.field public volatile Y:Z

.field public final Y0:Ljava/util/HashSet;

.field public volatile Z:Ljava/lang/String;

.field public final Z0:Ljava/util/HashMap;

.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public volatile a0:J

.field public a1:J

.field public final b:Lym7;

.field public b0:Z

.field public b1:J

.field public final c:Lxo6;

.field public c0:Lrp2;

.field public c1:I

.field public final d:Lfv1;

.field public d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public final d1:Ljava/util/HashMap;

.field public final e:Ldr1;

.field public final e0:Lqy0;

.field public e1:Z

.field public final f:Z

.field public f0:I

.field public volatile f1:Z

.field public final g:Lpn2;

.field public g0:Z

.field public volatile g1:Z

.field public final h:Z

.field public h0:I

.field public h1:Z

.field public final i:Landroid/os/Handler;

.field public final i0:Lk96;

.field public i1:Lw65;

.field public final j:Lmk1;

.field public volatile j0:J

.field public volatile j1:Ljava/lang/Boolean;

.field public final k:Lay0;

.field public volatile k0:I

.field public volatile k1:Lps0;

.field public final l:Lw;

.field public l0:J

.field public l1:Z

.field public m:Lxv7;

.field public m0:Z

.field public final m1:Lqy0;

.field public volatile n:I

.field public n0:Z

.field public final n1:Liz0;

.field public o:Lkk5;

.field public o0:Z

.field public final o1:Lvc1;

.field public p:B

.field public volatile p0:J

.field public final p1:Ljava/lang/Object;

.field public q:Lip4;

.field public volatile q0:I

.field public final q1:Lqy0;

.field public r:Ldz4;

.field public r0:J

.field public r1:I

.field public s:Lt91;

.field public s0:J

.field public volatile s1:Z

.field public t:Llj4;

.field public t0:J

.field public final t1:Lqz0;

.field public u:Lxk5;

.field public u0:I

.field public final u1:Lgz0;

.field public volatile v:Lwk5;

.field public v0:J

.field public final v1:Ljz0;

.field public w:Ljr0;

.field public w0:J

.field public w1:Lqy4;

.field public x:Lar;

.field public x0:J

.field public final x1:Ljava/lang/Object;

.field public final y:Ljava/util/ArrayList;

.field public final y0:Lrz0;

.field public y1:Z

.field public volatile z:Lgw7;

.field public z0:J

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

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyz0;->E1:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lyz0;->F1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lyz0;->G1:Ljava/util/HashMap;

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

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyz0;->H1:Ljava/util/Set;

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

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyz0;->I1:Ljava/util/Set;

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyz0;->J1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lym7;Ldl4;Lxo6;Lfv1;Ldr1;ZLjava/lang/String;ZLpn2;Z)V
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

    iput-object v8, v2, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v1, p2

    iput-object v1, v2, Lyz0;->b:Lym7;

    iput-object v9, v2, Lyz0;->c:Lxo6;

    iput-object v0, v2, Lyz0;->d:Lfv1;

    move-object/from16 v3, p6

    iput-object v3, v2, Lyz0;->e:Ldr1;

    iput-boolean v11, v2, Lyz0;->f:Z

    move-object/from16 v3, p10

    iput-object v3, v2, Lyz0;->g:Lpn2;

    move/from16 v3, p11

    iput-boolean v3, v2, Lyz0;->h:Z

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v2, Lyz0;->i:Landroid/os/Handler;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v4

    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Lq74;->a:Lkw2;

    iget-object v5, v5, Lkw2;->e:Lkw2;

    invoke-static {v4, v5}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v4

    invoke-static {v4}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v4

    iput-object v4, v2, Lyz0;->j:Lmk1;

    new-instance v5, Lay0;

    invoke-direct {v5, v8, v4, v9, v0}, Lay0;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lmk1;Lxo6;Lfv1;)V

    iput-object v5, v2, Lyz0;->k:Lay0;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-static {v4, v6, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Lxo6;->e()Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Lyz0;->l(I)[B

    move-result-object v14

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Lyz0;->l(I)[B

    move-result-object v15

    const/16 v0, 0x80

    invoke-virtual {v2, v0}, Lyz0;->l(I)[B

    move-result-object v16

    new-instance v12, Lls1;

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lls1;-><init>(Ljava/lang/String;[B[B[BLjava/lang/String;Z)V

    move-object v0, v12

    iget-object v3, v9, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v4, "verbose_protocol_log"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Ll91;->C:Z

    new-instance v10, Ldo6;

    new-instance v12, Lhl5;

    invoke-direct {v12, v8}, Lhl5;-><init>(Landroid/content/Context;)V

    new-instance v15, Lpy0;

    const/4 v3, 0x2

    invoke-direct {v15, v2, v3}, Lpy0;-><init>(Lyz0;B)V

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
    invoke-direct/range {v10 .. v17}, Ldo6;-><init>(ZLhl5;Ljava/lang/String;ZLpy0;J)V

    new-instance v4, Lw;

    move-object/from16 p7, p3

    move-object/from16 p8, v0

    move-object/from16 p6, v1

    move-object/from16 p9, v2

    move-object/from16 p5, v4

    move-object/from16 p10, v10

    invoke-direct/range {p5 .. p10}, Lw;-><init>(Lym7;Ldl4;Lls1;Lyz0;Ldo6;)V

    move-object/from16 v0, p5

    iput-object v0, v2, Lyz0;->l:Lw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lyz0;->y:Ljava/util/ArrayList;

    new-instance v0, Loz0;

    invoke-direct {v0, v2}, Loz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->D:Loz0;

    sget-object v0, Lyv7;->d:Lyv7;

    iput-object v0, v2, Lyz0;->F:Lyv7;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ld08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, -0x1

    iput-wide v10, v0, Ld08;->b:J

    iput-object v0, v2, Lyz0;->H:Ld08;

    new-instance v0, Lhp4;

    new-instance v1, Loy0;

    invoke-direct {v1, v2, v3}, Loy0;-><init>(Lyz0;B)V

    new-instance v4, Lpy0;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v6}, Lpy0;-><init>(Lyz0;B)V

    invoke-direct {v0, v1, v4}, Lhp4;-><init>(Loy0;Lpy0;)V

    iput-object v0, v2, Lyz0;->I:Lhp4;

    const-string v0, ""

    iput-object v0, v2, Lyz0;->M:Ljava/lang/String;

    iput-object v0, v2, Lyz0;->N:Ljava/lang/String;

    new-instance v10, Lsw0;

    const-string v11, ""

    const/16 v17, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v17}, Lsw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v2, Lyz0;->O:Lsw0;

    iput-object v0, v2, Lyz0;->P:Ljava/lang/String;

    iput-object v0, v2, Lyz0;->Q:Ljava/lang/String;

    new-instance v1, Lqz0;

    invoke-direct {v1, v2, v7}, Lqz0;-><init>(Lyz0;B)V

    iput-object v1, v2, Lyz0;->W:Lqz0;

    new-instance v1, Lqy0;

    invoke-direct {v1, v2, v3}, Lqy0;-><init>(Lyz0;B)V

    iput-object v1, v2, Lyz0;->X:Lqy0;

    iput-object v0, v2, Lyz0;->Z:Ljava/lang/String;

    new-instance v0, Lqy0;

    invoke-direct {v0, v2, v6}, Lqy0;-><init>(Lyz0;B)V

    iput-object v0, v2, Lyz0;->e0:Lqy0;

    new-instance v0, Lk96;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lk96;-><init>(B)V

    iput-object v0, v2, Lyz0;->i0:Lk96;

    new-instance v0, Lrz0;

    invoke-direct {v0, v2}, Lrz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->y0:Lrz0;

    new-instance v0, Lhz0;

    invoke-direct {v0, v2}, Lhz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->G0:Lhz0;

    new-instance v10, Ldy;

    new-instance v11, Loy0;

    invoke-direct {v11, v2, v6}, Loy0;-><init>(Lyz0;B)V

    new-instance v0, Lv;

    const/4 v6, 0x0

    move v1, v7

    const/4 v7, 0x6

    move v4, v1

    const/4 v1, 0x0

    move v12, v3

    const-class v3, Lyz0;

    move v13, v4

    const-string v4, "exitToCar"

    move v14, v5

    const-string v5, "exitToCar()V"

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v11, v0}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v2, Lyz0;->I0:Ldy;

    new-instance v0, Lwo2;

    new-instance v1, Lry0;

    invoke-direct {v1, v2, v13}, Lry0;-><init>(Lyz0;B)V

    new-instance v3, Lpy0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lpy0;-><init>(Lyz0;B)V

    invoke-direct {v0, v1, v3}, Lwo2;-><init>(Lry0;Lpy0;)V

    iput-object v0, v2, Lyz0;->J0:Lwo2;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lyz0;->K0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lyz0;->L0:Ljava/util/HashSet;

    new-instance v0, Lnd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lnd;->a:Ljava/lang/Object;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, v0, Lnd;->b:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "driving_mode"

    invoke-virtual {v1, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lnd;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lnd;->e:Ljava/lang/Object;

    iput-object v0, v2, Lyz0;->U0:Lnd;

    new-instance v0, Lze2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lze2;->b:Ljava/lang/Object;

    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    iput-object v1, v0, Lze2;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lze2;->d:Ljava/lang/Object;

    iput-object v0, v2, Lyz0;->V0:Lze2;

    new-instance v0, Lpz0;

    invoke-direct {v0, v2}, Lpz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->W0:Lpz0;

    new-instance v0, Lfz0;

    invoke-direct {v0, v2}, Lfz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->X0:Lfz0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lyz0;->Y0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lyz0;->Z0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lyz0;->d1:Ljava/util/HashMap;

    new-instance v0, Lqy0;

    invoke-direct {v0, v2, v4}, Lqy0;-><init>(Lyz0;B)V

    iput-object v0, v2, Lyz0;->m1:Lqy0;

    new-instance v0, Liz0;

    invoke-direct {v0, v2}, Liz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->n1:Liz0;

    new-instance v0, Lvc1;

    invoke-direct {v0, v12, v13}, Lvc1;-><init>(BZ)V

    iput-object v0, v2, Lyz0;->o1:Lvc1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyz0;->p1:Ljava/lang/Object;

    new-instance v0, Lqy0;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lqy0;-><init>(Lyz0;B)V

    iput-object v0, v2, Lyz0;->q1:Lqy0;

    new-instance v0, Lqz0;

    invoke-direct {v0, v2, v14}, Lqz0;-><init>(Lyz0;B)V

    iput-object v0, v2, Lyz0;->t1:Lqz0;

    new-instance v0, Lgz0;

    invoke-direct {v0, v2}, Lgz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->u1:Lgz0;

    new-instance v0, Ljz0;

    invoke-direct {v0, v2}, Ljz0;-><init>(Lyz0;)V

    iput-object v0, v2, Lyz0;->v1:Ljz0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyz0;->x1:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyz0;->B1:Ljava/lang/Object;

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
    sget-object v3, Ldz0;->a:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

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

    new-instance v4, Lp76;

    invoke-direct {v4, v3}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    nop

    instance-of v4, v3, Lp76;

    if-eqz v4, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ldz0;->b:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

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

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3
    nop

    instance-of v3, v2, Lp76;

    if-nez v3, :cond_5

    move-object v5, v2

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static final e(Lyz0;)V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyz0;->l1:Z

    iget-boolean v0, v1, Lyz0;->A1:Z

    if-nez v0, :cond_34

    iget-object v0, v1, Lyz0;->c:Lxo6;

    invoke-virtual {v0}, Lxo6;->c()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lyz0;->y:Ljava/util/ArrayList;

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

    check-cast v5, Lzy;

    invoke-virtual {v1, v5}, Lyz0;->m(Lzy;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-virtual {v5}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v5, v5, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v6, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v5, v6, :cond_33

    iget-object v0, v1, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "headset_on_phone"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lgk5;->a:Ljava/util/Set;

    iget-object v0, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lgk5;->a(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v4, v1, Lyz0;->y:Ljava/util/ArrayList;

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

    check-cast v9, Lzy;

    invoke-virtual {v1, v9}, Lyz0;->m(Lzy;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v9, v9, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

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

    check-cast v6, Lzy;

    iget-object v7, v1, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v6, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v2, Lfz1;->a:Lfz1;

    const-string v3, "car audio: headphones on the phone ("

    const-string v6, "), car audio stopped (setting)"

    invoke-static {v3, v0, v6, v2}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    invoke-virtual {v1, v5}, Lyz0;->J(Ljava/util/ArrayList;)V

    :cond_6
    iput-boolean v4, v1, Lyz0;->h1:Z

    invoke-virtual {v1}, Lyz0;->C()V

    return-void

    :cond_7
    iget-boolean v0, v1, Lyz0;->h1:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v1, Lyz0;->h1:Z

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v2, "car audio: headphones off the phone, sound back to the car"

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lyz0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lol2;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lol2;-><init>(B)V

    invoke-static {v5, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v2, Lzy;

    invoke-virtual {v1, v2}, Lyz0;->F(Lzy;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lyz0;->C()V

    return-void

    :cond_9
    iget-object v0, v1, Lyz0;->j1:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    iget-object v6, v1, Lyz0;->c:Lxo6;

    iget-object v6, v6, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "guidance_with_music"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lyz0;->g1:Z

    if-nez v0, :cond_c

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v3, v1, Lyz0;->c:Lxo6;

    iget-object v3, v3, Lxo6;->b:Landroid/content/SharedPreferences;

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

    invoke-static {v3, v2, v4, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    invoke-virtual {v1, v5}, Lyz0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lol2;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lol2;-><init>(B)V

    invoke-static {v5, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v2, Lzy;

    invoke-virtual {v1, v2}, Lyz0;->F(Lzy;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lyz0;->C()V

    return-void

    :cond_c
    iget-object v5, v1, Lyz0;->k1:Lps0;

    const-string v6, "car audio: "

    if-eqz v5, :cond_2b

    sget-object v0, Lps0;->j:Lps0;

    if-eq v5, v0, :cond_2b

    iget-object v0, v1, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgt0;

    if-eqz v7, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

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

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_6
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lp76;

    if-eqz v12, :cond_d

    move-object v0, v11

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldz0;->a:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    sget-object v0, Ldz0;->b:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    :try_start_1
    invoke-static {v10}, Lyz0;->d(Landroid/media/AudioManager;)Ljava/util/ArrayList;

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

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_7
    nop

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v4

    goto :goto_9

    :cond_10
    move v0, v2

    :goto_9
    iget-wide v11, v7, Lgt0;->l:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    const-wide/16 v15, 0x2710

    if-eqz v11, :cond_11

    iget-wide v11, v7, Lgt0;->l:J

    sub-long v11, v8, v11

    cmp-long v11, v11, v15

    if-gez v11, :cond_11

    iget-object v11, v1, Lyz0;->Z0:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-nez v0, :cond_12

    iput-wide v13, v1, Lyz0;->a1:J

    goto/16 :goto_16

    :cond_12
    iget-wide v11, v1, Lyz0;->b1:J

    cmp-long v0, v8, v11

    if-ltz v0, :cond_2b

    iget-wide v11, v1, Lyz0;->a1:J

    cmp-long v0, v11, v13

    if-nez v0, :cond_13

    iput-wide v8, v1, Lyz0;->a1:J

    :cond_13
    iget-wide v11, v7, Lgt0;->k:J

    cmp-long v0, v11, v13

    if-eqz v0, :cond_2b

    sub-long v11, v8, v11

    cmp-long v0, v11, v15

    if-ltz v0, :cond_2b

    iget-wide v2, v1, Lyz0;->a1:J

    sub-long v2, v8, v2

    cmp-long v0, v2, v15

    if-ltz v0, :cond_2b

    iget-wide v2, v7, Lgt0;->l:J

    sub-long v2, v8, v2

    cmp-long v0, v2, v15

    if-ltz v0, :cond_2b

    sget-object v0, Lps0;->h:Lps0;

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
    invoke-static {v10}, Lyz0;->d(Landroid/media/AudioManager;)Ljava/util/ArrayList;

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
    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    instance-of v0, v2, Lp76;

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

    invoke-static {v3, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-wide v13, v1, Lyz0;->a1:J

    goto/16 :goto_16

    :cond_1d
    move-wide/from16 v18, v15

    :cond_1e
    iget-object v0, v1, Lyz0;->Z0:Ljava/util/HashMap;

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

    iget-object v2, v1, Lyz0;->Z0:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v0, v4, :cond_20

    iget-object v0, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v1, Lyz0;->e:Ldr1;

    iget-object v2, v2, Ldr1;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1}, Lyz0;->j()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v5}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lkk8;->b(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lps0;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v2, v5, Lps0;->a:Ljava/lang/String;

    move-wide v15, v13

    iget-wide v13, v7, Lgt0;->m:J

    const-wide/16 v20, 0x400

    div-long v13, v13, v20

    const-wide/16 v20, 0x3e8

    div-long v11, v11, v20

    move v10, v4

    iget-wide v3, v7, Lgt0;->l:J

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

    invoke-static {v13, v14, v6, v2, v7}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " KB in "

    const-string v7, " s"

    invoke-static {v2, v6, v11, v12, v7}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    if-eqz v10, :cond_24

    iget-object v0, v1, Lyz0;->Y0:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-wide v8, v15

    goto :goto_13

    :cond_24
    iget v0, v1, Lyz0;->c1:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lyz0;->c1:I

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
    iput-wide v8, v1, Lyz0;->b1:J

    move-wide v2, v15

    iput-wide v2, v1, Lyz0;->a1:J

    iget-object v0, v1, Lyz0;->y:Ljava/util/ArrayList;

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

    check-cast v6, Lzy;

    invoke-virtual {v1, v6}, Lyz0;->m(Lzy;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v6}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v6, v6, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v6, v7, :cond_28

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v6, v7, :cond_27

    :cond_28
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    invoke-virtual {v1, v2}, Lyz0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lol2;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lol2;-><init>(B)V

    invoke-static {v2, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v2, Lzy;

    invoke-virtual {v1, v2}, Lyz0;->F(Lzy;)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v1}, Lyz0;->C()V

    return-void

    :cond_2b
    :goto_16
    iget-object v0, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v1, Lyz0;->e:Ldr1;

    iget-object v2, v2, Ldr1;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1}, Lyz0;->j()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lkk8;->b(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lps0;

    move-result-object v0

    iget-object v2, v1, Lyz0;->k1:Lps0;

    iget-boolean v3, v1, Lyz0;->f1:Z

    if-nez v3, :cond_2c

    iget-boolean v3, v1, Lyz0;->g1:Z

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
    sget-object v2, Lfz1;->a:Lfz1;

    iget-object v0, v0, Lps0;->a:Ljava/lang/String;

    const-string v3, " now available, switching"

    invoke-static {v6, v0, v3, v2}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    iget-object v0, v1, Lyz0;->y:Ljava/util/ArrayList;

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

    check-cast v6, Lzy;

    invoke-virtual {v1, v6}, Lyz0;->m(Lzy;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v6}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v7

    if-eqz v7, :cond_2f

    iget-object v6, v6, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v6, v7, :cond_30

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v6, v7, :cond_2f

    :cond_30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    invoke-virtual {v1, v2}, Lyz0;->J(Ljava/util/ArrayList;)V

    new-instance v0, Lol2;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lol2;-><init>(B)V

    invoke-static {v2, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v2, Lzy;

    invoke-virtual {v1, v2}, Lyz0;->F(Lzy;)V

    goto :goto_18

    :cond_32
    invoke-virtual {v1}, Lyz0;->C()V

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

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    iget-object v1, p0, Lyz0;->x1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lyz0;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyz0;->l:Lw;

    iget-object v0, v0, Lw;->e:Ls;

    sget-object v2, Ls;->f:Ls;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyz0;->z1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lyz0;->l:Lw;

    sget-object p0, Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;->NAV_FOCUS_PROJECTED:Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->newBuilder()Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;->setFocusType(Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;)Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lwr2;->build()Lds2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static/range {v2 .. v7}, Lw;->j(Lw;IILno4;II)V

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
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyz0;->r0:J

    iput-wide v0, p0, Lyz0;->x0:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyz0;->p0:J

    iget-object v2, p0, Lyz0;->m:Lxv7;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lxv7;->g0:J

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lyz0;->s0:J

    iget-object v2, p0, Lyz0;->m:Lxv7;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lxv7;->i0:J

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    iput-wide v2, p0, Lyz0;->t0:J

    iget-object v2, p0, Lyz0;->m:Lxv7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lxv7;->w()Lwv7;

    :cond_2
    const/4 v2, 0x0

    iput v2, p0, Lyz0;->u0:I

    iput-wide v0, p0, Lyz0;->v0:J

    iput-wide v0, p0, Lyz0;->w0:J

    return-void
.end method

.method public final C()V
    .locals 3

    iget-boolean v0, p0, Lyz0;->l1:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyz0;->A1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyz0;->l1:Z

    iget-object v0, p0, Lyz0;->m1:Lqy0;

    const-wide/16 v1, 0x1388

    iget-object p0, p0, Lyz0;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lyz0;->i:Landroid/os/Handler;

    iget-object v1, p0, Lyz0;->q1:Lqy0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lyz0;->o1:Lvc1;

    iget-object p0, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final E(Lgw7;Lrp2;IIIILhx5;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    iput-object v1, v0, Lyz0;->z:Lgw7;

    iput-object v2, v0, Lyz0;->c0:Lrp2;

    move/from16 v12, p5

    invoke-virtual {v0, v3, v4, v12}, Lyz0;->g(III)I

    move-result v6

    iput v6, v0, Lyz0;->q0:I

    if-eqz v2, :cond_0

    iget v6, v2, Lrp2;->d:I

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    int-to-float v6, v6

    int-to-float v3, v3

    div-float v3, v6, v3

    if-eqz v2, :cond_1

    iget v6, v2, Lrp2;->e:I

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
    new-instance v13, Lhx5;

    iget v6, v5, Lhx5;->a:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v6, v5, Lhx5;->b:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v6, v5, Lhx5;->c:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v16

    iget v6, v5, Lhx5;->d:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v17

    iget v6, v5, Lhx5;->e:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v18

    iget v6, v5, Lhx5;->f:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v19

    iget v6, v5, Lhx5;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v20

    iget v6, v5, Lhx5;->h:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v21

    iget v6, v5, Lhx5;->i:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v22

    iget v6, v5, Lhx5;->j:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v23

    invoke-direct/range {v13 .. v23}, Lhx5;-><init>(IIIIIIIIII)V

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
    iget-object v6, v0, Lyz0;->k:Lay0;

    iget-object v6, v6, Lay0;->l:Ldf5;

    invoke-virtual {v6, v10}, Ldf5;->h(I)V

    iget-object v6, v0, Lyz0;->k:Lay0;

    iget v8, v13, Lhx5;->a:I

    iget v9, v13, Lhx5;->c:I

    iget v11, v13, Lhx5;->g:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    iget v9, v13, Lhx5;->e:I

    iget v11, v13, Lhx5;->i:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa0

    div-int/2addr v8, v10

    iget-object v6, v6, Lay0;->j:Ldf5;

    invoke-virtual {v6, v8}, Ldf5;->h(I)V

    iget-object v6, v0, Lyz0;->k:Lay0;

    iget v8, v13, Lhx5;->b:I

    iget v9, v13, Lhx5;->d:I

    iget v11, v13, Lhx5;->h:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    iget v9, v13, Lhx5;->f:I

    iget v11, v13, Lhx5;->j:I

    add-int/2addr v9, v11

    sub-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa0

    div-int/2addr v8, v10

    iget-object v6, v6, Lay0;->k:Ldf5;

    invoke-virtual {v6, v8}, Ldf5;->h(I)V

    iget-object v6, v0, Lyz0;->k:Lay0;

    move/from16 v8, p8

    iput-boolean v8, v6, Lay0;->n:Z

    new-instance v6, Lu56;

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v13, Lhx5;->c:I

    iget v11, v13, Lhx5;->g:I

    add-int/2addr v9, v11

    int-to-float v9, v9

    iget v11, v13, Lhx5;->d:I

    iget v14, v13, Lhx5;->h:I

    add-int/2addr v11, v14

    int-to-float v11, v11

    iget v14, v13, Lhx5;->a:I

    iget v15, v13, Lhx5;->e:I

    iget v7, v13, Lhx5;->i:I

    add-int/2addr v15, v7

    sub-int/2addr v14, v15

    int-to-float v7, v14

    iget v14, v13, Lhx5;->b:I

    iget v15, v13, Lhx5;->f:I

    move/from16 v16, v3

    iget v3, v13, Lhx5;->j:I

    add-int/2addr v15, v3

    sub-int/2addr v14, v15

    int-to-float v3, v14

    invoke-direct {v8, v9, v11, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v3, v10

    const/high16 v7, 0x43200000    # 160.0f

    div-float/2addr v3, v7

    new-instance v7, Lpy0;

    const/16 v15, 0x8

    invoke-direct {v7, v0, v15}, Lpy0;-><init>(Lyz0;B)V

    new-instance v9, Loy0;

    const/16 v11, 0xa

    invoke-direct {v9, v0, v11}, Loy0;-><init>(Lyz0;B)V

    invoke-direct {v6, v8, v3, v7, v9}, Lu56;-><init>(Landroid/graphics/RectF;FLpy0;Loy0;)V

    iput-object v6, v0, Lyz0;->C:Lu56;

    new-instance v3, Lfx5;

    iget-object v7, v0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget v8, v13, Lhx5;->a:I

    iget v9, v13, Lhx5;->b:I

    const-string v11, "inputSurface"

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lrp2;->t:Landroid/view/Surface;

    if-nez v2, :cond_5

    invoke-static {v11}, Lpd3;->o(Ljava/lang/String;)V

    throw v14

    :cond_4
    iget-object v2, v1, Lgw7;->n:Landroid/view/Surface;

    if-eqz v2, :cond_7

    :cond_5
    move-object v11, v2

    iget-boolean v1, v1, Lgw7;->s:Z

    new-instance v2, Li6;

    const/16 v14, 0x12

    invoke-direct {v2, v6, v0, v13, v14}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v14, Lyd1;

    const v6, 0x5b9d3f7d

    const/4 v13, 0x1

    invoke-direct {v14, v6, v13, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    move v13, v1

    move-object v6, v3

    const/4 v1, 0x0

    invoke-direct/range {v6 .. v14}, Lfx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;IIILandroid/view/Surface;IZLyd1;)V

    iput-object v6, v0, Lyz0;->A:Lfx5;

    invoke-virtual {v6}, Lfx5;->e()V

    sget-object v2, Lix0;->a:Lh47;

    iget-object v2, v0, Lyz0;->D:Loz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lix0;->a:Lh47;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput v1, v0, Lyz0;->k0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lyz0;->l0:J

    iput-wide v2, v0, Lyz0;->j0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v0, Lyz0;->z0:J

    invoke-virtual {v0}, Lyz0;->B()V

    iget-object v2, v0, Lyz0;->i:Landroid/os/Handler;

    iget-object v3, v0, Lyz0;->y0:Lrz0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lyz0;->i:Landroid/os/Handler;

    iget-object v3, v0, Lyz0;->y0:Lrz0;

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v2, Lr74;->b:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lfh;

    invoke-direct {v3, v15}, Lfh;-><init>(B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v0, Lyz0;->C0:Loe5;

    move v3, v1

    new-instance v1, Lrk7;

    if-eqz v2, :cond_6

    iget-object v3, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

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
    new-instance v5, Lns0;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lns0;-><init>(B)V

    new-instance v8, Lns0;

    const/16 v6, 0x1b

    invoke-direct {v8, v6}, Lns0;-><init>(B)V

    move v7, v4

    move/from16 v6, v16

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v8}, Lrk7;-><init>(IILhx5;Lns0;FFLns0;)V

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v1}, Lrk7;->a()Ljava/lang/String;

    move-result-object v3

    iget v5, v4, Lhx5;->a:I

    iget v6, v4, Lhx5;->b:I

    invoke-virtual {v4}, Lhx5;->a()Ljava/lang/String;

    move-result-object v4

    const-string v7, ", frame "

    const-string v8, "x"

    const-string v9, "car touch: "

    invoke-static {v9, v3, v7, v5, v8}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfz1;->a(Ljava/lang/String;)V

    iput-object v1, v0, Lyz0;->B:Lrk7;

    return-void

    :cond_7
    move-object v1, v14

    invoke-static {v11}, Lpd3;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final F(Lzy;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lps0;->j:Lps0;

    sget-object v3, Lkk8;->a:[I

    sget-object v4, Lkk8;->b:[I

    iget-boolean v5, v1, Lyz0;->A1:Z

    if-nez v5, :cond_1b

    sget-object v5, Lac3;->a:Ljava/lang/Boolean;

    iget-object v5, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v5}, Lac3;->c(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, Lw5;->D:Ldv8;

    iget-object v6, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v5, v6}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v5

    invoke-virtual {v5}, Lw5;->u()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v3, "car audio: account not usable, waiting"

    invoke-virtual {v0, v3}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lyz0;->i:Landroid/os/Handler;

    new-instance v3, Lwy0;

    invoke-direct {v3, v1, v2, v6}, Lwy0;-><init>(Lyz0;Lzy;B)V

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v7, v2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v8, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const/4 v9, 0x1

    if-ne v7, v8, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    iget-object v8, v1, Lyz0;->i1:Lw65;

    const-class v10, Landroid/media/AudioManager;

    const/4 v11, 0x3

    if-nez v8, :cond_2

    iget-boolean v8, v1, Lyz0;->A1:Z

    if-nez v8, :cond_2

    sget-object v8, Lgk5;->a:Ljava/util/Set;

    iget-object v8, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v12, v1, Lyz0;->i:Landroid/os/Handler;

    new-instance v13, Loy0;

    const/16 v14, 0x9

    invoke-direct {v13, v1, v14}, Loy0;-><init>(Lyz0;B)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioManager;

    new-instance v14, Lwy;

    invoke-direct {v14, v13, v9}, Lwy;-><init>(Ljava/lang/Object;B)V

    :try_start_0
    invoke-virtual {v8, v14, v12}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v12, Lw65;

    invoke-direct {v12, v8, v14, v11}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v1, Lyz0;->i1:Lw65;

    :cond_2
    iget-object v8, v1, Lyz0;->c:Lxo6;

    iget-object v8, v8, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v12, "headset_on_phone"

    invoke-interface {v8, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lgk5;->a:Ljava/util/Set;

    iget-object v8, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v8}, Lgk5;->a(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    iget-boolean v0, v1, Lyz0;->h1:Z

    if-nez v0, :cond_4

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v2, "car audio: headphones on the phone ("

    const-string v3, "), sound stays on the phone (setting)"

    invoke-static {v2, v8, v3, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :cond_4
    iput-boolean v9, v1, Lyz0;->h1:Z

    invoke-virtual {v1}, Lyz0;->C()V

    return-void

    :cond_5
    iget-object v8, v1, Lyz0;->e:Ldr1;

    iget-object v8, v8, Ldr1;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v8, v8, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    iget-object v13, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1}, Lyz0;->j()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v13, v8, v14}, Lkk8;->b(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lps0;

    move-result-object v13

    if-nez v7, :cond_7

    iput-object v13, v1, Lyz0;->k1:Lps0;

    if-eq v13, v0, :cond_6

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    new-instance v14, Loy0;

    const/16 v15, 0x8

    invoke-direct {v14, v1, v15}, Loy0;-><init>(Lyz0;B)V

    :goto_2
    sput-object v14, Lzd9;->e:Loy0;

    :cond_7
    invoke-virtual {v1}, Lyz0;->C()V

    invoke-virtual {v5}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v14

    invoke-virtual {v5}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v5

    if-nez v13, :cond_8

    const/4 v15, -0x1

    goto :goto_3

    :cond_8
    sget-object v15, Lez0;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    :goto_3
    const-string v11, "guidance_with_music"

    const-string v12, "car audio: navigation voice goes with the music (setting), guidance channel unused"

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lbn1;->a()V

    return-void

    :pswitch_1
    if-eqz v7, :cond_a

    iget-object v3, v1, Lyz0;->c:Lxo6;

    iget-object v3, v3, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    if-ne v13, v0, :cond_9

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v0, v12}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v0, Lx73;

    invoke-direct {v0, v14, v5, v9}, Lx73;-><init>(IIZ)V

    :goto_4
    move-object v3, v0

    goto/16 :goto_8

    :cond_a
    if-ne v13, v0, :cond_b

    new-instance v0, Lx73;

    invoke-direct {v0, v14, v5, v6}, Lx73;-><init>(IIZ)V

    const/4 v15, 0x0

    iput-object v15, v1, Lyz0;->j1:Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    if-eqz v8, :cond_1b

    new-instance v0, Lan5;

    invoke-direct {v0, v8, v14, v5}, Lan5;-><init>(Landroid/media/projection/MediaProjection;II)V

    iput-object v15, v1, Lyz0;->j1:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_2
    const/4 v15, 0x0

    if-nez v7, :cond_1b

    new-instance v0, Lrd;

    iget-object v3, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v15, v14, v5}, Lrd;-><init>(Landroid/content/Context;[III)V

    iput-object v15, v1, Lyz0;->j1:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_3
    const/4 v15, 0x0

    if-nez v7, :cond_1b

    new-instance v0, Lqs6;

    iget-object v3, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v14, v5}, Lqs6;-><init>(Landroid/content/Context;II)V

    iput-object v15, v1, Lyz0;->j1:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_4
    iget-object v0, v1, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v7, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v1, Lyz0;->j1:Ljava/lang/Boolean;

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v0, v12}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_5
    if-nez v0, :cond_10

    iget-object v0, v1, Lyz0;->y:Ljava/util/ArrayList;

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

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lzy;

    iget-object v12, v12, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v15, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v12, v15, :cond_f

    move v0, v9

    goto :goto_6

    :cond_10
    move v0, v6

    :goto_6
    if-eqz v7, :cond_12

    move-object v3, v4

    :cond_11
    const/4 v8, 0x3

    goto :goto_7

    :cond_12
    if-nez v0, :cond_11

    const/4 v0, 0x5

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v0, 0x2

    const/4 v8, 0x3

    invoke-static {v4, v6, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_7
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v4, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v0, :cond_14

    if-eq v0, v8, :cond_13

    new-instance v0, Los6;

    invoke-direct {v0, v4, v3, v14, v5}, Los6;-><init>(Landroid/content/Context;[III)V

    goto/16 :goto_4

    :cond_13
    new-instance v0, Lrd;

    invoke-direct {v0, v4, v3, v14, v5}, Lrd;-><init>(Landroid/content/Context;[III)V

    goto/16 :goto_4

    :cond_14
    new-instance v0, Len;

    invoke-direct {v0, v4, v3, v14, v5}, Len;-><init>(Landroid/content/Context;[III)V

    goto/16 :goto_4

    :goto_8
    sget-object v4, Lfz1;->a:Lfz1;

    if-eqz v7, :cond_15

    iget-object v0, v13, Lps0;->a:Ljava/lang/String;

    const-string v6, " Hz, "

    const-string v8, " ch): "

    const-string v10, "car audio, navigation channel ("

    invoke-static {v10, v14, v6, v5, v8}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    iget-object v6, v13, Lps0;->a:Ljava/lang/String;

    iget-object v0, v2, Lzy;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v8, "MEDIA_CODEC_AUDIO_"

    invoke-static {v0, v8}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    iget-object v0, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v11

    invoke-virtual {v0, v10}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v10, Lp76;

    invoke-direct {v10, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_9
    nop

    instance-of v10, v0, Lp76;

    if-eqz v10, :cond_16

    const-string v0, "?"

    :cond_16
    const-string v10, ", media channel "

    const-string v11, " Hz "

    const-string v12, "car audio: "

    invoke-static {v12, v6, v10, v14, v11}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v4, v0}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt0;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ldv8;->B(Ljava/util/Collection;)Z

    :cond_17
    move-object v5, v3

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_18

    iget-object v0, v1, Lyz0;->u1:Lgz0;

    :goto_b
    move-object v8, v0

    goto :goto_c

    :cond_18
    iget-object v0, v1, Lyz0;->n1:Liz0;

    goto :goto_b

    :goto_c
    iget-object v10, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    move v6, v7

    iget-object v7, v13, Lps0;->a:Ljava/lang/String;

    sget-object v0, Lps0;->h:Lps0;

    if-ne v13, v0, :cond_19

    if-nez v6, :cond_19

    move-object v12, v10

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    new-instance v11, Lgt0;

    new-instance v0, Lqj;

    const/4 v6, 0x4

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v0

    move-object v6, v10

    move-object v0, v11

    move-object v10, v3

    move-object v3, v8

    move-object v8, v1

    move-object v1, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lgt0;-><init>(Lgh5;Lzy;Lft0;Lqj;Lcom/carluxury/auto/service/ProjectionService;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    iput-object v0, v10, Lh46;->a:Ljava/lang/Object;

    iget-object v1, v8, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v2}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v4

    if-eqz v4, :cond_1a

    iput-boolean v9, v0, Lgt0;->i:Z

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lei;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v4, v7}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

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

    iput-object v5, v0, Lgt0;->j:Ljava/lang/Thread;

    :cond_1a
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    move-object v8, v1

    move v6, v7

    if-nez v6, :cond_1b

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car audio: no capture method set up (no ADB bridge, Shizuku or screen-capture permission)"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    iget-boolean v0, v8, Lyz0;->e1:Z

    if-nez v0, :cond_1b

    iput-boolean v9, v8, Lyz0;->e1:Z

    iget-object v0, v8, Lyz0;->g:Lpn2;

    invoke-virtual {v0, v8}, Lpn2;->x(Lyz0;)V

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

.method public final G(Lgw7;IIIIIIILhx5;ZLyp2;)V
    .locals 13

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v6, Lh46;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v0, 0x4

    const/4 v9, 0x0

    if-ge v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lgw7;->m()V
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

    invoke-static {v3, v5, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    :goto_1
    iput-object v2, v6, Lh46;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lyz0;->A1:Z

    if-nez v0, :cond_1

    iget v0, p0, Lyz0;->h0:I

    if-ne p2, v0, :cond_1

    sget-object v0, Lfz1;->a:Lfz1;

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x78

    invoke-static {v3, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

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
    iget-object v0, v6, Lh46;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    move/from16 v3, p5

    move/from16 v4, p6

    if-ne v3, v7, :cond_2

    if-eq v4, v8, :cond_4

    :cond_2
    :try_start_2
    new-instance v0, Lrp2;

    iget-object v5, p1, Lgw7;->n:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_3

    move v1, v7

    move v2, v8

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lrp2;-><init>(IIIILandroid/view/Surface;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Lrp2;->d()V

    move-object v9, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move v7, v1

    move v8, v2

    goto :goto_3

    :cond_3
    const-string v0, "inputSurface"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_3
    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "x"

    const-string v3, ", drawing it unsqueezed"

    const-string v4, "can\'t squeeze the picture to "

    invoke-static {v4, v7, v2, v8, v3}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarSession"

    invoke-virtual {v1, v3, v2, v0}, Lfz1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v3, v9

    new-instance v0, Lxy0;

    move-object v1, p0

    move-object v5, p1

    move v2, p2

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object v4, v6

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v12}, Lxy0;-><init>(Lyz0;ILrp2;Lh46;Lgw7;Lyp2;IIIILhx5;Z)V

    iget-object p0, p0, Lyz0;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lyz0;->L()V

    move-object/from16 v4, p1

    iput-object v4, v1, Lyz0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcz0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Loe5;

    move-result-object v0

    iget-object v2, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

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
    iget-object v2, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lyz0;->c:Lxo6;

    iget-object v7, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxo6;->b:Landroid/content/SharedPreferences;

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

    sget-object v9, Lfz1;->a:Lfz1;

    iget-object v10, v1, Lyz0;->Q:Ljava/lang/String;

    const-string v11, "video: \""

    const-string v12, "\" frame rate chosen by the user, sending "

    invoke-static {v11, v10, v12, v2, v8}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_4
    iget-byte v0, v1, Lyz0;->p:B

    if-gt v7, v0, :cond_5

    if-lt v0, v2, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    if-eq v0, v2, :cond_7

    sget-object v9, Lfz1;->a:Lfz1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "video: light mode (phone hot), sending "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_7
    iput v0, v1, Lyz0;->n:I

    iget-object v2, v1, Lyz0;->E:Lbv7;

    const/16 v8, 0x2d0

    if-eqz v2, :cond_8

    iget-object v2, v2, Lbv7;->a:Ljava/lang/Integer;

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

    invoke-static {v6, v11, v13}, Lgx5;->a(III)Loe5;

    move-result-object v11

    goto :goto_5

    :cond_12
    add-int/lit8 v13, v6, -0x1

    invoke-static {v11, v3, v13}, Leb9;->d(III)I

    move-result v11

    div-int/lit8 v13, v11, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Loe5;

    invoke-direct {v13, v14, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v13

    :goto_5
    iget-object v13, v11, Loe5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v11, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getTop()I

    move-result v12

    invoke-virtual {v9}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getBottom()I

    move-result v9

    invoke-static {v5, v12, v9}, Lgx5;->a(III)Loe5;

    move-result-object v9

    goto :goto_6

    :cond_13
    add-int/lit8 v9, v5, -0x1

    invoke-static {v12, v3, v9}, Leb9;->d(III)I

    move-result v9

    div-int/lit8 v12, v9, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sub-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Loe5;

    invoke-direct {v12, v14, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v12

    :goto_6
    iget-object v12, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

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
    invoke-static {v14, v15, v7}, Lgx5;->a(III)Loe5;

    move-result-object v7

    iget-object v14, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v7, v7, Loe5;->b:Ljava/lang/Object;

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
    invoke-static {v15, v8, v10}, Lgx5;->a(III)Loe5;

    move-result-object v8

    iget-object v10, v8, Loe5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, v8, Loe5;->b:Ljava/lang/Object;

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

    new-instance v5, Lhx5;

    invoke-direct/range {v5 .. v15}, Lhx5;-><init>(IIIIIIIIII)V

    iget-object v3, v1, Lyz0;->E:Lbv7;

    if-eqz v3, :cond_16

    iget-object v4, v3, Lbv7;->b:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    move-object/from16 v4, v16

    :goto_9
    if-nez v4, :cond_18

    if-eqz v3, :cond_17

    iget-object v4, v3, Lbv7;->c:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    move-object/from16 v4, v16

    :goto_a
    if-nez v4, :cond_18

    :goto_b
    move-object v8, v5

    goto :goto_e

    :cond_18
    iget-object v4, v3, Lbv7;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_19
    add-int v4, v8, v10

    :goto_c
    add-int/lit8 v5, v6, -0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Leb9;->d(III)I

    move-result v4

    iget-object v3, v3, Lbv7;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_1a
    add-int v3, v9, v11

    :goto_d
    add-int/lit8 v5, v7, -0x1

    invoke-static {v3, v8, v5}, Leb9;->d(III)I

    move-result v3

    div-int/lit8 v8, v4, 0x2

    sub-int v10, v4, v8

    div-int/lit8 v9, v3, 0x2

    sub-int v11, v3, v9

    new-instance v5, Lhx5;

    invoke-direct/range {v5 .. v15}, Lhx5;-><init>(IIIIIIIIII)V

    goto :goto_b

    :goto_e
    iget-object v3, v1, Lyz0;->C0:Loe5;

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v4

    iget-object v5, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v9, ""

    if-nez v5, :cond_1b

    iget-object v5, v1, Lyz0;->c:Lxo6;

    iget-object v10, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lxo6;->b:Landroid/content/SharedPreferences;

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

    iget-object v10, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_f
    iget v11, v8, Lhx5;->a:I

    iget v12, v8, Lhx5;->c:I

    sub-int/2addr v11, v12

    iget v12, v8, Lhx5;->e:I

    sub-int/2addr v11, v12

    const/4 v12, 0x1

    if-ge v11, v12, :cond_1e

    move v11, v12

    :cond_1e
    iget v13, v8, Lhx5;->b:I

    iget v14, v8, Lhx5;->d:I

    sub-int/2addr v13, v14

    iget v14, v8, Lhx5;->f:I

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

    new-instance v3, Lzy0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v4}, Lzy0;-><init>(Ljava/lang/String;F)V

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
    new-instance v9, Lub4;

    invoke-direct {v9, v15, v5}, Lub4;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_10
    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lub4;->a()Ljava/util/List;

    move-result-object v15

    check-cast v15, Lsb4;

    const/4 v5, 0x1

    const v18, 0x3ca3d70a    # 0.02f

    invoke-virtual {v15, v5}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v9}, Lub4;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lsb4;

    const/4 v15, 0x2

    invoke-virtual {v9, v15}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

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

    invoke-static {v14}, Lcz0;->e(F)Z

    move-result v15

    if-eqz v15, :cond_27

    new-instance v3, Lzy0;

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

    invoke-static {v4, v5, v12, v9, v10}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v14}, Lzy0;-><init>(Ljava/lang/String;F)V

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

    invoke-static {v4}, Lcz0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v3, Lzy0;

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v5, v4, v21

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_28

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_28
    const-string v5, "car"

    invoke-direct {v3, v5, v4}, Lzy0;-><init>(Ljava/lang/String;F)V

    goto :goto_13

    :cond_29
    if-lez v10, :cond_2b

    if-lez v3, :cond_2b

    shl-int/lit8 v4, v11, 0x2

    if-gt v10, v4, :cond_2b

    shl-int/lit8 v4, v13, 0x2

    if-gt v3, v4, :cond_2b

    if-eq v10, v3, :cond_2b

    iget v4, v8, Lhx5;->a:I

    if-ne v10, v4, :cond_2a

    iget v5, v8, Lhx5;->b:I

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

    invoke-static {v4}, Lcz0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance v5, Lzy0;

    const-string v9, "touch panel "

    invoke-static {v10, v3, v9, v12}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v4}, Lzy0;-><init>(Ljava/lang/String;F)V

    move-object v3, v5

    goto :goto_13

    :cond_2b
    new-instance v3, Lzy0;

    const-string v4, "square"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Lzy0;-><init>(Ljava/lang/String;F)V

    :goto_15
    iget v4, v3, Lzy0;->a:F

    cmpg-float v9, v4, v5

    if-nez v9, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Loe5;

    invoke-direct {v9, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v4, v15, v9}, Leb9;->d(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Loe5;

    invoke-direct {v9, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v4, v15, v9}, Leb9;->d(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Loe5;

    invoke-direct {v9, v5, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v4, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v1, Lyz0;->F:Lyv7;

    iget-object v4, v4, Lyv7;->a:Ljava/lang/String;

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

    iput-object v4, v1, Lyz0;->P:Ljava/lang/String;

    invoke-virtual {v8}, Lhx5;->a()Ljava/lang/String;

    move-result-object v4

    if-ne v10, v6, :cond_2e

    if-ne v9, v7, :cond_2e

    move-object/from16 v16, v8

    move-object/from16 v3, v22

    goto :goto_17

    :cond_2e
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v14, v3, Lzy0;->a:F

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

    iget-object v3, v3, Lzy0;->b:Ljava/lang/String;

    const-string v14, " drawn "

    const-string v15, " (pixel aspect "

    invoke-static {v14, v10, v12, v9, v15}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", "

    move-object/from16 v16, v8

    const-string v8, ")"

    invoke-static {v14, v5, v15, v3, v8}, Lvo1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iput-object v3, v1, Lyz0;->N:Ljava/lang/String;

    iget-object v3, v1, Lyz0;->N:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "projection "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LuxCarSession"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lyz0;->i:Landroid/os/Handler;

    new-instance v4, Lqy0;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v1, Lyz0;->m:Lxv7;

    if-nez v3, :cond_2f

    return-void

    :cond_2f
    move v4, v2

    new-instance v2, Lh46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lyz0;->i()Ljava/util/Set;

    move-result-object v5

    iget-object v8, v1, Lyz0;->c:Lxo6;

    iget-object v8, v8, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v11, "video_headers_once"

    const/4 v12, 0x0

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_31

    iget-boolean v8, v1, Lyz0;->n0:Z

    if-nez v8, :cond_31

    sget-object v8, Lzv7;->e:Lzv7;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    iget-object v8, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    iget-object v8, v1, Lyz0;->c:Lxo6;

    iget-object v11, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lxo6;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    :cond_30
    const/4 v12, 0x0

    goto :goto_18

    :cond_31
    const/4 v12, 0x1

    :goto_18
    iput-boolean v12, v1, Lyz0;->m0:Z

    if-eqz v12, :cond_33

    sget-object v8, Lfz1;->a:Lfz1;

    iget-boolean v11, v1, Lyz0;->n0:Z

    if-eqz v11, :cond_32

    const-string v11, " (trying it: the car acks frames but shows no picture)"

    goto :goto_19

    :cond_32
    move-object/from16 v11, v22

    :goto_19
    const-string v13, "video: SPS/PPS once, not before every key frame"

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lfz1;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1, v6, v7, v0}, Lyz0;->g(III)I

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

    invoke-static {v13, v14, v11}, Leb9;->d(III)I

    move-result v11

    if-eq v8, v11, :cond_36

    sget-object v11, Lfz1;->a:Lfz1;

    iget-object v13, v1, Lyz0;->c:Lxo6;

    iget-object v14, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lxo6;->t(Ljava/lang/String;)I

    move-result v13

    div-int/lit16 v14, v8, 0x3e8

    const-string v15, "% (chosen by the user), "

    move/from16 v18, v0

    const-string v0, " kb/s"

    move-object/from16 v20, v2

    const-string v2, "video: sharpness "

    invoke-static {v2, v13, v15, v14, v0}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lfz1;->a(Ljava/lang/String;)V

    :goto_1b
    move v11, v7

    goto :goto_1c

    :cond_36
    move/from16 v18, v0

    move-object/from16 v20, v2

    goto :goto_1b

    :goto_1c
    iget-object v7, v1, Lyz0;->F:Lyv7;

    iget-object v0, v1, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "constant_bitrate_video"

    const/4 v13, 0x0

    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, Lzv7;->g:Lzv7;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    const/4 v13, 0x1

    :cond_38
    sget-object v0, Lzv7;->f:Lzv7;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    new-instance v0, Ltz0;

    move/from16 v5, p2

    move/from16 v17, v4

    move-object/from16 v2, v20

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ltz0;-><init>(Lyz0;Lh46;Lxv7;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Z)V

    new-instance v4, Lgw7;

    move v5, v11

    new-instance v11, Lsk;

    const/16 v15, 0x13

    invoke-direct {v11, v3, v15}, Lsk;-><init>(Ljava/lang/Object;B)V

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

    invoke-direct/range {v3 .. v15}, Lgw7;-><init>(IIILyv7;IZILsk;ZZLfw7;I)V

    move v8, v6

    iput-object v3, v2, Lh46;->a:Ljava/lang/Object;

    iget v3, v1, Lyz0;->h0:I

    new-instance v13, Ljava/lang/Thread;

    move v6, v0

    new-instance v0, Lty0;

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, v16

    move/from16 v9, v17

    move/from16 v7, v18

    invoke-direct/range {v0 .. v12}, Lty0;-><init>(Lyz0;Lh46;IIIIIIILhx5;ZLyp2;)V

    const-string v1, "luxcar-enc-start"

    invoke-direct {v13, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lyz0;->l:Lw;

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

    check-cast v3, Lzy;

    iget-object v4, p0, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgt0;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ldv8;->B(Ljava/util/Collection;)Z

    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lyz0;->C1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyz0;->D1:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lyz0;->B1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyz0;->C1:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lyz0;->D1:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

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
    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lp76;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lyz0;->n(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_3

    move-object v1, v3

    :cond_3
    if-nez v1, :cond_7

    :cond_4
    :try_start_3
    iget-object v1, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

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
    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lp76;

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lyz0;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    iput-object v3, p0, Lyz0;->D1:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyz0;->C1:Z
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

    iget v0, p0, Lyz0;->h0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyz0;->h0:I

    sget-object v0, Lix0;->a:Lh47;

    iget-object v0, p0, Lyz0;->D:Loz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lix0;->a:Lh47;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lyz0;->C:Lu56;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lyz0;->i:Landroid/os/Handler;

    new-instance v4, Luy0;

    invoke-direct {v4, v0, v1}, Luy0;-><init>(Lu56;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, Lyz0;->C:Lu56;

    iget-object v0, p0, Lyz0;->A:Lfx5;

    if-eqz v0, :cond_2

    const-string v0, "until stop"

    invoke-virtual {p0, v0}, Lyz0;->z(Ljava/lang/String;)V

    iget-boolean v0, p0, Lyz0;->T:Z

    if-nez v0, :cond_2

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v3, p0, Lyz0;->k:Lay0;

    iget-object v3, v3, Lay0;->m:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v0, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lyz0;->i:Landroid/os/Handler;

    iget-object v3, p0, Lyz0;->y0:Lrz0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lr74;->b:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v3, Lfh;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfh;-><init>(B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lyz0;->i:Landroid/os/Handler;

    iget-object v3, p0, Lyz0;->X:Lqy0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lyz0;->z:Lgw7;

    iput-object v2, p0, Lyz0;->z:Lgw7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lgw7;->p(Z)V

    :cond_3
    iget-object v3, p0, Lyz0;->A:Lfx5;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lfx5;->h:Landroid/os/Handler;

    new-instance v5, Lcx5;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lcx5;-><init>(Lfx5;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, p0, Lyz0;->A:Lfx5;

    iget-object v3, p0, Lyz0;->c0:Lrp2;

    iput-object v2, p0, Lyz0;->c0:Lrp2;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lyz0;->i:Landroid/os/Handler;

    new-instance v4, Lvy0;

    invoke-direct {v4, v3, v1}, Lvy0;-><init>(Lrp2;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    if-eqz v0, :cond_6

    iget-object p0, p0, Lyz0;->i:Landroid/os/Handler;

    new-instance v1, Lkn2;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lyz0;->T0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lyz0;->T0:I

    const/16 p0, 0x3c

    if-ge v0, p0, :cond_0

    sget-object p0, Lfz1;->a:Lfz1;

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N(IZLwp2;)V
    .locals 11

    sget-object v0, Lc90;->a:Lc90;

    iget-object v1, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v1}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v0

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/16 v1, 0x57

    if-eq p1, v1, :cond_1

    const/16 v1, 0x58

    if-eq p1, v1, :cond_0

    sget-object v0, Ljs2;->c:Ljs2;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lw80;->v:Ljs2;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lw80;->u:Ljs2;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lw80;->w:Ljs2;

    goto :goto_0

    :goto_1
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KEYCODE_"

    invoke-static {v0, v1}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lyz0;->O0:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    const-string v0, "car key "

    const/4 v10, 0x0

    if-eqz p2, :cond_7

    if-eqz v2, :cond_6

    iget p2, p0, Lyz0;->M0:I

    if-ne p2, p1, :cond_6

    iget-object p2, p0, Lyz0;->O0:Lq37;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v10}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v10, p0, Lyz0;->O0:Lq37;

    iput-object v10, p0, Lyz0;->N0:Lwp2;

    iput v1, p0, Lyz0;->M0:I

    iput p1, p0, Lyz0;->Q0:I

    iget-wide p1, p0, Lyz0;->P0:J

    sub-long/2addr v4, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, " pressed twice ("

    invoke-static {v4, v5, v0, v6, p2}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ms apart): "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyz0;->M(Ljava/lang/String;)V

    iget-object p0, p0, Lyz0;->k:Lay0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lay0;->r:La20;

    if-eqz p1, :cond_6

    iget-object p1, p1, La20;->d:Lo20;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v7, p1, p0}, Ldm0;->b(Ljs2;Lo20;Landroid/content/Context;)V

    :cond_6
    return-void

    :cond_7
    iget p2, p0, Lyz0;->Q0:I

    if-ne p2, p1, :cond_8

    iput v1, p0, Lyz0;->Q0:I

    return-void

    :cond_8
    if-eqz v2, :cond_a

    iget-object p2, p0, Lyz0;->O0:Lq37;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v10}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p2, p0, Lyz0;->N0:Lwp2;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_a
    iput-object v10, p0, Lyz0;->O0:Lq37;

    iput-object v10, p0, Lyz0;->N0:Lwp2;

    iput v1, p0, Lyz0;->M0:I

    sget-object p2, Ljs2;->c:Ljs2;

    if-ne v7, p2, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": single press, nothing set for pressing twice"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyz0;->M(Ljava/lang/String;)V

    invoke-interface {p3}, Lwp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    iget p2, p0, Lyz0;->R0:I

    if-ne p2, p1, :cond_c

    iget-wide v1, p0, Lyz0;->S0:J

    sub-long v1, v4, v1

    const-wide/16 v8, 0x5dc

    cmp-long p2, v1, v8

    if-gez p2, :cond_c

    const-string p2, ": second press "

    invoke-static {v1, v2, v0, v6, p2}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ms after the first, slower than 600 ms: ran as two single presses"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyz0;->M(Ljava/lang/String;)V

    :cond_c
    iput p1, p0, Lyz0;->M0:I

    iput-object p3, p0, Lyz0;->N0:Lwp2;

    iput-wide v4, p0, Lyz0;->P0:J

    new-instance v1, Lxz0;

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move-object v8, p3

    invoke-direct/range {v1 .. v9}, Lxz0;-><init>(Lyz0;IJLjava/lang/String;Ljs2;Lwp2;Lnk1;)V

    const/4 p0, 0x3

    iget-object p1, v2, Lyz0;->j:Lmk1;

    invoke-static {p1, v10, v10, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v2, Lyz0;->O0:Lq37;

    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lyz0;->z:Lgw7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lgw7;->a:I

    iget v2, v0, Lgw7;->b:I

    iget v3, v0, Lgw7;->c:I

    invoke-virtual {p0, v1, v2, v3}, Lyz0;->g(III)I

    move-result v1

    iput v1, p0, Lyz0;->q0:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, Lgw7;->l:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "video-bitrate"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lfz1;->a:Lfz1;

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

    invoke-virtual {v3, v4, v0, v2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v2, p0, Lyz0;->c:Lxo6;

    iget-object p0, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lxo6;->t(Ljava/lang/String;)I

    move-result p0

    div-int/lit16 v1, v1, 0x3e8

    const-string v2, "% (chosen by the user), "

    const-string v3, " kb/s"

    const-string v4, "video: sharpness "

    invoke-static {v4, p0, v2, v1, v3}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lyz0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lyz0;->A1:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lyz0;->A:Lfx5;

    if-eqz v1, :cond_0

    new-instance v1, Lpy0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lpy0;-><init>(Lyz0;B)V

    :try_start_0
    iget-object v2, p0, Lyz0;->k:Lay0;

    iget-boolean v2, v2, Lay0;->n:Z

    invoke-virtual {p0, v0, v2, v1}, Lyz0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lyz0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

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
    iget-byte v0, p0, Lyz0;->p:B

    if-eq p1, v0, :cond_3

    iput-byte p1, p0, Lyz0;->p:B

    invoke-virtual {p0}, Lyz0;->y()V

    iget-object p1, p0, Lyz0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lyz0;->A:Lfx5;

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lpy0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lpy0;-><init>(Lyz0;B)V

    :try_start_0
    iget-object v1, p0, Lyz0;->k:Lay0;

    iget-boolean v1, v1, Lay0;->n:Z

    invoke-virtual {p0, p1, v1, v0}, Lyz0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lyz0;->A:Lfx5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfx5;->k:Lex5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lex5;->e:Lx85;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lx85;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lx85;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lyz0;->k:Lay0;

    iget-object p0, p0, Lay0;->r:La20;

    if-eqz p0, :cond_1

    iget-object p0, p0, La20;->d:Lo20;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo20;->i()V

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

    invoke-static {p1, p2, v0}, Leb9;->d(III)I

    move-result p1

    iget-object p2, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p3, 0x64

    if-eqz p2, :cond_2

    move p0, p3

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lyz0;->c:Lxo6;

    iget-object p0, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lxo6;->t(Ljava/lang/String;)I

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

    iget-object v0, p0, Lyz0;->m:Lxv7;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyz0;->l:Lw;

    iget-object p0, p0, Lw;->e:Ls;

    sget-object v1, Ls;->f:Ls;

    if-ne p0, v1, :cond_0

    iget-boolean p0, v0, Lwn6;->d:Z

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

    invoke-virtual {p0}, Lwr2;->build()Lds2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8007

    invoke-virtual {v0, v2, p0, v1}, Lwn6;->f(ILno4;I)V

    :cond_0
    return-void
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Li92;->a:Li92;

    return-object p0

    :cond_0
    iget-object v0, p0, Lyz0;->c:Lxo6;

    iget-object p0, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lxo6;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashSet;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lyz0;->F1:Ljava/util/HashMap;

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

    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lyz0;->Y0:Ljava/util/HashSet;

    invoke-static {v0, v1}, Luo6;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lb06;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v1, Lb06;->b:Ljava/util/Set;

    if-nez v1, :cond_4

    const-string v1, "luxcar_capture_health"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lps0;->l:Lsa2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lps0;

    invoke-static {v6}, Lb06;->a(Lps0;)Ljava/lang/String;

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
    invoke-static {v4}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lb06;->b:Ljava/util/Set;

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luo6;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final k(IZZ)V
    .locals 8

    iget-object v0, p0, Lyz0;->A:Lfx5;

    if-nez v0, :cond_0

    sget-object v0, Lyz0;->I1:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_13

    sget-object p0, Lfz1;->a:Lfz1;

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ignoring "

    const-string p3, " from the car: no car screen yet"

    invoke-static {p2, p1, p3, p0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    return-void

    :cond_0
    sget-object v0, Ll01;->a:Lh47;

    sget-object v0, Ll01;->d:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_13

    iget-object p2, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_13

    sget-object p2, Ll01;->c:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_13

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Ll01;->e:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lyz0;->c:Lxo6;

    iget-object p3, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lxo6;->s(ILjava/lang/String;)V

    sget-object p2, Lfz1;->a:Lfz1;

    invoke-static {p1}, Ll01;->a(I)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lyz0;->Q:Ljava/lang/String;

    const-string v0, " ("

    const-string v1, ") for \""

    const-string v2, "voice button set to "

    invoke-static {v2, p3, v0, p1, v1}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyz0;->c:Lxo6;

    iget-object v3, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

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

    invoke-virtual {p0, p1, p2}, Lyz0;->p(ILjava/lang/String;)V

    iget-object p0, p0, Lyz0;->k:Lay0;

    invoke-virtual {p0}, Lay0;->d()V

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

    sget-object v0, Lyz0;->H1:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyz0;->k:Lay0;

    invoke-virtual {v0, p1, p3, v2}, Lay0;->f(III)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_13

    const-string p2, "passed to the app in the tile (knob)"

    invoke-virtual {p0, p1, p2}, Lyz0;->p(ILjava/lang/String;)V

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string p2, "passed to the car screen"

    invoke-virtual {p0, p1, p2}, Lyz0;->p(ILjava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lyz0;->A:Lfx5;

    if-eqz p0, :cond_13

    new-instance p2, Landroid/view/KeyEvent;

    invoke-direct {p2, p3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object p1, p0, Lfx5;->h:Landroid/os/Handler;

    new-instance p3, Lz65;

    const/16 v0, 0xd

    invoke-direct {p3, p0, p2, v0}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    if-nez p2, :cond_13

    invoke-virtual {p0}, Lyz0;->h()V

    return-void

    :pswitch_1
    new-instance p3, Loy0;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Loy0;-><init>(Lyz0;B)V

    invoke-virtual {p0, p1, p2, p3}, Lyz0;->N(IZLwp2;)V

    return-void

    :pswitch_2
    new-instance v0, Loy0;

    invoke-direct {v0, p0, p3}, Loy0;-><init>(Lyz0;B)V

    invoke-virtual {p0, p1, p2, v0}, Lyz0;->N(IZLwp2;)V

    return-void

    :cond_6
    :pswitch_3
    if-nez p2, :cond_13

    const-string p1, "pause"

    invoke-virtual {p0, p1}, Lyz0;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p0, p0, Lyz0;->d:Lfv1;

    invoke-virtual {p0}, Lfv1;->d()Lsn5;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lsn5;->b()V

    return-void

    :cond_7
    if-nez p2, :cond_13

    iget-boolean p1, p0, Lyz0;->Y:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgt0;

    if-eqz p1, :cond_8

    iput-boolean v1, p1, Lgt0;->h:Z

    :cond_8
    const-string p1, "play"

    invoke-virtual {p0, p1}, Lyz0;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lyz0;->k:Lay0;

    iget-object p1, p1, Lay0;->e:Ljw;

    iget-object p1, p1, Ljw;->c:Ljava/lang/Object;

    check-cast p1, Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls35;

    if-eqz p1, :cond_9

    iget-boolean p1, p1, Ls35;->c:Z

    if-eq p1, v1, :cond_13

    :cond_9
    iget-object p0, p0, Lyz0;->d:Lfv1;

    invoke-virtual {p0}, Lfv1;->d()Lsn5;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lsn5;->c()V

    return-void

    :cond_a
    :pswitch_4
    if-nez p2, :cond_13

    const-string p2, "not used"

    invoke-virtual {p0, p1, p2}, Lyz0;->p(ILjava/lang/String;)V

    return-void

    :cond_b
    :pswitch_5
    if-nez p2, :cond_13

    const-string p2, "voice assistant"

    invoke-virtual {p0, p1, p2}, Lyz0;->p(ILjava/lang/String;)V

    iget-object p0, p0, Lyz0;->k:Lay0;

    invoke-virtual {p0}, Lay0;->d()V

    return-void

    :cond_c
    :pswitch_6
    if-nez p2, :cond_13

    iget-boolean p1, p0, Lyz0;->Y:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgt0;

    if-eqz p1, :cond_d

    iput-boolean v1, p1, Lgt0;->h:Z

    :cond_d
    const-string p1, "toggle"

    invoke-virtual {p0, p1}, Lyz0;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p0, p0, Lyz0;->d:Lfv1;

    invoke-virtual {p0}, Lfv1;->d()Lsn5;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lsn5;->d()V

    return-void

    :cond_e
    if-nez p2, :cond_13

    iget-object p0, p0, Lyz0;->k:Lay0;

    iget-object p0, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0}, Lw3;->e(Landroid/content/Context;)V

    return-void

    :cond_f
    if-nez p2, :cond_13

    iget-object p1, p0, Lyz0;->k:Lay0;

    iget-object p1, p1, Lay0;->e:Ljw;

    iget-object p1, p1, Ljw;->f:Ljava/lang/Object;

    check-cast p1, Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit0;

    if-eqz p1, :cond_13

    iget-boolean p1, p1, Lit0;->a:Z

    if-ne p1, v1, :cond_13

    iget-object p0, p0, Lyz0;->k:Lay0;

    iget-object p0, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0}, Lw3;->c(Landroid/content/Context;)V

    return-void

    :cond_10
    new-instance v0, Lv;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lyz0;

    const-string v4, "back"

    const-string v5, "back()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p0, p1, p2, v0}, Lyz0;->N(IZLwp2;)V

    return-void

    :cond_11
    iget-object p0, p0, Lyz0;->I0:Ldy;

    iget-object p1, p0, Ldy;->c:Ljava/lang/Object;

    check-cast p1, Lv;

    if-eqz p2, :cond_14

    if-nez p3, :cond_12

    iput-boolean v2, p0, Ldy;->a:Z

    return-void

    :cond_12
    iget-boolean p2, p0, Ldy;->a:Z

    if-nez p2, :cond_13

    iput-boolean v1, p0, Ldy;->a:Z

    invoke-virtual {p1}, Lv;->invoke()Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    iget-boolean p2, p0, Ldy;->a:Z

    if-eqz p2, :cond_15

    iput-boolean v2, p0, Ldy;->a:Z

    return-void

    :cond_15
    if-eqz p3, :cond_16

    invoke-virtual {p1}, Lv;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object p0, p0, Ldy;->b:Ljava/lang/Object;

    check-cast p0, Loy0;

    invoke-virtual {p0}, Loy0;->invoke()Ljava/lang/Object;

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

    iget-object p0, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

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

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, [B

    return-object p0
.end method

.method public final m(Lzy;)Z
    .locals 6

    iget-object p0, p0, Lyz0;->y:Ljava/util/ArrayList;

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

    check-cast v4, Lzy;

    iget-object v4, v4, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v5, p1, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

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

    iget-object v0, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean p0, p0, Lyz0;->f:Z

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {v0}, Lrg;->f(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lp76;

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
    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v1, Lp76;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lfi;->i(Lcom/carluxury/auto/service/ProjectionService;I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_3

    const-string v0, "?"

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, "Wi-Fi signal unknown"

    :cond_4
    const-string v1, "; "

    const-string v2, ", phone call: "

    invoke-static {v1, p0, v2, v0}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(ILjava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lyz0;->L0:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfz1;->a:Lfz1;

    sget-object v0, Ll01;->a:Lh47;

    invoke-static {p1}, Ll01;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " ("

    const-string v2, "): "

    const-string v3, "car key "

    invoke-static {v3, v0, v1, p1, v2}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q(Lw;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lw;->g:Lm21;

    iget-object v5, v0, Lw;->m:Lwn1;

    iget-object v5, v5, Lwn1;->b:Lil5;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lil5;->e:Lfl5;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    const-string v9, "closed"

    const/4 v10, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v11, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v12, v1, Lyz0;->Z:Ljava/lang/String;

    iget-wide v13, v1, Lyz0;->a0:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    move-wide/from16 v19, v7

    add-long v6, v15, v17

    invoke-interface {v11, v12, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lfz1;->a:Lfz1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "car bluetooth: the car dropped the link "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " ms after refusing pairing, next time the phone isn\'t introduced to this car until they are paired"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v7

    :goto_1
    iget-object v6, v1, Lyz0;->B:Lrk7;

    const/16 v7, 0x18

    const/16 v8, 0x1e

    if-eqz v6, :cond_6

    iget v11, v6, Lrk7;->B:I

    if-nez v11, :cond_3

    iget-object v11, v6, Lrk7;->D:[I

    array-length v12, v11

    move v13, v10

    :goto_2
    if-ge v13, v12, :cond_2

    aget v14, v11, v13

    if-nez v14, :cond_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    iget v11, v6, Lrk7;->B:I

    invoke-static {}, Lpk7;->values()[Lpk7;

    move-result-object v12

    new-instance v13, Lnc6;

    invoke-direct {v13, v6, v7}, Lnc6;-><init>(Ljava/lang/Object;B)V

    const-string v14, " "

    invoke-static {v12, v14, v13, v8}, Liv;->C([Ljava/lang/Object;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v12

    iget v13, v6, Lrk7;->z:I

    iget v14, v6, Lrk7;->A:I

    invoke-virtual {v6}, Lrk7;->a()Ljava/lang/String;

    move-result-object v15

    iget-wide v7, v6, Lrk7;->w:J

    cmp-long v6, v7, v19

    if-lez v6, :cond_4

    const-string v6, "car clock ("

    const-string v10, "/ms)"

    invoke-static {v7, v8, v6, v10}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    if-gez v6, :cond_5

    const-string v6, "arrival (car clock unusable)"

    goto :goto_3

    :cond_5
    const-string v6, "arrival"

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " taps (car sent "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "), raw up to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", read as "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", times "

    invoke-static {v7, v8, v6}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_6

    sget-object v7, Lfz1;->a:Lfz1;

    const-string v8, "car touch: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lfz1;->a(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v0, Lw;->O:Ljava/lang/String;

    const-string v6, ""

    if-eqz v0, :cond_a

    iget-object v7, v1, Lyz0;->m:Lxv7;

    if-eqz v7, :cond_8

    iget v8, v7, Lsm4;->s:I

    iget v10, v7, Lsm4;->t:I

    iget-object v11, v7, Lsm4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget v12, v7, Lsm4;->h:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-object v15, v4

    move-object/from16 v19, v5

    iget-wide v4, v7, Lsm4;->r:J

    sub-long/2addr v13, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v13, v4

    iget-wide v4, v7, Lsm4;->u:J

    move-object/from16 p1, v6

    iget-boolean v6, v7, Lsm4;->o:Z

    if-eqz v6, :cond_7

    const-string v6, ", ackless"

    :goto_5
    move-object/from16 v20, v15

    goto :goto_6

    :cond_7
    move-object/from16 v6, p1

    goto :goto_5

    :goto_6
    const-string v15, ", acks "

    const-string v1, ", unacked "

    const-string v3, "sent "

    invoke-static {v3, v8, v15, v10, v1}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    const-string v8, ", last ack "

    invoke-static {v11, v12, v3, v8, v1}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms ago, max ack gap "

    const-string v8, " ms"

    invoke-static {v1, v3, v4, v5, v8}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v7, Lxv7;->i0:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "; video "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backlog overflows "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_8
    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 p1, v6

    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_9

    move-object/from16 v6, p1

    :cond_9
    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual/range {p0 .. p0}, Lyz0;->o()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "car link at failure: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 p1, v6

    :goto_8
    if-eqz p3, :cond_11

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lns0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lns0;-><init>(B)V

    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object v0

    new-instance v1, Lns0;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lns0;-><init>(B)V

    const-string v4, " <- "

    const/16 v5, 0x1e

    invoke-static {v0, v4, v1, v5}, Lim6;->k(Ldm6;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lns0;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lns0;-><init>(B)V

    invoke-static {v1, v3}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v1

    invoke-static {v1}, Lim6;->l(Ldm6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v4, v1}, Liv;->L(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lns0;

    const/16 v1, 0x17

    invoke-direct {v8, v1}, Lns0;-><init>(B)V

    const/16 v9, 0x1e

    const-string v5, " < "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    move-object/from16 v1, p1

    goto :goto_9

    :cond_b
    const-string v4, " @ "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    sget-object v4, Lfz1;->a:Lfz1;

    const-string v5, "car link error: "

    invoke-static {v5, v0, v1, v4}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lyz0;->f:Z

    if-eqz v0, :cond_12

    new-instance v0, Lns0;

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Lns0;-><init>(B)V

    invoke-static {v0, v3}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object v0

    invoke-interface {v0}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    sget-object v4, Lyz0;->E1:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_d

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    move-object/from16 v6, p1

    :cond_f
    const/4 v7, 0x1

    invoke-static {v6, v5, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    move v10, v7

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    iput-boolean v10, v1, Lyz0;->U:Z

    goto :goto_b

    :cond_11
    move-object/from16 v1, p0

    :cond_12
    :goto_b
    iget-object v6, v1, Lyz0;->i:Landroid/os/Handler;

    new-instance v0, Lnx0;

    const/4 v5, 0x1

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v5}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(IZZ)V
    .locals 7

    iget-boolean v0, p0, Lyz0;->A1:Z

    if-nez v0, :cond_4

    sget-object v0, Ll01;->d:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lyz0;->c:Lxo6;

    iget-object v1, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "voice_key_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_5

    :cond_0
    iget-object v0, p0, Lyz0;->J0:Lwo2;

    iget-object v1, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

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

    check-cast v1, Lwp2;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v4, Lry0;

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Laq3;

    invoke-direct {v6, v0, p1, v3}, Laq3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v4, v5, v6}, Lry0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwp2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2, p3}, Lyz0;->k(IZZ)V

    return-void
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lv48;->a:Landroid/os/Handler;

    iget-object p0, p0, Lyz0;->d:Lfv1;

    iget-object p0, p0, Lfv1;->j:Le16;

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn5;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcn5;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->a()Z

    move-result v0

    invoke-static {}, Lv34;->f()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lv48;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-boolean v1, Lv48;->k:Z

    if-nez v1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    sget-object v4, Lx48;->a:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Lv48;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    sget-boolean v4, Lv48;->m:Z

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sput-boolean p0, Lv48;->m:Z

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
    sget-object p0, Lfz1;->a:Lfz1;

    invoke-static {}, Lv48;->g()Z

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

    invoke-static {v5, p1, v1, v0, v4}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    invoke-static {}, Lv34;->a()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lv48;->c:Ljava/lang/String;

    if-nez p0, :cond_a

    :cond_9
    return v3

    :cond_a
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    new-instance v0, Ltr;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Ltr;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2
.end method

.method public final v()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lyz0;->c:Lxo6;

    iget-object v1, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "phone_bt_address"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyz0;->n(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v1, v4

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lyz0;->K()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v0, "phone_bt_address_seen"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyz0;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    return-object v4
.end method

.method public final w(Ljava/util/List;)Lyv7;
    .locals 11

    sget-object v0, Lyv7;->d:Lyv7;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    invoke-static {v2}, Lcz0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lyz0;->c:Lxo6;

    iget-object v3, p0, Lyz0;->Q:Ljava/lang/String;

    sget-object v4, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H265:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "car_h265_"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eq v4, v5, :cond_2

    iget-object v1, v1, Lxo6;->b:Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lyz0;->i()Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lzv7;->c:Lzv7;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lyz0;->c:Lxo6;

    iget-object v3, v3, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v4, "force_h264"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v1, :cond_4

    sget-object v3, Lyv7;->g:Lyv7;

    sget-object v5, Lyv7;->e:Lyv7;

    sget-object v6, Lyv7;->f:Lyv7;

    filled-new-array {v3, v5, v6, v0}, [Lyv7;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv7;

    invoke-static {v5}, Lcz0;->j(Lyv7;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Lrg;->B(Lyv7;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v0, v5

    :cond_4
    iget-object v3, v0, Lyv7;->a:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lns0;

    const/16 p1, 0xf

    invoke-direct {v9, p1}, Lns0;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyz0;->c:Lxo6;

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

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

    invoke-static {v1, v3, v2, p1, p0}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarSession"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lfz1;->a:Lfz1;

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p0, Lyz0;->A1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "LuxCarSession"

    invoke-virtual {v0, v1, p1, p2}, Lfz1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const v0, 0x7f100815

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lyz0;->g:Lpn2;

    invoke-virtual {p2, p0, p1}, Lpn2;->E(Lyz0;Ljava/lang/String;)V

    iget-object p0, p0, Lyz0;->l:Lw;

    invoke-static {p0}, Lw;->l(Lw;)V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, Lyz0;->A1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lyz0;->p:B

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lyz0;->o:Lkk5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lkk5;->f:Z

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, Lzu0;->a:Lzu0;

    sget-object v2, Lzu0;->c:Le16;

    iget-object v2, v2, Le16;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_4

    sget-object v2, Lfz1;->a:Lfz1;

    if-eqz v1, :cond_3

    const-string v3, "car screen: still backdrop (light mode or phone hot)"

    goto :goto_0

    :cond_3
    const-string v3, "car screen: backdrop motion back"

    :goto_0
    invoke-virtual {v2, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_4
    monitor-enter v0

    :try_start_0
    sput-object p0, Lzu0;->d:Lyz0;

    sget-object p0, Lzu0;->b:Lh47;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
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
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, Lyz0;->m:Lxv7;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lyz0;->r0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x3

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, Lyz0;->o:Lkk5;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkk5;->f()V

    :cond_2
    iget-object v4, v1, Lyz0;->e0:Lqy0;

    iget-object v5, v1, Lyz0;->i:Landroid/os/Handler;

    iget-boolean v6, v1, Lyz0;->A1:Z

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-nez v6, :cond_5

    sget-object v6, Lc90;->a:Lc90;

    iget-object v11, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v6, v11}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v6

    iget-object v6, v6, Le16;->a:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw80;

    iget-boolean v11, v6, Lw80;->b0:Z

    iget v6, v6, Lw80;->c0:I

    if-eqz v11, :cond_3

    iget-object v11, v1, Lyz0;->o:Lkk5;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lkk5;->a()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkk5;->m(Landroid/content/Intent;)Ljava/lang/Float;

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

    iget-boolean v12, v1, Lyz0;->g0:Z

    if-nez v12, :cond_5

    iget v12, v1, Lyz0;->f0:I

    add-int/2addr v12, v9

    iput v12, v1, Lyz0;->f0:I

    if-lt v12, v7, :cond_5

    iget-byte v12, v1, Lyz0;->p:B

    if-gtz v12, :cond_5

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v12, 0x1b7740

    invoke-virtual {v5, v4, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v4, Lfz1;->a:Lfz1;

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

    invoke-virtual {v4, v6}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lyz0;->c(Z)V

    iget-object v4, v1, Lyz0;->g:Lpn2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lpn2;->b:Ljava/lang/Object;

    check-cast v4, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v6, v4, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v6, :cond_5

    iget-object v6, v4, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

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

    iget-object v6, v1, Lyz0;->k:Lay0;

    new-instance v11, Lax0;

    sget-object v12, Lzw0;->a:Lzw0;

    const/16 v13, 0x1e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f100b62

    invoke-virtual {v4, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lyw0;

    sget-object v15, Lxw0;->a:Lxw0;

    const v8, 0x7f100b63

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v15, v8, v9}, Lyw0;-><init>(Lxw0;Ljava/lang/String;Z)V

    invoke-static {v14}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v8, 0x7f100b60

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f100b74

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f100b61

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmx5;

    invoke-direct {v8, v4, v1, v7}, Lmx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;B)V

    new-instance v10, Lmx5;

    const/4 v7, 0x3

    invoke-direct {v10, v4, v1, v7}, Lmx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;B)V

    const/16 v22, 0x0

    const/16 v23, 0x700

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v23}, Lax0;-><init>(Lzw0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Ljava/lang/String;Lmx5;Lww0;I)V

    invoke-virtual {v6, v11}, Lay0;->g(Lax0;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "phone hot: lightened the load automatically (battery "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u00b0C), told the user on the car screen"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    iput v4, v1, Lyz0;->f0:I

    iput-boolean v4, v1, Lyz0;->g0:Z

    :cond_5
    :goto_1
    sget-object v4, Lfz1;->a:Lfz1;

    iget-object v5, v1, Lyz0;->N:Ljava/lang/String;

    iget-object v6, v1, Lyz0;->z:Lgw7;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lgw7;->v:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    const-string v7, ""

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    iget-object v8, v1, Lyz0;->A:Lfx5;

    if-eqz v8, :cond_8

    iget-boolean v8, v8, Lfx5;->j:Z

    if-ne v8, v9, :cond_8

    const-string v8, "capped"

    goto :goto_3

    :cond_8
    const-string v8, "uncapped"

    :goto_3
    iget-object v10, v1, Lyz0;->z:Lgw7;

    if-eqz v10, :cond_9

    iget-boolean v10, v10, Lgw7;->s:Z

    if-ne v10, v9, :cond_9

    const-string v10, " encoder-capped"

    goto :goto_4

    :cond_9
    move-object v10, v7

    :goto_4
    iget-wide v11, v1, Lyz0;->p0:J

    iget-wide v13, v1, Lyz0;->p0:J

    div-long/2addr v13, v2

    move-object/from16 v16, v10

    iget-wide v9, v0, Lxv7;->g0:J

    move-wide/from16 v17, v9

    iget-wide v9, v1, Lyz0;->s0:J

    sub-long v9, v17, v9

    move-wide/from16 v17, v9

    iget-wide v9, v0, Lxv7;->i0:J

    move-wide/from16 v19, v9

    iget-wide v9, v1, Lyz0;->t0:J

    sub-long v9, v19, v9

    iget v15, v0, Lsm4;->h:I

    move-object/from16 v20, v7

    iget-boolean v7, v0, Lsm4;->o:Z

    if-eqz v7, :cond_a

    const-string v7, " ackless"

    :goto_5
    move-wide/from16 v21, v9

    goto :goto_6

    :cond_a
    move-object/from16 v7, v20

    goto :goto_5

    :goto_6
    iget-wide v9, v0, Lxv7;->j0:J

    move-wide/from16 v27, v9

    iget-wide v9, v0, Lxv7;->k0:J

    move-object/from16 v23, v0

    iget v0, v1, Lyz0;->q0:I

    move-object/from16 v29, v4

    div-int/lit16 v4, v0, 0x3e8

    move/from16 v30, v4

    invoke-virtual/range {v23 .. v23}, Lxv7;->w()Lwv7;

    move-result-object v4

    move-object/from16 v23, v4

    iget v4, v1, Lyz0;->u0:I

    move-wide/from16 v31, v9

    iget-wide v9, v1, Lyz0;->v0:J

    move-wide/from16 v33, v9

    iget-wide v9, v1, Lyz0;->w0:J

    iget-object v0, v1, Lyz0;->A:Lfx5;

    move-wide/from16 v35, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v37, v13

    if-eqz v0, :cond_b

    iget-wide v13, v0, Lfx5;->v:J

    iput-wide v9, v0, Lfx5;->v:J

    move-wide v9, v13

    :cond_b
    iget-object v0, v1, Lyz0;->A:Lfx5;

    if-eqz v0, :cond_c

    iget v13, v0, Lfx5;->z:I

    const/4 v14, 0x0

    iput v14, v0, Lfx5;->z:I

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    move v13, v14

    :goto_7
    iget-object v0, v1, Lyz0;->A:Lfx5;

    if-eqz v0, :cond_d

    iget v0, v0, Lfx5;->E:I

    move/from16 v39, v0

    goto :goto_8

    :cond_d
    move/from16 v39, v14

    :goto_8
    iget-object v0, v1, Lyz0;->B:Lrk7;

    move/from16 v40, v13

    if-eqz v0, :cond_e

    iget v13, v0, Lrk7;->C:I

    iput v14, v0, Lrk7;->C:I

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :goto_9
    :try_start_0
    iget-object v0, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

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

    new-instance v14, Lp76;

    invoke-direct {v14, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_a
    nop

    instance-of v14, v0, Lp76;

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
    iget-object v14, v1, Lyz0;->o:Lkk5;

    move-object/from16 v19, v0

    const-string v0, ", "

    if-eqz v14, :cond_14

    invoke-virtual {v14, v13}, Lkk5;->b(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_14
    move-object/from16 v13, v20

    :goto_d
    iget-byte v14, v1, Lyz0;->p:B

    if-lez v14, :cond_15

    const-string v14, ", light mode"

    goto :goto_e

    :cond_15
    move-object/from16 v14, v20

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lyz0;->o()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    const-string v1, ": "

    move-object/from16 v25, v13

    const-string v13, " "

    move-object/from16 v26, v14

    const-string v14, "video "

    move-wide/from16 v41, v9

    move-object/from16 v9, p1

    invoke-static {v14, v9, v1, v5, v13}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", display "

    move-object/from16 v10, v16

    invoke-static {v1, v6, v5, v8, v10}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, " frames in "

    invoke-static {v1, v0, v11, v12, v5}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s ("

    const-string v2, " fps), dropped "

    move-wide/from16 v13, v37

    invoke-static {v1, v0, v13, v14, v2}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v9, v17

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (backlog "

    const-string v2, "), window "

    move-wide/from16 v9, v21

    invoke-static {v1, v0, v9, v10, v2}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ack "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v27

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, send "

    const-string v2, " ms, "

    move-wide/from16 v5, v31

    invoke-static {v1, v0, v5, v6, v2}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v2, v30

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

    move-wide/from16 v2, v33

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, main thread late up to "

    const-string v2, " ms, touch wait up to "

    move-wide/from16 v3, v35

    invoke-static {v1, v0, v3, v4, v2}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v9, v41

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, stale moves skipped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v40

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", phone woken by touch "

    const-string v2, "x, car taps "

    move/from16 v13, v24

    move/from16 v14, v39

    invoke-static {v14, v13, v0, v2, v1}, Lju5;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", phone screen "

    move-object/from16 v2, v19

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    invoke-static {v1, v0, v2, v13, v14}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lyz0;->B()V

    return-void
.end method
