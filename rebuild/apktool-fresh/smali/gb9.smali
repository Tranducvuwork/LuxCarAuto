.class public abstract Lgb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmb4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmb4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    sput-object v0, Lgb9;->a:Lmb4;

    return-void
.end method

.method public static a(Lbo1;Ljava/lang/String;[BLjava/util/Map;)Lni4;
    .locals 25

    new-instance v1, Lg87;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Lg87;-><init>(Lbo1;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v13, "The uri must be set."

    invoke-static {v3, v13}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lho1;

    const/4 v4, 0x2

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v12}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    const/4 v3, 0x0

    move-object v10, v2

    move v11, v3

    :goto_0
    :try_start_0
    new-instance v12, Lfo1;

    invoke-direct {v12, v1, v10}, Lfo1;-><init>(Lbo1;Lho1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v12}, Lqn0;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    new-instance v4, Llz3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8
    :try_end_1
    .catch Ld43; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v5, -0x1

    move-object v7, v2

    :try_start_2
    invoke-direct/range {v4 .. v9}, Llz3;-><init>(JLho1;J)V
    :try_end_2
    .catch Ld43; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v1, Lg87;->c:Landroid/net/Uri;

    iput-object v5, v4, Llz3;->f:Ljava/lang/Object;

    iget-object v5, v1, Lg87;->d:Ljava/util/Map;

    iput-object v5, v4, Llz3;->g:Ljava/lang/Object;

    array-length v5, v0

    int-to-long v5, v5

    iput-wide v5, v4, Llz3;->d:J

    new-instance v5, Lmz3;

    invoke-direct {v5, v4}, Lmz3;-><init>(Llz3;)V

    new-instance v4, Leb3;

    const/16 v6, 0x13

    invoke-direct {v4, v0, v3, v6}, Leb3;-><init>(Ljava/lang/Object;ZB)V

    iput-object v5, v4, Leb3;->c:Ljava/lang/Object;

    new-instance v0, Lni4;

    invoke-direct {v0, v4}, Lni4;-><init>(Leb3;)V
    :try_end_3
    .catch Ld43; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v3, Lix7;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {v12}, Lfo1;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v7

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v2, v7

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    :try_start_6
    iget v4, v0, Ld43;->d:I

    const/16 v5, 0x133

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    const/16 v5, 0x134

    if-ne v4, v5, :cond_1

    :cond_0
    const/4 v4, 0x5

    if-ge v11, v4, :cond_1

    iget-object v4, v0, Ld43;->e:Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string v5, "Location"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_2

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10}, Lho1;->a()Lgo1;

    move-result-object v0

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v0, Lgo1;->a:Landroid/net/Uri;

    invoke-static {v4, v13}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lho1;

    iget-object v15, v0, Lgo1;->a:Landroid/net/Uri;

    iget-byte v4, v0, Lgo1;->b:B

    iget-object v5, v0, Lgo1;->c:[B

    iget-object v6, v0, Lgo1;->d:Ljava/util/Map;

    iget-wide v7, v0, Lgo1;->e:J

    iget-wide v9, v0, Lgo1;->f:J

    iget-object v3, v0, Lgo1;->g:Ljava/lang/String;

    iget-byte v0, v0, Lgo1;->h:B

    move/from16 v24, v0

    move-object/from16 v23, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    invoke-direct/range {v14 .. v24}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, Lix7;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-virtual {v12}, Lfo1;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_3
    move-object v10, v14

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_a
    sget-object v3, Lix7;->a:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    invoke-virtual {v12}, Lfo1;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_4
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :goto_3
    move-object v10, v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_3

    :goto_4
    new-instance v4, Loi4;

    iget-object v6, v1, Lg87;->c:Landroid/net/Uri;

    iget-object v0, v1, Lg87;->a:Lbo1;

    invoke-interface {v0}, Lbo1;->o()Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v1, Lg87;->b:J

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Loi4;-><init>(Lho1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v4
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Landroid/view/ViewStructure;Lmm3;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lf66;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    sget-object v2, Leo6;->a:Lgo6;

    sget-object v2, Lsn6;->a:Lgo6;

    invoke-virtual {v7}, Lmm3;->x()Ltn6;

    move-result-object v2

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/4 v15, 0x1

    if-eqz v2, :cond_16

    iget-object v2, v2, Ltn6;->a:Lfy4;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lfy4;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lfy4;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lfy4;->a:[J

    const-wide/16 v18, 0xff

    array-length v5, v2

    sub-int/2addr v5, v9

    move/from16 v33, v9

    if-ltz v5, :cond_14

    move/from16 v29, v15

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7

    :goto_0
    aget-wide v8, v2, v6

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long v10, v10, v32

    and-long/2addr v10, v8

    and-long v10, v10, v34

    cmp-long v10, v10, v34

    if-eqz v10, :cond_13

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_12

    and-long v36, v8, v18

    cmp-long v36, v36, v16

    if-gez v36, :cond_10

    shl-int/lit8 v36, v6, 0x3

    add-int v36, v36, v11

    aget-object v37, v3, v36

    aget-object v36, v4, v36

    move-object/from16 v13, v37

    check-cast v13, Lgo6;

    sget-object v14, Leo6;->s:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v36

    check-cast v20, Lqe;

    goto/16 :goto_2

    :cond_0
    sget-object v14, Leo6;->a:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v14, Leo6;->r:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v36

    check-cast v25, Loi1;

    goto/16 :goto_2

    :cond_2
    sget-object v14, Leo6;->t:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v36

    check-cast v24, Ljf;

    goto/16 :goto_2

    :cond_3
    sget-object v14, Leo6;->G:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v36

    check-cast v23, Ldm;

    goto/16 :goto_2

    :cond_4
    sget-object v14, Leo6;->l:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v14, Leo6;->R:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v36

    check-cast v30, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v14, Leo6;->N:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 v28, v15

    goto/16 :goto_2

    :cond_7
    sget-object v14, Leo6;->o:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_2

    :cond_8
    sget-object v14, Leo6;->z:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v36

    check-cast v27, Ldc6;

    goto :goto_2

    :cond_9
    sget-object v14, Leo6;->K:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v36

    check-cast v26, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v14, Leo6;->L:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v36

    check-cast v22, Lnn7;

    goto :goto_2

    :cond_b
    sget-object v14, Lsn6;->b:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    sget-object v14, Lsn6;->c:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v14, Lsn6;->w:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v14, Lsn6;->k:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move/from16 v21, v15

    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v38, v15

    const/16 v15, 0x22

    if-lt v14, v15, :cond_11

    sget-object v14, Lpd9;->c:Lgo6;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    move-object/from16 v31, v36

    goto :goto_3

    :cond_10
    move/from16 v38, v15

    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v38

    goto/16 :goto_1

    :cond_12
    move/from16 v38, v15

    if-ne v10, v12, :cond_15

    goto :goto_4

    :cond_13
    move/from16 v38, v15

    :goto_4
    if-eq v6, v5, :cond_15

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v38

    goto/16 :goto_0

    :cond_14
    move/from16 v38, v15

    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v38

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_15
    move-object/from16 v2, v20

    move-object/from16 v8, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v9, v27

    goto :goto_5

    :cond_16
    move/from16 v33, v9

    move/from16 v38, v15

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v38

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_5
    invoke-virtual {v7}, Lmm3;->x()Ltn6;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-boolean v6, v5, Ltn6;->c:Z

    if-eqz v6, :cond_18

    iget-boolean v6, v5, Ltn6;->d:Z

    if-nez v6, :cond_18

    invoke-virtual {v5}, Ltn6;->g()Ltn6;

    move-result-object v5

    new-instance v6, Lxx4;

    invoke-virtual {v7}, Lmm3;->n()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lvx4;

    iget-object v10, v10, Lvx4;->b:Ljava/lang/Object;

    check-cast v10, Lny4;

    iget v10, v10, Lny4;->c:I

    invoke-direct {v6, v10}, Lxx4;-><init>(I)V

    invoke-virtual {v7}, Lmm3;->n()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Lxx4;->c(Ljava/util/List;)V

    :cond_17
    :goto_6
    invoke-virtual {v6}, Lxx4;->j()Z

    move-result v10

    if-eqz v10, :cond_18

    iget v10, v6, Lxx4;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v6, v10}, Lxx4;->l(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmm3;

    invoke-virtual {v10}, Lmm3;->x()Ltn6;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-boolean v13, v11, Ltn6;->c:Z

    if-nez v13, :cond_17

    invoke-virtual {v5, v11}, Ltn6;->l(Ltn6;)V

    iget-boolean v11, v11, Ltn6;->d:Z

    if-nez v11, :cond_17

    invoke-virtual {v10}, Lmm3;->n()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Lxx4;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_18
    if-eqz v5, :cond_1e

    iget-object v5, v5, Ltn6;->a:Lfy4;

    iget-object v6, v5, Lfy4;->b:[Ljava/lang/Object;

    iget-object v10, v5, Lfy4;->c:[Ljava/lang/Object;

    iget-object v5, v5, Lfy4;->a:[J

    array-length v11, v5

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_1e

    move v15, v12

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_7
    aget-wide v12, v5, v20

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    not-long v5, v12

    shl-long v5, v5, v32

    and-long/2addr v5, v12

    and-long v5, v5, v34

    cmp-long v5, v5, v34

    if-eqz v5, :cond_1d

    sub-int v5, v20, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_1c

    and-long v39, v12, v18

    cmp-long v24, v39, v16

    if-gez v24, :cond_1a

    shl-int/lit8 v24, v20, 0x3

    add-int v24, v24, v6

    aget-object v27, v22, v24

    aget-object v24, v10, v24

    move/from16 v36, v15

    move-object/from16 v15, v27

    check-cast v15, Lgo6;

    move/from16 v27, v6

    sget-object v6, Leo6;->j:Lgo6;

    invoke-static {v15, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_9

    :cond_19
    sget-object v6, Leo6;->C:Lgo6;

    invoke-static {v15, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v24

    check-cast v14, Ljava/util/List;

    goto :goto_9

    :cond_1a
    move/from16 v27, v6

    move/from16 v36, v15

    :cond_1b
    :goto_9
    shr-long v12, v12, v36

    add-int/lit8 v6, v27, 0x1

    move/from16 v15, v36

    goto :goto_8

    :cond_1c
    if-ne v5, v15, :cond_1f

    :cond_1d
    move/from16 v5, v20

    if-eq v5, v11, :cond_1f

    add-int/lit8 v20, v5, 0x1

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    goto :goto_7

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    iget v5, v7, Lmm3;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Lmm3;->v()Lmm3;

    move-result-object v6

    if-nez v6, :cond_20

    const/4 v5, 0x0

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    move-object/from16 v6, p2

    goto :goto_b

    :cond_21
    const/4 v5, -0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v6, p3

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    iget-byte v2, v2, Lqe;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_22
    if-eqz v21, :cond_23

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_23
    if-eqz v8, :cond_24

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_24
    move-object v13, v10

    :goto_c
    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_25
    if-eqz v3, :cond_26

    iget-object v2, v3, Ldm;->b:Ljava/lang/String;

    invoke-static {v2}, Lbh1;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_26
    if-eqz v4, :cond_27

    iget-object v2, v4, Ljf;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_27
    if-eqz v25, :cond_28

    invoke-static/range {v25 .. v25}, Lf69;->m(Loi1;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_28
    iget v2, v7, Lmm3;->b:I

    iget-object v3, v1, Lf66;->a:Lkx4;

    invoke-virtual {v3, v2}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm3;

    if-eqz v2, :cond_29

    iget v3, v2, Lmm3;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_29

    iget-object v3, v1, Lf66;->c:Ltf;

    invoke-virtual {v1, v2}, Lf66;->d(Lmm3;)I

    move-result v1

    iget-object v2, v3, Ltf;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v10, v3, v5

    long-to-int v6, v10

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    long-to-int v1, v1

    sub-int v5, v4, v6

    sub-int/2addr v1, v3

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v37, v6

    move v6, v1

    move/from16 v1, v37

    const/16 v37, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    goto :goto_d

    :cond_29
    const/16 v37, 0x0

    :goto_d
    if-eqz v26, :cond_2a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2a
    const/4 v6, 0x4

    if-eqz v8, :cond_2c

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, Lnn7;->a:Lnn7;

    if-ne v8, v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_e

    :cond_2b
    move/from16 v1, v37

    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_f

    :cond_2c
    if-eqz v26, :cond_2e

    if-eqz v9, :cond_2d

    iget-byte v1, v9, Ldc6;->a:B

    if-eq v1, v6, :cond_2e

    :cond_2d
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2e
    :goto_f
    sget-object v1, Loi1;->a:Lni1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lni1;->b:Lre;

    invoke-static {v1}, Lf69;->m(Loi1;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljs;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v25, :cond_2f

    invoke-static/range {v25 .. v25}, Lf69;->m(Loi1;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2, v1}, Ljs;->g([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_30

    move v1, v2

    goto :goto_10

    :cond_2f
    const/4 v2, 0x1

    :cond_30
    move/from16 v1, v37

    :goto_10
    if-nez v28, :cond_31

    if-nez v1, :cond_31

    move/from16 v1, v37

    goto :goto_11

    :cond_31
    move v1, v2

    :goto_11
    if-nez v1, :cond_32

    if-nez v29, :cond_32

    move/from16 v15, v37

    goto :goto_12

    :cond_32
    move v15, v2

    :goto_12
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v2, v7, Lmm3;->K:Lt25;

    iget-object v2, v2, Lt25;->d:Lx25;

    invoke-virtual {v2}, Lx25;->s1()Z

    move-result v2

    if-nez v2, :cond_33

    move/from16 v6, v37

    :cond_33
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v14, :cond_35

    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, ""

    move/from16 v4, v37

    :goto_13
    if-ge v4, v2, :cond_34

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldm;

    iget-object v5, v5, Ldm;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_34
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.TextView"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v7}, Lmm3;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lvx4;

    invoke-virtual {v2}, Lvx4;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v9, :cond_36

    iget-byte v2, v9, Ldc6;->a:B

    invoke-static {v2}, Luf9;->r(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_36
    if-eqz v21, :cond_38

    const-string v2, "android.widget.EditText"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_37

    if-eqz v30, :cond_37

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Llm;->J(Landroid/view/ViewStructure;I)V

    :cond_37
    if-eqz v1, :cond_38

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_39

    if-eqz v31, :cond_39

    invoke-static {}, Lw15;->c()V

    :cond_39
    return-void
.end method
