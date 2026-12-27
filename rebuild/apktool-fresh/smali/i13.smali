.class public final synthetic Li13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Li13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Li13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v0, v0, Li13;->a:B

    const/16 v1, 0x2d

    const-string v2, "%02x"

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v5, 0x3a

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq82;->a:Lq82;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lro3;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lro3;-><init>(II)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1}, Lx97;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Le71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqx2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lqx2;-><init>(B)V

    new-instance v2, Lqh3;

    invoke-direct {v2, v1}, Lqh3;-><init>(Lmp2;)V

    const-string v1, "JsonPrimitive"

    invoke-static {v0, v1, v2}, Le71;->a(Le71;Ljava/lang/String;Lqh3;)V

    new-instance v1, Lqx2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lqx2;-><init>(B)V

    new-instance v2, Lqh3;

    invoke-direct {v2, v1}, Lqh3;-><init>(Lmp2;)V

    const-string v1, "JsonNull"

    invoke-static {v0, v1, v2}, Le71;->a(Le71;Ljava/lang/String;Lqh3;)V

    new-instance v1, Lqx2;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lqx2;-><init>(B)V

    new-instance v2, Lqh3;

    invoke-direct {v2, v1}, Lqh3;-><init>(Lmp2;)V

    const-string v1, "JsonLiteral"

    invoke-static {v0, v1, v2}, Le71;->a(Le71;Ljava/lang/String;Lqh3;)V

    new-instance v1, Loh3;

    invoke-direct {v1, v8}, Loh3;-><init>(B)V

    new-instance v2, Lqh3;

    invoke-direct {v2, v1}, Lqh3;-><init>(Lmp2;)V

    const-string v1, "JsonObject"

    invoke-static {v0, v1, v2}, Le71;->a(Le71;Ljava/lang/String;Lqh3;)V

    new-instance v1, Loh3;

    invoke-direct {v1, v7}, Loh3;-><init>(B)V

    new-instance v2, Lqh3;

    invoke-direct {v2, v1}, Lqh3;-><init>(Lmp2;)V

    const-string v1, "JsonArray"

    invoke-static {v0, v1, v2}, Le71;->a(Le71;Ljava/lang/String;Lqh3;)V

    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lug3;->d:Ltg3;

    aget-object v2, v1, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Lgi3;

    if-eqz v0, :cond_4

    sget-object v2, Lud6;->a:Lud6;

    const-string v2, "run"

    invoke-virtual {v0, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v2

    invoke-static {v2}, Lmh3;->f(Lli3;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v2, "at"

    invoke-virtual {v0, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Lmh3;->j(Lli3;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catch Ljh3; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v2, "init"

    invoke-virtual {v0, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v2

    invoke-static {v2}, Lmh3;->e(Lli3;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_1
    move v12, v8

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lmh3;->j(Lli3;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catch Ljh3; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    move-wide v13, v2

    goto :goto_4

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_3

    :goto_4
    aget-object v0, v1, v7

    instance-of v1, v0, [B

    if-eqz v1, :cond_3

    move-object v4, v0

    check-cast v4, [B

    :cond_3
    move-object v15, v4

    if-eqz v15, :cond_4

    invoke-static/range {v9 .. v15}, Lud6;->f(IJZJ[B)V

    :cond_4
    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Li13;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Li13;-><init>(B)V

    const/16 v2, 0x1e

    invoke-static {v0, v3, v1, v2}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk36;

    invoke-direct {v1, v0}, Lk36;-><init>(Ldk1;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Llh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lah3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v0, Lah3;->b:Z

    iput-boolean v7, v0, Lah3;->c:Z

    return-object v6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x30

    if-gt v1, v0, :cond_6

    if-ge v0, v5, :cond_6

    goto :goto_5

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x54

    if-eq v0, v1, :cond_7

    const/16 v1, 0x74

    if-ne v0, v1, :cond_6

    goto :goto_5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_6
    move v7, v8

    :cond_7
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lra3;

    return-object v6

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ldo5;

    return-object v6

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    invoke-static {v0, v8}, Lfo6;->i(Lho6;I)V

    return-object v6

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ls23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xdc

    const/4 v2, 0x6

    invoke-static {v1, v8, v4, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v1

    const/16 v5, 0x78

    invoke-static {v5, v8, v4, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    invoke-static {v2, v3}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v2

    new-instance v4, Lmi1;

    invoke-direct {v4, v1, v2}, Lmi1;-><init>(Lca2;Lbc2;)V

    invoke-static {v3}, Lru4;->f(I)Lby6;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lxk;->a(Lmi1;Lby6;)Lmi1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfo6;->a:[Lrj3;

    sget-object v1, Leo6;->h:Lgo6;

    invoke-interface {v0, v1, v6}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lfo6;->g(Lho6;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_0
    .end packed-switch
.end method
