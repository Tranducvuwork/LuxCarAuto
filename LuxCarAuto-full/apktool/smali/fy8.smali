.class public abstract Lfy8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lue1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x96650c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfy8;->a:Lyd1;

    new-instance v0, Lue1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2e3282aa

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfy8;->b:Lyd1;

    new-instance v0, Lue1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2caaba6c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfy8;->c:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0xfbc438a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfy8;->d:Lyd1;

    return-void
.end method

.method public static final a(Lp04;)Lp04;
    .locals 2

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    :goto_0
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnl3;->h:Lnl3;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnl3;->h:Lnl3;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnl3;->h:Lnl3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lq15;->h1()Lp04;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 8

    const-string v0, "BEGIN RSA PRIVATE KEY"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lt67;->T(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string v4, "-----"

    invoke-static {v3, v4, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    :try_start_0
    const-string p0, "RSA"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string p0, "EC"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/PrivateKey;

    return-object p0

    :cond_3
    const-string p0, "PKCS#1 key: convert it with `openssl pkcs8 -topk8 -nocrypt`"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljg7;Lok3;)Ljg7;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Ljg7;

    iget-object v2, v0, Ljg7;->a:Luz6;

    sget-object v3, Lvz6;->d:Lcf7;

    iget-object v3, v2, Luz6;->a:Lcf7;

    sget-object v4, Lbf7;->a:Lbf7;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lvz6;->d:Lcf7;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Luz6;->b:J

    sget-object v6, Lmg7;->b:[Lng7;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lvz6;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Luz6;->c:Lwm2;

    if-nez v3, :cond_2

    sget-object v3, Lwm2;->f:Lwm2;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Luz6;->d:Lsm2;

    if-eqz v3, :cond_3

    iget v3, v3, Lsm2;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lsm2;

    invoke-direct {v9, v3}, Lsm2;-><init>(I)V

    iget-object v3, v2, Luz6;->e:Ltm2;

    if-eqz v3, :cond_4

    iget v3, v3, Ltm2;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Ltm2;

    invoke-direct {v10, v3}, Ltm2;-><init>(I)V

    iget-object v3, v2, Luz6;->f:Lvl2;

    if-nez v3, :cond_5

    sget-object v3, Lvl2;->a:Lqt1;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Luz6;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Luz6;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lvz6;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Luz6;->i:Lch0;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lch0;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_9

    move v4, v3

    :cond_9
    new-instance v15, Lch0;

    invoke-direct {v15, v4}, Lch0;-><init>(F)V

    iget-object v3, v2, Luz6;->j:Ldf7;

    if-nez v3, :cond_a

    sget-object v3, Ldf7;->c:Ldf7;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Luz6;->k:Lbz3;

    if-nez v3, :cond_b

    sget-object v3, Lbz3;->c:Lbz3;

    sget-object v3, Lvl5;->a:Lzr;

    invoke-virtual {v3}, Lzr;->A()Lbz3;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Luz6;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_5
    move-wide/from16 v18, v3

    goto :goto_6

    :cond_c
    sget-wide v3, Lvz6;->c:J

    goto :goto_5

    :goto_6
    iget-object v3, v2, Luz6;->m:Lad7;

    if-nez v3, :cond_d

    sget-object v3, Lad7;->b:Lad7;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Luz6;->n:Ler6;

    if-nez v3, :cond_e

    sget-object v3, Ler6;->d:Ler6;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Luz6;->o:Lkm5;

    iget-object v2, v2, Luz6;->p:Lr52;

    if-nez v2, :cond_f

    sget-object v2, Lsg2;->a:Lsg2;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Luz6;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Luz6;-><init>(Lcf7;JLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;Lkm5;Lr52;)V

    iget-object v2, v0, Ljg7;->b:Lye5;

    sget v3, Lze5;->b:I

    new-instance v5, Lye5;

    iget v3, v2, Lye5;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Lye5;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_7
    move v7, v6

    goto :goto_8

    :cond_11
    invoke-static {}, Lbn1;->a()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_7

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_7

    :cond_14
    invoke-static {}, Lbn1;->a()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_8
    iget-wide v8, v2, Lye5;->c:J

    and-long v24, v8, v24

    cmp-long v6, v24, v26

    if-nez v6, :cond_17

    sget-wide v8, Lze5;->a:J

    :cond_17
    iget-object v6, v2, Lye5;->d:Lef7;

    if-nez v6, :cond_18

    sget-object v6, Lef7;->c:Lef7;

    :cond_18
    iget-object v11, v2, Lye5;->e:Lbm5;

    iget-object v12, v2, Lye5;->f:Lav3;

    iget v13, v2, Lye5;->g:I

    if-nez v13, :cond_19

    sget v13, Lvu3;->b:I

    :cond_19
    iget v14, v2, Lye5;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Lye5;->i:Lxf7;

    if-nez v2, :cond_1b

    sget-object v2, Lxf7;->c:Lxf7;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Lye5;-><init>(IIJLef7;Lbm5;Lav3;IILxf7;)V

    iget-object v0, v0, Ljg7;->c:Lqm5;

    invoke-direct {v1, v4, v5, v0}, Ljg7;-><init>(Luz6;Lye5;Lqm5;)V

    return-object v1
.end method
