.class public final Lsd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lsd2;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnd2;

.field public final c:Lmd2;

.field public final d:Lwd2;

.field public final e:Lid2;

.field public final f:Lod2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd2;

    invoke-direct {v0}, Lfd2;-><init>()V

    invoke-virtual {v0}, Lfd2;->a()Lsd2;

    move-result-object v0

    sput-object v0, Lsd2;->g:Lsd2;

    const-string v0, "0"

    sput-object v0, Lsd2;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lsd2;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lsd2;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lsd2;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lsd2;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lsd2;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd2;->a:Ljava/lang/String;

    iput-object p3, p0, Lsd2;->b:Lnd2;

    iput-object p4, p0, Lsd2;->c:Lmd2;

    iput-object p5, p0, Lsd2;->d:Lwd2;

    iput-object p2, p0, Lsd2;->e:Lid2;

    iput-object p6, p0, Lsd2;->f:Lod2;

    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lsd2;
    .locals 20

    move-object/from16 v0, p1

    sget-object v1, Lsd2;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsd2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lmd2;->f:Lmd2;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lmd2;->a(Landroid/os/Bundle;)Lmd2;

    move-result-object v1

    goto :goto_0

    :goto_1
    sget-object v1, Lsd2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lwd2;->L:Lwd2;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    move/from16 v2, p0

    invoke-static {v2, v1}, Lwd2;->a(ILandroid/os/Bundle;)Lwd2;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-object v1, Lsd2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lid2;->r:Lid2;

    :goto_4
    move-object v5, v1

    goto/16 :goto_8

    :cond_2
    new-instance v3, Lgd2;

    invoke-direct {v3}, Lgd2;-><init>()V

    sget-object v5, Lhd2;->j:Ljava/lang/String;

    sget-object v6, Lhd2;->i:Lhd2;

    iget-wide v9, v6, Lhd2;->a:J

    iget-wide v11, v6, Lhd2;->d:J

    iget-wide v13, v6, Lhd2;->b:J

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb4;->b(J)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v5, v9, v15

    const/16 v17, 0x1

    if-ltz v5, :cond_3

    move/from16 v5, v17

    goto :goto_5

    :cond_3
    move v5, v2

    :goto_5
    invoke-static {v5}, Lxn0;->k(Z)V

    iput-wide v9, v3, Lgd2;->a:J

    sget-object v5, Lhd2;->k:Ljava/lang/String;

    iget-wide v9, v6, Lhd2;->c:J

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb4;->b(J)J

    move-result-wide v9

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v5, v9, v18

    if-eqz v5, :cond_4

    cmp-long v5, v9, v15

    if-gez v5, :cond_4

    move v5, v2

    goto :goto_6

    :cond_4
    move/from16 v5, v17

    :goto_6
    invoke-static {v5}, Lxn0;->k(Z)V

    iput-wide v9, v3, Lgd2;->b:J

    sget-object v5, Lhd2;->l:Ljava/lang/String;

    iget-boolean v9, v6, Lhd2;->e:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lgd2;->c:Z

    sget-object v5, Lhd2;->m:Ljava/lang/String;

    iget-boolean v9, v6, Lhd2;->f:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lgd2;->d:Z

    sget-object v5, Lhd2;->n:Ljava/lang/String;

    iget-boolean v9, v6, Lhd2;->g:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lgd2;->e:Z

    sget-object v5, Lhd2;->q:Ljava/lang/String;

    iget-boolean v6, v6, Lhd2;->h:Z

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lgd2;->f:Z

    sget-object v5, Lhd2;->o:Ljava/lang/String;

    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v9, v5, v13

    if-eqz v9, :cond_6

    cmp-long v9, v5, v15

    if-ltz v9, :cond_5

    move/from16 v9, v17

    goto :goto_7

    :cond_5
    move v9, v2

    :goto_7
    invoke-static {v9}, Lxn0;->k(Z)V

    iput-wide v5, v3, Lgd2;->a:J

    :cond_6
    sget-object v5, Lhd2;->p:Ljava/lang/String;

    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v11

    if-eqz v1, :cond_8

    cmp-long v1, v5, v18

    if-eqz v1, :cond_7

    cmp-long v1, v5, v15

    if-gez v1, :cond_7

    move/from16 v17, v2

    :cond_7
    invoke-static/range {v17 .. v17}, Lxn0;->k(Z)V

    iput-wide v5, v3, Lgd2;->b:J

    :cond_8
    new-instance v1, Lid2;

    invoke-direct {v1, v3}, Lhd2;-><init>(Lgd2;)V

    goto/16 :goto_4

    :goto_8
    sget-object v1, Lsd2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lod2;->d:Lod2;

    :goto_9
    move-object v9, v1

    goto :goto_a

    :cond_9
    new-instance v3, Lhl;

    const/16 v6, 0xd

    invoke-direct {v3, v6, v2}, Lhl;-><init>(BZ)V

    sget-object v6, Lod2;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    iput-object v6, v3, Lhl;->b:Ljava/lang/Object;

    sget-object v6, Lod2;->f:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lhl;->c:Ljava/lang/Object;

    sget-object v6, Lod2;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v3, Lhl;->d:Ljava/lang/Object;

    new-instance v1, Lod2;

    invoke-direct {v1, v3}, Lod2;-><init>(Lhl;)V

    goto :goto_9

    :goto_a
    sget-object v1, Lsd2;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_a
    sget-object v3, Lnd2;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_b

    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_b
    sget-object v6, Lkd2;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    sget-object v10, Lkd2;->j:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    sget-object v11, Lkd2;->k:Ljava/lang/String;

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v12

    :cond_c
    if-ne v11, v12, :cond_d

    sget-object v11, Lc93;->g:Lc93;

    goto :goto_c

    :cond_d
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    if-eq v11, v12, :cond_f

    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    invoke-static {v13}, Lc93;->a(Ljava/util/Map;)Lc93;

    move-result-object v11

    :goto_c
    sget-object v12, Lkd2;->l:Ljava/lang/String;

    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sget-object v13, Lkd2;->m:Ljava/lang/String;

    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v14, Lkd2;->n:Ljava/lang/String;

    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    sget-object v15, Lkd2;->o:Ljava/lang/String;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_10

    move-object/from16 v16, v15

    :cond_10
    invoke-static/range {v16 .. v16}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object v15

    sget-object v1, Lkd2;->p:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Ljd2;

    invoke-direct {v3}, Ljd2;-><init>()V

    iput-object v6, v3, Ljd2;->d:Ljava/lang/Object;

    iput-object v10, v3, Ljd2;->e:Ljava/lang/Object;

    invoke-static {v11}, Lc93;->a(Ljava/util/Map;)Lc93;

    move-result-object v6

    iput-object v6, v3, Ljd2;->f:Ljava/lang/Object;

    iput-boolean v12, v3, Ljd2;->a:Z

    iput-boolean v14, v3, Ljd2;->c:Z

    iput-boolean v13, v3, Ljd2;->b:Z

    invoke-static {v15}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object v6

    iput-object v6, v3, Ljd2;->g:Ljava/io/Serializable;

    if-eqz v1, :cond_11

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    iput-object v1, v3, Ljd2;->h:Ljava/lang/Cloneable;

    new-instance v1, Lkd2;

    invoke-direct {v1, v3}, Lkd2;-><init>(Ljd2;)V

    move-object v13, v1

    :goto_e
    sget-object v1, Lnd2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v14, 0x0

    goto :goto_f

    :cond_12
    sget-object v3, Led2;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyb3;

    const/16 v6, 0x10

    invoke-direct {v3, v6, v2}, Lyb3;-><init>(BZ)V

    iput-object v1, v3, Lyb3;->b:Ljava/lang/Object;

    new-instance v1, Led2;

    invoke-direct {v1, v3}, Led2;-><init>(Lyb3;)V

    move-object v14, v1

    :goto_f
    sget-object v1, Lnd2;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v1, Lin1;->b:Lfn1;

    sget-object v1, Lx83;->e:Lx83;

    :goto_10
    move-object v15, v1

    goto :goto_11

    :cond_13
    new-instance v2, Lkv0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lkv0;-><init>(B)V

    invoke-static {v2, v1}, Lk50;->F(Lue1;Ljava/util/List;)Lx83;

    move-result-object v1

    goto :goto_10

    :goto_11
    sget-object v1, Lnd2;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, Lin1;->b:Lfn1;

    sget-object v1, Lx83;->e:Lx83;

    :goto_12
    move-object/from16 v17, v1

    goto :goto_13

    :cond_14
    new-instance v2, Lkv0;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lkv0;-><init>(B)V

    invoke-static {v2, v1}, Lk50;->F(Lue1;Ljava/util/List;)Lx83;

    move-result-object v1

    goto :goto_12

    :goto_13
    sget-object v1, Lnd2;->p:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    new-instance v10, Lnd2;

    sget-object v1, Lnd2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnd2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lnd2;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v19}, Lnd2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lkd2;Led2;Ljava/util/List;Ljava/lang/String;Lx83;J)V

    move-object v6, v10

    :goto_14
    new-instance v3, Lsd2;

    invoke-direct/range {v3 .. v9}, Lsd2;-><init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V

    return-object v3
.end method


# virtual methods
.method public final b(IZ)Landroid/os/Bundle;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    iget-object v2, p0, Lsd2;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lsd2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lmd2;->f:Lmd2;

    iget-object v2, p0, Lsd2;->c:Lmd2;

    invoke-virtual {v2, v1}, Lmd2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-wide v4, v2, Lmd2;->a:J

    iget-wide v6, v1, Lmd2;->a:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    sget-object v6, Lmd2;->g:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-wide v4, v2, Lmd2;->b:J

    iget-wide v6, v1, Lmd2;->b:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2

    sget-object v6, Lmd2;->h:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    iget-wide v4, v2, Lmd2;->c:J

    iget-wide v6, v1, Lmd2;->c:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_3

    sget-object v6, Lmd2;->i:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget v4, v2, Lmd2;->d:F

    iget v5, v1, Lmd2;->d:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_4

    sget-object v5, Lmd2;->j:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_4
    iget v2, v2, Lmd2;->e:F

    iget v1, v1, Lmd2;->e:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_5

    sget-object v1, Lmd2;->k:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_5
    sget-object v1, Lsd2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    sget-object v1, Lwd2;->L:Lwd2;

    iget-object v2, p0, Lsd2;->d:Lwd2;

    invoke-virtual {v2, v1}, Lwd2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lsd2;->j:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lwd2;->b(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    sget-object p1, Lhd2;->i:Lhd2;

    iget-object v1, p0, Lsd2;->e:Lid2;

    invoke-virtual {v1, p1}, Lhd2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-wide v3, v1, Lhd2;->a:J

    iget-wide v5, p1, Lhd2;->a:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_8

    sget-object v5, Lhd2;->j:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    iget-wide v3, v1, Lhd2;->c:J

    iget-wide v5, p1, Lhd2;->c:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_9

    sget-object v5, Lhd2;->k:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    iget-wide v3, v1, Lhd2;->b:J

    iget-wide v5, p1, Lhd2;->b:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_a

    sget-object v5, Lhd2;->o:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_a
    iget-wide v3, v1, Lhd2;->d:J

    iget-wide v5, p1, Lhd2;->d:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_b

    sget-object v5, Lhd2;->p:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_b
    iget-boolean v3, v1, Lhd2;->e:Z

    iget-boolean v4, p1, Lhd2;->e:Z

    if-eq v3, v4, :cond_c

    sget-object v4, Lhd2;->l:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    iget-boolean v3, v1, Lhd2;->f:Z

    iget-boolean v4, p1, Lhd2;->f:Z

    if-eq v3, v4, :cond_d

    sget-object v4, Lhd2;->m:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    iget-boolean v3, v1, Lhd2;->g:Z

    iget-boolean v4, p1, Lhd2;->g:Z

    if-eq v3, v4, :cond_e

    sget-object v4, Lhd2;->n:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    iget-boolean v1, v1, Lhd2;->h:Z

    iget-boolean p1, p1, Lhd2;->h:Z

    if-eq v1, p1, :cond_f

    sget-object p1, Lhd2;->q:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    sget-object p1, Lsd2;->k:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    sget-object p1, Lod2;->d:Lod2;

    iget-object v1, p0, Lsd2;->f:Lod2;

    invoke-virtual {v1, p1}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, Lod2;->a:Landroid/net/Uri;

    if-eqz v2, :cond_11

    sget-object v3, Lod2;->e:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    iget-object v2, v1, Lod2;->b:Ljava/lang/String;

    if-eqz v2, :cond_12

    sget-object v3, Lod2;->f:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v1, Lod2;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    sget-object v2, Lod2;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    sget-object v1, Lsd2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    if-eqz p2, :cond_24

    iget-object p0, p0, Lsd2;->b:Lnd2;

    if-eqz p0, :cond_24

    iget-object p1, p0, Lnd2;->g:Lx83;

    iget-object p2, p0, Lnd2;->e:Ljava/util/List;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lnd2;->i:Ljava/lang/String;

    iget-object v3, p0, Lnd2;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lnd2;->b:Ljava/lang/String;

    if-eqz v2, :cond_15

    sget-object v3, Lnd2;->j:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, p0, Lnd2;->c:Lkd2;

    if-eqz v2, :cond_1e

    sget-object v3, Lnd2;->k:Ljava/lang/String;

    iget-object v4, v2, Lkd2;->g:Lin1;

    iget-object v5, v2, Lkd2;->c:Lc93;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lkd2;->i:Ljava/lang/String;

    iget-object v8, v2, Lkd2;->a:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lkd2;->b:Landroid/net/Uri;

    if-eqz v7, :cond_16

    sget-object v8, Lkd2;->j:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_16
    invoke-virtual {v5}, Lc93;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v7, Lkd2;->k:Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Lc93;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Lz83;

    invoke-virtual {v5}, Lkn1;->p()Lf94;

    move-result-object v5

    :goto_0
    move-object v9, v5

    check-cast v9, Lfn1;

    invoke-virtual {v9}, Lfn1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_17
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    iget-boolean v5, v2, Lkd2;->d:Z

    if-eqz v5, :cond_19

    sget-object v7, Lkd2;->l:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    iget-boolean v5, v2, Lkd2;->e:Z

    if-eqz v5, :cond_1a

    sget-object v7, Lkd2;->m:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1a
    iget-boolean v5, v2, Lkd2;->f:Z

    if-eqz v5, :cond_1b

    sget-object v7, Lkd2;->n:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    sget-object v5, Lkd2;->o:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1c
    iget-object v2, v2, Lkd2;->h:[B

    if-eqz v2, :cond_1d

    sget-object v4, Lkd2;->p:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1d
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    iget-object v2, p0, Lnd2;->d:Led2;

    if-eqz v2, :cond_1f

    sget-object v3, Lnd2;->l:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Led2;->b:Ljava/lang/String;

    iget-object v2, v2, Led2;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v2, Lnd2;->m:Ljava/lang/String;

    new-instance v3, Lkv0;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lkv0;-><init>(B)V

    invoke-static {p2, v3}, Lk50;->b0(Ljava/util/Collection;Lue1;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    iget-object p2, p0, Lnd2;->f:Ljava/lang/String;

    if-eqz p2, :cond_21

    sget-object v2, Lnd2;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_22

    sget-object p2, Lnd2;->o:Ljava/lang/String;

    new-instance v2, Lkv0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lkv0;-><init>(B)V

    invoke-static {p1, v2}, Lk50;->b0(Ljava/util/Collection;Lue1;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_22
    iget-wide p0, p0, Lnd2;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p0, v2

    if-eqz p2, :cond_23

    sget-object p2, Lnd2;->p:Ljava/lang/String;

    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    sget-object p0, Lsd2;->m:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lsd2;

    if-eqz v0, :cond_1

    check-cast p1, Lsd2;

    iget-object v0, p0, Lsd2;->a:Ljava/lang/String;

    iget-object v1, p1, Lsd2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsd2;->e:Lid2;

    iget-object v1, p1, Lsd2;->e:Lid2;

    invoke-virtual {v0, v1}, Lhd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsd2;->b:Lnd2;

    iget-object v1, p1, Lsd2;->b:Lnd2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsd2;->c:Lmd2;

    iget-object v1, p1, Lsd2;->c:Lmd2;

    invoke-virtual {v0, v1}, Lmd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsd2;->d:Lwd2;

    iget-object v1, p1, Lsd2;->d:Lwd2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsd2;->f:Lod2;

    iget-object p1, p1, Lsd2;->f:Lod2;

    invoke-virtual {p0, p1}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsd2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsd2;->b:Lnd2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnd2;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsd2;->c:Lmd2;

    invoke-virtual {v1}, Lmd2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsd2;->e:Lid2;

    invoke-virtual {v0}, Lhd2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsd2;->d:Lwd2;

    invoke-virtual {v1}, Lwd2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lsd2;->f:Lod2;

    invoke-virtual {p0}, Lod2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
