.class public abstract Lmo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmo1;->a:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static final a(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x44b4aa5d

    invoke-virtual {v10, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v14

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v10, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    const/4 v15, 0x5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lfu;->a:Lrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lee;

    invoke-direct {v3, v0, v1, v13, v4}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    :goto_3
    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_3
    iget-object v5, v0, Lfu;->b:Lz57;

    iget-object v5, v5, Lz57;->c:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-static {v5, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->g2:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    new-instance v7, Lxt;

    invoke-direct {v7, v15, v5}, Lxt;-><init>(BZ)V

    const v9, 0x4de0f882    # 4.7179782E8f

    invoke-static {v9, v7, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    sget-object v9, Lir4;->b:Lir4;

    sget-object v11, Lxf1;->a:Ldv8;

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v15, 0x41600000    # 14.0f

    if-eqz v5, :cond_8

    const v5, -0x5c362c3e

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {v15, v3}, Ln79;->b(FI)Led5;

    move-result-object v3

    move-object v5, v3

    invoke-static {v9, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit8 v9, v2, 0xe

    if-eq v9, v4, :cond_4

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v6, :cond_5

    move v2, v8

    goto :goto_5

    :cond_5
    move v2, v14

    :goto_5
    or-int/2addr v4, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_6

    if-ne v2, v11, :cond_7

    :cond_6
    new-instance v2, Lx80;

    invoke-direct {v2, v14, v0, v1}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lwp2;

    new-instance v4, Laa;

    invoke-direct {v4, v7, v8}, Laa;-><init>(Lyd1;B)V

    const v6, -0x6b6a1c01

    invoke-static {v6, v4, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const v11, 0x30c00030

    const/16 v12, 0x17c

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v12}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    const v5, -0x5c32aa74

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {v15, v3}, Ln79;->b(FI)Led5;

    move-result-object v5

    invoke-static {v9, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    and-int/lit8 v12, v2, 0xe

    if-eq v12, v4, :cond_9

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v14

    goto :goto_6

    :cond_9
    move v4, v8

    :goto_6
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v6, :cond_a

    move v2, v8

    goto :goto_7

    :cond_a
    move v2, v14

    :goto_7
    or-int/2addr v4, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_b

    if-ne v2, v11, :cond_c

    :cond_b
    new-instance v2, Lx80;

    invoke-direct {v2, v8, v0, v1}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lwp2;

    new-instance v4, Laa;

    invoke-direct {v4, v7, v3}, Laa;-><init>(Lyd1;B)V

    const v3, 0x122e8136

    invoke-static {v3, v4, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const v11, 0x30c00030

    const/16 v12, 0x17c

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v12}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    :goto_8
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lee;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v13, v4}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    goto/16 :goto_3

    :cond_e
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6a452e20

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->g2:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v1}, Lir2;->j(Z)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v5, v4

    :cond_2
    or-int/2addr v6, v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lz80;

    const/4 v2, 0x0

    invoke-direct {v0, v4, p0, v2, v1}, Lz80;-><init>(BLfu;Lnk1;Z)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lmq2;

    invoke-static {v0, p1, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lwb;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lwb;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Lfu;Lok1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La90;

    iget v3, v2, La90;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La90;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, La90;

    invoke-direct {v2, v1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v1, v2, La90;->e:Ljava/lang/Object;

    iget v3, v2, La90;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v6, v2, La90;->d:J

    iget-object v3, v2, La90;->c:Ljava/util/Iterator;

    iget-object v8, v2, La90;->b:Lapp/tubehaus/data/Settings;

    iget-object v9, v2, La90;->a:Lfu;

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Lrk;->f()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v3, v1, Lapp/tubehaus/data/Settings;->g2:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v1

    move-object v1, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :try_start_1
    iget-object v0, v1, Lfu;->t:Lof2;

    iput-object v1, v2, La90;->a:Lfu;

    iput-object v8, v2, La90;->b:Lapp/tubehaus/data/Settings;

    iput-object v3, v2, La90;->c:Ljava/util/Iterator;

    iput-wide v9, v2, La90;->d:J

    iput v5, v2, La90;->f:I

    const-wide/16 v11, 0x708

    invoke-virtual {v0, v6, v11, v12, v2}, Lof2;->c(Ljava/lang/String;JLok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v6, Lbm1;->a:Lbm1;

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-wide v6, v9

    move-object v9, v1

    move-object v1, v0

    :goto_2
    :try_start_2
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v6, v9

    move-object v9, v1

    :goto_3
    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, Lp76;

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljv;

    invoke-direct {v0, v1, v5}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lni;

    const/4 v10, 0x2

    invoke-direct {v1, v10, v6, v7}, Lni;-><init>(BJ)V

    new-instance v6, Lwg2;

    invoke-direct {v6, v0, v5, v1}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    new-instance v0, Lxb;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lxb;-><init>(Lfu;B)V

    new-instance v7, Lwg2;

    invoke-direct {v7, v6, v5, v0}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    new-instance v0, Lol2;

    const/16 v6, 0x10

    invoke-direct {v0, v6}, Lol2;-><init>(B)V

    new-instance v6, Lr62;

    invoke-direct {v6, v7, v0, v1}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v1}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object v0

    invoke-interface {v0}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lsv7;

    invoke-virtual {v9}, Lfu;->l()Lp65;

    move-result-object v10

    iget v12, v8, Lapp/tubehaus/data/Settings;->l1:I

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lp65;->n(Lp65;Lsv7;ILjava/lang/String;Lls0;ZII)V

    goto :goto_5

    :cond_5
    move-object v1, v9

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method public static d(ILof5;)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lof5;->K(I)V

    iget-object p1, p1, Lof5;->a:[B

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method public static final e(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f()Lj63;
    .locals 13

    sget-object v0, Lmo1;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SmartDisplay"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    invoke-virtual {v5, v2}, Lag5;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x4039999a    # 2.9f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x409ccccd    # 4.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x409ccccd    # 4.9f

    const v8, 0x41a8cccd    # 21.1f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41180000    # 9.5f

    const v2, 0x416ab852    # 14.67f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x411547ae    # 9.33f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const v10, 0x3fc51eb8    # 1.54f

    const v11, -0x40a8f5c3    # -0.84f

    const/4 v6, 0x0

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3f6147ae    # 0.88f

    const v9, -0x405d70a4    # -1.27f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4084cccd    # 4.15f

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fd70a3d    # 1.68f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f1c28f6    # 0.61f

    const v9, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f7b3333    # -4.15f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v10, 0x41180000    # 9.5f

    const v11, 0x416ab852    # 14.67f

    const v6, 0x4126147b    # 10.38f

    const v7, 0x417f0a3d    # 15.94f

    const/high16 v8, 0x41180000    # 9.5f

    const v9, 0x41775c29    # 15.46f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lmo1;->b:Lj63;

    return-object v0
.end method

.method public static final g(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static h(Ld21;)Lq3;
    .locals 9

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ld21;->g(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Ld21;->g(I)I

    invoke-virtual {p0}, Ld21;->f()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Ld21;->g(I)I

    move-result v2

    invoke-virtual {p0}, Ld21;->f()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Ld21;->g(I)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {p0, v1}, Ld21;->o(I)V

    :cond_4
    invoke-virtual {p0}, Ld21;->f()Z

    move-result v5

    const v6, 0xac44

    const v7, 0xbb80

    if-eqz v5, :cond_5

    move v5, v7

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    invoke-virtual {p0, v3}, Ld21;->g(I)I

    move-result p0

    sget-object v8, Lmo1;->a:[I

    if-ne v5, v6, :cond_6

    const/16 v6, 0xd

    if-ne p0, v6, :cond_6

    aget p0, v8, p0

    goto :goto_3

    :cond_6
    if-ne v5, v7, :cond_b

    const/16 v6, 0xe

    if-ge p0, v6, :cond_b

    aget v6, v8, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x1

    if-eq v2, v8, :cond_8

    const/16 v8, 0xb

    if-eq v2, v1, :cond_7

    if-eq v2, v4, :cond_8

    if-ne v2, v3, :cond_9

    if-eq p0, v4, :cond_a

    if-eq p0, v7, :cond_a

    if-ne p0, v8, :cond_9

    goto :goto_2

    :cond_7
    if-eq p0, v7, :cond_a

    if-ne p0, v8, :cond_9

    goto :goto_2

    :cond_8
    if-eq p0, v4, :cond_a

    if-eq p0, v7, :cond_a

    :cond_9
    move p0, v6

    goto :goto_3

    :cond_a
    :goto_2
    add-int/lit8 p0, v6, 0x1

    goto :goto_3

    :cond_b
    const/4 p0, 0x0

    :goto_3
    new-instance v1, Lq3;

    invoke-direct {v1, v5, v0, p0}, Lq3;-><init>(III)V

    return-object v1
.end method

.method public static i(Ld21;Lp3;)V
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ld21;->o(I)V

    invoke-virtual {p0}, Ld21;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ld21;->o(I)V

    :cond_0
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Ld21;->n()V

    :cond_1
    invoke-virtual {p0}, Ld21;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v0

    iget v2, p1, Lp3;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    if-ltz v1, :cond_3

    const/16 v2, 0xf

    if-gt v1, v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    iput v1, p1, Lp3;->b:I

    :cond_3
    invoke-virtual {p0}, Ld21;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lmo1;->k(Ld21;)V

    :cond_4
    return-void
.end method

.method public static j(Ld21;Lp3;)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld21;->o(I)V

    invoke-virtual {p0}, Ld21;->f()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Ld21;->g(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v0}, Ld21;->o(I)V

    invoke-virtual {p0}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Ld21;->o(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Ld21;->o(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ld21;->f()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ld21;->f()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v5}, Ld21;->o(I)V

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Ld21;->g(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Lp3;->c:I

    :cond_3
    invoke-virtual {p0, v5}, Ld21;->o(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ld21;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ld21;->o(I)V

    invoke-virtual {p0}, Ld21;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lmo1;->k(Ld21;)V

    :cond_5
    return-void
.end method

.method public static k(Ld21;)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_0

    shl-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Ld21;->o(I)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object p0

    throw p0
.end method
