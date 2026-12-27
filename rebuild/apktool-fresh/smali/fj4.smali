.class public final Lfj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lfj4;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laj4;

.field public final c:Lzi4;

.field public final d:Lyj4;

.field public final e:Lvi4;

.field public final f:Lbj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsi4;

    invoke-direct {v0}, Lsi4;-><init>()V

    invoke-virtual {v0}, Lsi4;->a()Lfj4;

    move-result-object v0

    sput-object v0, Lfj4;->g:Lfj4;

    const-string v0, "0"

    sput-object v0, Lfj4;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lfj4;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lfj4;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lfj4;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lfj4;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lfj4;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj4;->a:Ljava/lang/String;

    iput-object p3, p0, Lfj4;->b:Laj4;

    iput-object p4, p0, Lfj4;->c:Lzi4;

    iput-object p5, p0, Lfj4;->d:Lyj4;

    iput-object p2, p0, Lfj4;->e:Lvi4;

    iput-object p6, p0, Lfj4;->f:Lbj4;

    return-void
.end method

.method public static b(ILandroid/os/Bundle;)Lfj4;
    .locals 20

    move-object/from16 v0, p1

    sget-object v1, Lfj4;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfj4;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lzi4;->f:Lzi4;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lzi4;->b(Landroid/os/Bundle;)Lzi4;

    move-result-object v1

    goto :goto_0

    :goto_1
    sget-object v1, Lfj4;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lyj4;->M:Lyj4;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    move/from16 v2, p0

    invoke-static {v2, v1}, Lyj4;->b(ILandroid/os/Bundle;)Lyj4;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-object v1, Lfj4;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lvi4;->r:Lvi4;

    :goto_4
    move-object v5, v1

    goto/16 :goto_8

    :cond_2
    new-instance v3, Lti4;

    invoke-direct {v3}, Lti4;-><init>()V

    sget-object v5, Lui4;->j:Ljava/lang/String;

    sget-object v6, Lui4;->i:Lui4;

    iget-wide v9, v6, Lui4;->a:J

    iget-wide v11, v6, Lui4;->d:J

    iget-wide v13, v6, Lui4;->b:J

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lix7;->T(J)J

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
    invoke-static {v5}, Lpb9;->e(Z)V

    iput-wide v9, v3, Lti4;->a:J

    sget-object v5, Lui4;->k:Ljava/lang/String;

    iget-wide v9, v6, Lui4;->c:J

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lix7;->T(J)J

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
    invoke-static {v5}, Lpb9;->e(Z)V

    iput-wide v9, v3, Lti4;->b:J

    sget-object v5, Lui4;->l:Ljava/lang/String;

    iget-boolean v9, v6, Lui4;->e:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lti4;->c:Z

    sget-object v5, Lui4;->m:Ljava/lang/String;

    iget-boolean v9, v6, Lui4;->f:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lti4;->d:Z

    sget-object v5, Lui4;->n:Ljava/lang/String;

    iget-boolean v9, v6, Lui4;->g:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lti4;->e:Z

    sget-object v5, Lui4;->q:Ljava/lang/String;

    iget-boolean v6, v6, Lui4;->h:Z

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lti4;->f:Z

    sget-object v5, Lui4;->o:Ljava/lang/String;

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
    invoke-static {v9}, Lpb9;->e(Z)V

    iput-wide v5, v3, Lti4;->a:J

    :cond_6
    sget-object v5, Lui4;->p:Ljava/lang/String;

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
    invoke-static/range {v17 .. v17}, Lpb9;->e(Z)V

    iput-wide v5, v3, Lti4;->b:J

    :cond_8
    new-instance v1, Lvi4;

    invoke-direct {v1, v3}, Lui4;-><init>(Lti4;)V

    goto/16 :goto_4

    :goto_8
    sget-object v1, Lfj4;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lbj4;->d:Lbj4;

    :goto_9
    move-object v9, v1

    goto :goto_a

    :cond_9
    new-instance v3, Ljo;

    const/16 v6, 0x1c

    invoke-direct {v3, v6, v2}, Ljo;-><init>(BZ)V

    sget-object v6, Lbj4;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    iput-object v6, v3, Ljo;->b:Ljava/lang/Object;

    sget-object v6, Lbj4;->f:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Ljo;->c:Ljava/lang/Object;

    sget-object v6, Lbj4;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v3, Ljo;->d:Ljava/lang/Object;

    new-instance v1, Lbj4;

    invoke-direct {v1, v3}, Lbj4;-><init>(Ljo;)V

    goto :goto_9

    :goto_a
    sget-object v1, Lfj4;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_a
    sget-object v3, Laj4;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_b

    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_b
    sget-object v6, Lxi4;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    sget-object v10, Lxi4;->j:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    sget-object v11, Lxi4;->k:Ljava/lang/String;

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v12

    :cond_c
    if-ne v11, v12, :cond_d

    sget-object v11, Lf86;->g:Lf86;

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
    invoke-static {v13}, Lf83;->a(Ljava/util/Map;)Lf83;

    move-result-object v11

    :goto_c
    sget-object v12, Lxi4;->l:Ljava/lang/String;

    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sget-object v13, Lxi4;->m:Ljava/lang/String;

    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v14, Lxi4;->n:Ljava/lang/String;

    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    sget-object v15, Lxi4;->o:Ljava/lang/String;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_10

    move-object/from16 v16, v15

    :cond_10
    invoke-static/range {v16 .. v16}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v15

    sget-object v1, Lxi4;->p:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Lwi4;

    invoke-direct {v3}, Lwi4;-><init>()V

    iput-object v6, v3, Lwi4;->d:Ljava/lang/Object;

    iput-object v10, v3, Lwi4;->e:Ljava/lang/Object;

    invoke-static {v11}, Lf83;->a(Ljava/util/Map;)Lf83;

    move-result-object v6

    iput-object v6, v3, Lwi4;->f:Ljava/lang/Object;

    iput-boolean v12, v3, Lwi4;->a:Z

    iput-boolean v14, v3, Lwi4;->c:Z

    iput-boolean v13, v3, Lwi4;->b:Z

    invoke-static {v15}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v6

    iput-object v6, v3, Lwi4;->g:Ljava/io/Serializable;

    if-eqz v1, :cond_11

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    iput-object v1, v3, Lwi4;->h:Ljava/lang/Cloneable;

    new-instance v1, Lxi4;

    invoke-direct {v1, v3}, Lxi4;-><init>(Lwi4;)V

    move-object v13, v1

    :goto_e
    sget-object v1, Laj4;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v14, 0x0

    goto :goto_f

    :cond_12
    sget-object v3, Lri4;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lt64;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lt64;->a:Ljava/lang/Object;

    new-instance v1, Lri4;

    invoke-direct {v1, v3}, Lri4;-><init>(Lt64;)V

    move-object v14, v1

    :goto_f
    sget-object v1, Laj4;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    :goto_10
    move-object v15, v1

    goto :goto_12

    :cond_13
    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v3

    move v6, v2

    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lm97;

    sget-object v12, Lm97;->d:Ljava/lang/String;

    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v15, Lm97;->e:Ljava/lang/String;

    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    move-object/from16 p0, v1

    sget-object v1, Lm97;->f:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v11, v12, v15, v1}, Lm97;-><init>(III)V

    invoke-virtual {v3, v11}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    goto :goto_11

    :cond_14
    invoke-virtual {v3}, Lx73;->f()La86;

    move-result-object v1

    goto :goto_10

    :goto_12
    sget-object v1, Laj4;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    :goto_13
    move-object/from16 v17, v1

    goto :goto_14

    :cond_15
    new-instance v2, Lzl0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lzl0;-><init>(B)V

    invoke-static {v2, v1}, Lql0;->f(Lyp2;Ljava/util/List;)La86;

    move-result-object v1

    goto :goto_13

    :goto_14
    sget-object v1, Laj4;->p:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    new-instance v10, Laj4;

    sget-object v1, Laj4;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Laj4;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Laj4;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v19}, Laj4;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxi4;Lri4;Ljava/util/List;Ljava/lang/String;Lb83;J)V

    move-object v6, v10

    :goto_15
    new-instance v3, Lfj4;

    invoke-direct/range {v3 .. v9}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v3
.end method


# virtual methods
.method public final a()Lsi4;
    .locals 4

    new-instance v0, Lsi4;

    invoke-direct {v0}, Lsi4;-><init>()V

    iget-object v1, p0, Lfj4;->e:Lvi4;

    invoke-virtual {v1}, Lui4;->a()Lti4;

    move-result-object v1

    iput-object v1, v0, Lsi4;->d:Lti4;

    iget-object v1, p0, Lfj4;->a:Ljava/lang/String;

    iput-object v1, v0, Lsi4;->a:Ljava/lang/String;

    iget-object v1, p0, Lfj4;->d:Lyj4;

    iput-object v1, v0, Lsi4;->k:Lyj4;

    iget-object v1, p0, Lfj4;->c:Lzi4;

    invoke-virtual {v1}, Lzi4;->a()Lyi4;

    move-result-object v1

    iput-object v1, v0, Lsi4;->l:Lyi4;

    iget-object v1, p0, Lfj4;->f:Lbj4;

    iput-object v1, v0, Lsi4;->m:Lbj4;

    iget-object p0, p0, Lfj4;->b:Laj4;

    if-eqz p0, :cond_1

    iget-object v1, p0, Laj4;->f:Ljava/lang/String;

    iput-object v1, v0, Lsi4;->g:Ljava/lang/String;

    iget-object v1, p0, Laj4;->b:Ljava/lang/String;

    iput-object v1, v0, Lsi4;->c:Ljava/lang/String;

    iget-object v1, p0, Laj4;->a:Landroid/net/Uri;

    iput-object v1, v0, Lsi4;->b:Landroid/net/Uri;

    iget-object v1, p0, Laj4;->e:Ljava/util/List;

    iput-object v1, v0, Lsi4;->f:Ljava/util/List;

    iget-object v1, p0, Laj4;->g:Lb83;

    iput-object v1, v0, Lsi4;->h:Lb83;

    iget-object v1, p0, Laj4;->c:Lxi4;

    if-eqz v1, :cond_0

    new-instance v2, Lwi4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lxi4;->a:Ljava/util/UUID;

    iput-object v3, v2, Lwi4;->d:Ljava/lang/Object;

    iget-object v3, v1, Lxi4;->b:Landroid/net/Uri;

    iput-object v3, v2, Lwi4;->e:Ljava/lang/Object;

    iget-object v3, v1, Lxi4;->c:Lf83;

    iput-object v3, v2, Lwi4;->f:Ljava/lang/Object;

    iget-boolean v3, v1, Lxi4;->d:Z

    iput-boolean v3, v2, Lwi4;->a:Z

    iget-boolean v3, v1, Lxi4;->e:Z

    iput-boolean v3, v2, Lwi4;->b:Z

    iget-boolean v3, v1, Lxi4;->f:Z

    iput-boolean v3, v2, Lwi4;->c:Z

    iget-object v3, v1, Lxi4;->g:Lb83;

    iput-object v3, v2, Lwi4;->g:Ljava/io/Serializable;

    iget-object v1, v1, Lxi4;->h:[B

    iput-object v1, v2, Lwi4;->h:Ljava/lang/Cloneable;

    goto :goto_0

    :cond_0
    new-instance v2, Lwi4;

    invoke-direct {v2}, Lwi4;-><init>()V

    :goto_0
    iput-object v2, v0, Lsi4;->e:Lwi4;

    iget-object v1, p0, Laj4;->d:Lri4;

    iput-object v1, v0, Lsi4;->i:Lri4;

    iget-wide v1, p0, Laj4;->h:J

    iput-wide v1, v0, Lsi4;->j:J

    :cond_1
    return-object v0
.end method

.method public final c(IZ)Landroid/os/Bundle;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    iget-object v2, p0, Lfj4;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lfj4;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lzi4;->f:Lzi4;

    iget-object v2, p0, Lfj4;->c:Lzi4;

    invoke-virtual {v2, v1}, Lzi4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lfj4;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lzi4;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v1, Lyj4;->M:Lyj4;

    iget-object v2, p0, Lfj4;->d:Lyj4;

    invoke-virtual {v2, v1}, Lyj4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lfj4;->j:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lyj4;->c(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object p1, Lui4;->i:Lui4;

    iget-object v1, p0, Lfj4;->e:Lvi4;

    invoke-virtual {v1, p1}, Lui4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-wide v3, v1, Lui4;->a:J

    iget-wide v5, p1, Lui4;->a:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_3

    sget-object v5, Lui4;->j:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-wide v3, v1, Lui4;->c:J

    iget-wide v5, p1, Lui4;->c:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_4

    sget-object v5, Lui4;->k:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-wide v3, v1, Lui4;->b:J

    iget-wide v5, p1, Lui4;->b:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_5

    sget-object v5, Lui4;->o:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-wide v3, v1, Lui4;->d:J

    iget-wide v5, p1, Lui4;->d:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_6

    sget-object v5, Lui4;->p:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    iget-boolean v3, v1, Lui4;->e:Z

    iget-boolean v4, p1, Lui4;->e:Z

    if-eq v3, v4, :cond_7

    sget-object v4, Lui4;->l:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget-boolean v3, v1, Lui4;->f:Z

    iget-boolean v4, p1, Lui4;->f:Z

    if-eq v3, v4, :cond_8

    sget-object v4, Lui4;->m:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v3, v1, Lui4;->g:Z

    iget-boolean v4, p1, Lui4;->g:Z

    if-eq v3, v4, :cond_9

    sget-object v4, Lui4;->n:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v1, v1, Lui4;->h:Z

    iget-boolean p1, p1, Lui4;->h:Z

    if-eq v1, p1, :cond_a

    sget-object p1, Lui4;->q:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    sget-object p1, Lfj4;->k:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    sget-object p1, Lbj4;->d:Lbj4;

    iget-object v1, p0, Lfj4;->f:Lbj4;

    invoke-virtual {v1, p1}, Lbj4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, Lbj4;->a:Landroid/net/Uri;

    if-eqz v2, :cond_c

    sget-object v3, Lbj4;->e:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object v2, v1, Lbj4;->b:Ljava/lang/String;

    if-eqz v2, :cond_d

    sget-object v3, Lbj4;->f:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v1, Lbj4;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    sget-object v2, Lbj4;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    sget-object v1, Lfj4;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    if-eqz p2, :cond_1f

    iget-object p0, p0, Lfj4;->b:Laj4;

    if-eqz p0, :cond_1f

    iget-object p1, p0, Laj4;->g:Lb83;

    iget-object p2, p0, Laj4;->e:Ljava/util/List;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Laj4;->i:Ljava/lang/String;

    iget-object v3, p0, Laj4;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Laj4;->b:Ljava/lang/String;

    if-eqz v2, :cond_10

    sget-object v3, Laj4;->j:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, p0, Laj4;->c:Lxi4;

    if-eqz v2, :cond_19

    sget-object v3, Laj4;->k:Ljava/lang/String;

    iget-object v4, v2, Lxi4;->g:Lb83;

    iget-object v5, v2, Lxi4;->c:Lf83;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lxi4;->i:Ljava/lang/String;

    iget-object v8, v2, Lxi4;->a:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lxi4;->b:Landroid/net/Uri;

    if-eqz v7, :cond_11

    sget-object v8, Lxi4;->j:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    invoke-virtual {v5}, Lf83;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v7, Lxi4;->k:Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Lf83;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    :cond_12
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    iget-boolean v5, v2, Lxi4;->d:Z

    if-eqz v5, :cond_14

    sget-object v7, Lxi4;->l:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    iget-boolean v5, v2, Lxi4;->e:Z

    if-eqz v5, :cond_15

    sget-object v7, Lxi4;->m:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_15
    iget-boolean v5, v2, Lxi4;->f:Z

    if-eqz v5, :cond_16

    sget-object v7, Lxi4;->n:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    sget-object v5, Lxi4;->o:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v2, v2, Lxi4;->h:[B

    if-eqz v2, :cond_18

    sget-object v4, Lxi4;->p:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_18
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19
    iget-object v2, p0, Laj4;->d:Lri4;

    if-eqz v2, :cond_1a

    sget-object v3, Laj4;->l:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lri4;->b:Ljava/lang/String;

    iget-object v2, v2, Lri4;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Laj4;->m:Ljava/lang/String;

    new-instance v3, Lzl0;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lzl0;-><init>(B)V

    invoke-static {p2, v3}, Lql0;->h(Ljava/util/Collection;Lyp2;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    iget-object p2, p0, Laj4;->f:Ljava/lang/String;

    if-eqz p2, :cond_1c

    sget-object v2, Laj4;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1d

    sget-object p2, Laj4;->o:Ljava/lang/String;

    new-instance v2, Lzl0;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lzl0;-><init>(B)V

    invoke-static {p1, v2}, Lql0;->h(Ljava/util/Collection;Lyp2;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1d
    iget-wide p0, p0, Laj4;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p0, v2

    if-eqz p2, :cond_1e

    sget-object p2, Laj4;->p:Ljava/lang/String;

    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    sget-object p0, Lfj4;->m:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lfj4;

    if-eqz v0, :cond_1

    check-cast p1, Lfj4;

    iget-object v0, p0, Lfj4;->a:Ljava/lang/String;

    iget-object v1, p1, Lfj4;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfj4;->e:Lvi4;

    iget-object v1, p1, Lfj4;->e:Lvi4;

    invoke-virtual {v0, v1}, Lui4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfj4;->b:Laj4;

    iget-object v1, p1, Lfj4;->b:Laj4;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfj4;->c:Lzi4;

    iget-object v1, p1, Lfj4;->c:Lzi4;

    invoke-virtual {v0, v1}, Lzi4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfj4;->d:Lyj4;

    iget-object v1, p1, Lfj4;->d:Lyj4;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfj4;->f:Lbj4;

    iget-object p1, p1, Lfj4;->f:Lbj4;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lfj4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfj4;->b:Laj4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laj4;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfj4;->c:Lzi4;

    invoke-virtual {v1}, Lzi4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfj4;->e:Lvi4;

    invoke-virtual {v0}, Lui4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfj4;->d:Lyj4;

    invoke-virtual {v1}, Lyj4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lfj4;->f:Lbj4;

    invoke-virtual {p0}, Lbj4;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
