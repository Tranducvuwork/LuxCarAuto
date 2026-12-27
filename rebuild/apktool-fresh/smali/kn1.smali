.class public final Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk4;
.implements Luo6;


# static fields
.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;


# instance fields
.field public B:Z

.field public C:Z

.field public D:J

.field public final E:J

.field public F:Z

.field public final a:I

.field public final b:Lkl4;

.field public final c:Lwq1;

.field public final d:Lb62;

.field public final e:Lyy8;

.field public final f:Lmo2;

.field public final g:J

.field public final h:Luz3;

.field public final j:Ltb;

.field public final k:Lso7;

.field public final l:[Ljn1;

.field public final m:Lg81;

.field public final n:Lys5;

.field public final p:Ljava/util/IdentityHashMap;

.field public final q:Ltf;

.field public final r:Lx52;

.field public s:Lkk4;

.field public t:[Lu61;

.field public v:[Lab2;

.field public w:Lxe1;

.field public x:Lgn1;

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lkn1;->G:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lkn1;->H:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILgn1;Lmo2;ILkl4;Lwq1;Lb62;Lx52;Lyy8;Ltf;JLuz3;Ltb;Lg81;Lhc6;Lgt5;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    iput v6, v0, Lkn1;->a:I

    iput-object v1, v0, Lkn1;->x:Lgn1;

    move-object/from16 v6, p3

    iput-object v6, v0, Lkn1;->f:Lmo2;

    iput v2, v0, Lkn1;->y:I

    iput-object v3, v0, Lkn1;->b:Lkl4;

    move-object/from16 v6, p6

    iput-object v6, v0, Lkn1;->c:Lwq1;

    iput-object v4, v0, Lkn1;->d:Lb62;

    move-object/from16 v6, p8

    iput-object v6, v0, Lkn1;->r:Lx52;

    move-object/from16 v6, p9

    iput-object v6, v0, Lkn1;->e:Lyy8;

    move-object/from16 v6, p10

    iput-object v6, v0, Lkn1;->q:Ltf;

    move-wide/from16 v6, p11

    iput-wide v6, v0, Lkn1;->g:J

    move-object/from16 v6, p13

    iput-object v6, v0, Lkn1;->h:Luz3;

    iput-object v5, v0, Lkn1;->j:Ltb;

    move-object/from16 v6, p15

    iput-object v6, v0, Lkn1;->m:Lg81;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lkn1;->B:Z

    new-instance v8, Lys5;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lys5;-><init>(Lgn1;Lhc6;Ltb;)V

    iput-object v8, v0, Lkn1;->n:Lys5;

    const/4 v5, 0x0

    new-array v8, v5, [Lu61;

    iput-object v8, v0, Lkn1;->t:[Lu61;

    new-array v8, v5, [Lab2;

    iput-object v8, v0, Lkn1;->v:[Lab2;

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lkn1;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxe1;

    sget-object v8, Lb83;->b:Ly73;

    sget-object v8, La86;->e:La86;

    invoke-direct {v6, v8, v8}, Lxe1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v0, Lkn1;->w:Lxe1;

    invoke-virtual {v1, v2}, Lgn1;->b(I)Lbj5;

    move-result-object v1

    iget-object v2, v1, Lbj5;->d:Ljava/util/List;

    iput-object v2, v0, Lkn1;->z:Ljava/util/List;

    iget-object v1, v1, Lbj5;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Let8;->a(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lea;

    iget-wide v12, v12, Lea;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lea;

    iget-object v14, v13, Lea;->e:Ljava/util/List;

    iget-object v15, v13, Lea;->f:Ljava/util/List;

    move/from16 p1, v7

    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lkn1;->f(Ljava/lang/String;Ljava/util/List;)Lbx1;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {v7, v15}, Lkn1;->f(Ljava/lang/String;Ljava/util/List;)Lbx1;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    iget-object v7, v14, Lbx1;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lea;

    invoke-static {v13, v14}, Lkn1;->c(Lea;Lea;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lkn1;->f(Ljava/lang/String;Ljava/util/List;)Lbx1;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v14, v14, Lbx1;->b:Ljava/lang/String;

    sget-object v15, Lix7;->a:Ljava/lang/String;

    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea;

    invoke-static {v13, v5}, Lkn1;->c(Lea;Lea;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lud3;->h(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-array v7, v5, [Z

    new-array v8, v5, [[Lum2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_f

    aget-object v11, v6, v9

    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lea;

    iget-object v15, v15, Lea;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk96;

    iget-object v6, v6, Lk96;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    :goto_8
    aget-object v6, v16, v9

    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lea;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lea;

    iget-object v13, v13, Lea;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbx1;

    move-object/from16 v17, v7

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lbx1;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Lsm2;

    invoke-direct {v7}, Lsm2;-><init>()V

    const-string v8, "application/cea-608"

    invoke-static {v8}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsm2;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lea;->a:J

    const-string v13, ":cea608"

    invoke-static {v11, v12, v13, v8}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsm2;->a:Ljava/lang/String;

    new-instance v8, Lum2;

    invoke-direct {v8, v7}, Lum2;-><init>(Lsm2;)V

    sget-object v7, Lkn1;->G:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lkn1;->n(Lbx1;Ljava/util/regex/Pattern;Lum2;)[Lum2;

    move-result-object v6

    goto :goto_b

    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lbx1;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Lsm2;

    invoke-direct {v7}, Lsm2;-><init>()V

    const-string v8, "application/cea-708"

    invoke-static {v8}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsm2;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lea;->a:J

    const-string v13, ":cea708"

    invoke-static {v11, v12, v13, v8}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsm2;->a:Ljava/lang/String;

    new-instance v8, Lum2;

    invoke-direct {v8, v7}, Lum2;-><init>(Lsm2;)V

    sget-object v7, Lkn1;->H:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lkn1;->n(Lbx1;Ljava/util/regex/Pattern;Lum2;)[Lum2;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    new-array v7, v6, [Lum2;

    move-object v6, v7

    :goto_b
    aput-object v6, p6, v9

    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto/16 :goto_5

    :cond_f
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    new-array v7, v6, [Lro7;

    new-array v6, v6, [Ljn1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_18

    aget-object v11, v16, v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_10

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lea;

    iget-object v15, v15, Lea;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lum2;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_11

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lk96;

    iget-object v5, v5, Lk96;->a:Lum2;

    move/from16 p12, v9

    invoke-virtual {v5}, Lum2;->a()Lsm2;

    move-result-object v9

    invoke-interface {v4, v5}, Lb62;->h(Lum2;)I

    move-result v5

    iput v5, v9, Lsm2;->S:I

    new-instance v5, Lum2;

    invoke-direct {v5, v9}, Lum2;-><init>(Lsm2;)V

    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v9, p12

    goto :goto_e

    :cond_11
    move/from16 p4, v5

    move/from16 p12, v9

    const/4 v5, 0x0

    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea;

    iget-wide v12, v5, Lea;->a:J

    const-wide/16 v18, -0x1

    cmp-long v9, v12, v18

    if-eqz v9, :cond_12

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_12
    const-string v9, "unset:"

    invoke-static {v8, v9}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    add-int/lit8 v12, p12, 0x1

    aget-boolean v13, v17, v8

    if-eqz v13, :cond_13

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_13
    move v13, v12

    const/4 v12, -0x1

    :goto_10
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_14

    move v15, v13

    goto :goto_11

    :cond_14
    const/4 v15, -0x1

    :goto_11
    invoke-static {v3, v14}, Lkn1;->k(Lkl4;[Lum2;)V

    move-object/from16 v18, v1

    new-instance v1, Lro7;

    invoke-direct {v1, v9, v14}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v1, v7, p12

    iget v1, v5, Lea;->b:I

    aget-object v5, p6, v8

    array-length v5, v5

    new-instance v14, Ljn1;

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p9, v1

    move/from16 p15, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p14, v15

    move/from16 p16, v19

    move-object/from16 p17, v20

    move/from16 p10, v21

    invoke-direct/range {p8 .. p17}, Ljn1;-><init>(II[IIIIIILum2;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_15

    const-string v11, ":emsg"

    invoke-static {v9, v11}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lsm2;

    invoke-direct {v14}, Lsm2;-><init>()V

    iput-object v11, v14, Lsm2;->a:Ljava/lang/String;

    invoke-static {v10}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lsm2;->o:Ljava/lang/String;

    iput-object v9, v14, Lsm2;->m:Ljava/lang/String;

    new-instance v10, Lum2;

    invoke-direct {v10, v14}, Lum2;-><init>(Lsm2;)V

    new-instance v14, Lro7;

    filled-new-array {v10}, [Lum2;

    move-result-object v10

    invoke-direct {v14, v11, v10}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v14, v7, v12

    new-instance v10, Ljn1;

    const/4 v11, -0x1

    const/4 v14, 0x0

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p8, v10

    move/from16 p16, v11

    move-object/from16 p17, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    move/from16 p14, v22

    move/from16 p15, v23

    invoke-direct/range {p8 .. p17}, Ljn1;-><init>(II[IIIIIILum2;)V

    aput-object v10, v6, v12

    const/4 v11, -0x1

    :cond_15
    if-eq v15, v11, :cond_17

    aget-object v10, p6, v8

    invoke-static {v3, v10}, Lkn1;->k(Lkl4;[Lum2;)V

    const/4 v12, 0x0

    :goto_12
    array-length v14, v10

    if-ge v12, v14, :cond_16

    aget-object v14, v10, v12

    aget-object v19, p6, v8

    invoke-virtual {v14}, Lum2;->a()Lsm2;

    move-result-object v11

    iput-object v9, v11, Lsm2;->m:Ljava/lang/String;

    move/from16 p12, v1

    new-instance v1, Lum2;

    invoke-direct {v1, v11}, Lum2;-><init>(Lsm2;)V

    aput-object v1, v19, v12

    new-instance v1, Ljn1;

    const/4 v11, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p15, v11

    move-object/from16 p17, v14

    move/from16 p16, v19

    move/from16 p9, v20

    move/from16 p10, v21

    move/from16 p13, v22

    move/from16 p14, v23

    invoke-direct/range {p8 .. p17}, Ljn1;-><init>(II[IIIIIILum2;)V

    move-object/from16 v11, p8

    aput-object v11, v6, v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":cc:"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lro7;

    aget-object v19, p6, v8

    aget-object v19, v19, v12

    filled-new-array/range {v19 .. v19}, [Lum2;

    move-result-object v1

    invoke-direct {v14, v11, v1}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v14, v7, v15

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p12

    goto :goto_12

    :cond_16
    array-length v1, v10

    add-int/2addr v13, v1

    :cond_17
    move v9, v13

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p4

    move-object/from16 v1, v18

    goto/16 :goto_c

    :cond_18
    const/4 v1, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb2;

    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    invoke-virtual {v3}, Lbb2;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->a:Ljava/lang/String;

    invoke-static {v10}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->o:Ljava/lang/String;

    new-instance v5, Lum2;

    invoke-direct {v5, v4}, Lum2;-><init>(Lsm2;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbb2;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lro7;

    filled-new-array {v5}, [Lum2;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    new-instance v4, Ljn1;

    const/4 v5, 0x0

    new-array v8, v5, [I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    move/from16 p15, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move/from16 p14, v11

    move-object/from16 p16, v12

    move/from16 p8, v13

    move/from16 p9, v14

    move/from16 p11, v15

    move/from16 p12, v16

    move/from16 p13, v17

    invoke-direct/range {p7 .. p16}, Ljn1;-><init>(II[IIIIIILum2;)V

    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_13

    :cond_19
    new-instance v1, Lso7;

    invoke-direct {v1, v7}, Lso7;-><init>([Lro7;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lso7;

    iput-object v2, v0, Lkn1;->k:Lso7;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Ljn1;

    iput-object v1, v0, Lkn1;->l:[Ljn1;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lkn1;->E:J

    return-void
.end method

.method public static c(Lea;Lea;)Z
    .locals 3

    iget v0, p0, Lea;->b:I

    iget-object p0, p0, Lea;->c:Ljava/util/List;

    iget v1, p1, Lea;->b:I

    iget-object p1, p1, Lea;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk96;

    iget-object p0, p0, Lk96;->a:Lum2;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk96;

    iget-object p1, p1, Lk96;->a:Lum2;

    iget v0, p0, Lum2;->f:I

    and-int/lit16 v0, v0, -0x4001

    iget v1, p1, Lum2;->f:I

    and-int/lit16 v1, v1, -0x4001

    iget-object p0, p0, Lum2;->d:Ljava/lang/String;

    iget-object p1, p1, Lum2;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eq v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;)Lbx1;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx1;

    iget-object v2, v1, Lbx1;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lkl4;[Lum2;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    iget-object v2, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v2, Lxl0;

    iget-boolean v3, v2, Lxl0;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lxl0;->c:Ljava/lang/Object;

    check-cast v3, Lcd9;

    invoke-virtual {v3, v1}, Lcd9;->a(Lum2;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lum2;->a()Lsm2;

    move-result-object v3

    iget-object v4, v1, Lum2;->l:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lsm2;->o:Ljava/lang/String;

    iget-object v2, v2, Lxl0;->c:Ljava/lang/Object;

    check-cast v2, Lcd9;

    invoke-virtual {v2, v1}, Lcd9;->r(Lum2;)I

    move-result v2

    iput v2, v3, Lsm2;->P:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lum2;->p:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    const-string v1, " "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, ""

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsm2;->k:Ljava/lang/String;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v3, Lsm2;->t:J

    new-instance v1, Lum2;

    invoke-direct {v1, v3}, Lum2;-><init>(Lsm2;)V

    :cond_1
    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static n(Lbx1;Ljava/util/regex/Pattern;Lum2;)[Lum2;
    .locals 7

    iget-object p0, p0, Lbx1;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    filled-new-array {p2}, [Lum2;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lix7;->a:Ljava/lang/String;

    const/4 v0, -0x1

    const-string v1, ";"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [Lum2;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_1

    filled-new-array {p2}, [Lum2;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2}, Lum2;->a()Lsm2;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p2, Lum2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->a:Ljava/lang/String;

    iput v3, v4, Lsm2;->O:I

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lsm2;->d:Ljava/lang/String;

    new-instance v2, Lum2;

    invoke-direct {v2, v4}, Lum2;-><init>(Lsm2;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Lvo6;)V
    .locals 0

    iget-object p1, p0, Lkn1;->s:Lkk4;

    invoke-interface {p1, p0}, Luo6;->b(Lvo6;)V

    return-void
.end method

.method public final d([Lkd2;[Z[Lhf6;[ZJ)J
    .locals 38

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-wide/from16 v7, p5

    array-length v1, v0

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    const/4 v6, -0x1

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v6, v5, Lkn1;->k:Lso7;

    invoke-interface {v4}, Lkd2;->c()Lro7;

    move-result-object v4

    invoke-virtual {v6, v4}, Lso7;->b(Lro7;)I

    move-result v4

    aput v4, v1, v3

    goto :goto_1

    :cond_0
    aput v6, v1, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    array-length v4, v0

    const/16 v16, 0x0

    if-ge v3, v4, :cond_6

    aget-object v4, v0, v3

    if-eqz v4, :cond_2

    aget-boolean v4, p2, v3

    if-nez v4, :cond_5

    :cond_2
    aget-object v4, p3, v3

    instance-of v9, v4, Lu61;

    if-eqz v9, :cond_3

    check-cast v4, Lu61;

    invoke-virtual {v4, v5}, Lu61;->F(Lkn1;)V

    goto :goto_3

    :cond_3
    instance-of v9, v4, Lt61;

    if-eqz v9, :cond_4

    check-cast v4, Lt61;

    iget-object v9, v4, Lt61;->e:Lu61;

    iget-object v9, v9, Lu61;->d:[Z

    iget v4, v4, Lt61;->c:I

    aget-boolean v10, v9, v4

    invoke-static {v10}, Lpb9;->p(Z)V

    aput-boolean v2, v9, v4

    :cond_4
    :goto_3
    aput-object v16, p3, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_4
    array-length v4, v0

    const/4 v9, 0x1

    if-ge v3, v4, :cond_d

    aget-object v4, p3, v3

    instance-of v10, v4, Lt82;

    if-nez v10, :cond_7

    instance-of v4, v4, Lt61;

    if-eqz v4, :cond_c

    :cond_7
    invoke-virtual {v5, v3, v1}, Lkn1;->j(I[I)I

    move-result v4

    if-ne v4, v6, :cond_8

    aget-object v4, p3, v3

    instance-of v4, v4, Lt82;

    goto :goto_5

    :cond_8
    aget-object v10, p3, v3

    instance-of v11, v10, Lt61;

    if-eqz v11, :cond_9

    check-cast v10, Lt61;

    iget-object v10, v10, Lt61;->a:Lu61;

    aget-object v4, p3, v4

    if-eq v10, v4, :cond_a

    :cond_9
    move v9, v2

    :cond_a
    move v4, v9

    :goto_5
    if-nez v4, :cond_c

    aget-object v4, p3, v3

    instance-of v9, v4, Lt61;

    if-eqz v9, :cond_b

    check-cast v4, Lt61;

    iget-object v9, v4, Lt61;->e:Lu61;

    iget-object v9, v9, Lu61;->d:[Z

    iget v4, v4, Lt61;->c:I

    aget-boolean v10, v9, v4

    invoke-static {v10}, Lpb9;->p(Z)V

    aput-boolean v2, v9, v4

    :cond_b
    aput-object v16, p3, v3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    move v3, v2

    :goto_6
    array-length v4, v0

    const/4 v12, 0x3

    if-ge v3, v4, :cond_24

    aget-object v4, v0, v3

    if-nez v4, :cond_e

    move-object/from16 v36, v1

    move v1, v2

    move/from16 v17, v3

    goto/16 :goto_17

    :cond_e
    aget-object v13, p3, v3

    if-nez v13, :cond_22

    aput-boolean v9, p4, v3

    aget v13, v1, v3

    iget-object v14, v5, Lkn1;->l:[Ljn1;

    aget-object v13, v14, v13

    iget-byte v14, v13, Ljn1;->c:B

    if-nez v14, :cond_21

    iget v14, v13, Ljn1;->f:I

    if-eq v14, v6, :cond_f

    move/from16 v29, v9

    goto :goto_7

    :cond_f
    move/from16 v29, v2

    :goto_7
    if-eqz v29, :cond_10

    iget-object v15, v5, Lkn1;->k:Lso7;

    invoke-virtual {v15, v14}, Lso7;->a(I)Lro7;

    move-result-object v14

    move/from16 v32, v2

    move v15, v9

    goto :goto_8

    :cond_10
    move v15, v2

    move/from16 v32, v15

    move-object/from16 v14, v16

    :goto_8
    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v2

    move/from16 p2, v9

    iget v9, v13, Ljn1;->g:I

    if-eq v9, v6, :cond_12

    move/from16 v9, v32

    :goto_9
    iget v6, v13, Ljn1;->h:I

    if-ge v9, v6, :cond_12

    iget-object v6, v5, Lkn1;->l:[Ljn1;

    iget v10, v13, Ljn1;->g:I

    add-int/2addr v10, v9

    aget-object v6, v6, v10

    iget-object v6, v6, Ljn1;->i:Lum2;

    if-eqz v6, :cond_11

    invoke-virtual {v2, v6}, Ls73;->c(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_12
    const-wide/16 v17, 0x0

    invoke-virtual {v2}, Lx73;->f()La86;

    move-result-object v2

    iget v6, v2, La86;->d:I

    add-int/2addr v15, v6

    move v6, v3

    new-array v3, v15, [Lum2;

    new-array v9, v15, [I

    if-eqz v29, :cond_13

    iget-object v10, v14, Lro7;->d:[Lum2;

    aget-object v10, v10, v32

    aput-object v10, v3, v32

    const/4 v10, 0x5

    aput v10, v9, v32

    move/from16 v10, p2

    goto :goto_a

    :cond_13
    move/from16 v10, v32

    :goto_a
    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v11

    move/from16 v14, v32

    :goto_b
    iget v15, v2, La86;->d:I

    if-ge v14, v15, :cond_14

    invoke-virtual {v2, v14}, La86;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lum2;

    aput-object v15, v3, v10

    aput v12, v9, v10

    invoke-virtual {v11, v15}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, Lx73;->f()La86;

    move-result-object v30

    iget-object v2, v5, Lkn1;->x:Lgn1;

    iget-boolean v2, v2, Lgn1;->d:Z

    if-eqz v2, :cond_15

    if-eqz v29, :cond_15

    iget-object v2, v5, Lkn1;->n:Lys5;

    new-instance v10, Lxs5;

    iget-object v11, v2, Lys5;->a:Ltb;

    invoke-direct {v10, v2, v11}, Lxs5;-><init>(Lys5;Ltb;)V

    move-object/from16 v31, v10

    goto :goto_c

    :cond_15
    move-object/from16 v31, v16

    :goto_c
    iget-object v2, v5, Lkn1;->x:Lgn1;

    iget v10, v5, Lkn1;->y:I

    iget-object v11, v13, Ljn1;->a:[I

    invoke-virtual {v2, v10}, Lgn1;->d(I)J

    move-result-wide v14

    invoke-virtual {v2, v10}, Lgn1;->b(I)Lbj5;

    move-result-object v2

    iget-object v2, v2, Lbj5;->c:Ljava/util/List;

    move/from16 v10, v32

    :goto_d
    array-length v12, v11

    if-ge v10, v12, :cond_18

    aget v12, v11, v10

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lea;

    iget-object v12, v12, Lea;->c:Ljava/util/List;

    move-object/from16 v33, v1

    move/from16 v0, v32

    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk96;

    invoke-virtual {v1}, Lk96;->c()Lqn1;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1, v14, v15}, Lqn1;->w(J)J

    move-result-wide v19

    cmp-long v19, v19, v17

    if-eqz v19, :cond_16

    invoke-interface {v1, v7, v8, v14, v15}, Lqn1;->m(JJ)J

    move-result-wide v10

    invoke-interface {v1, v10, v11}, Lqn1;->b(J)J

    move-result-wide v0

    :goto_f
    move-wide v14, v0

    goto :goto_10

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_17
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v33

    goto :goto_d

    :cond_18
    move-object/from16 v33, v1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_f

    :goto_10
    iget-boolean v0, v5, Lkn1;->B:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lkn1;->x:Lgn1;

    iget v1, v5, Lkn1;->y:I

    iget-object v2, v13, Ljn1;->a:[I

    invoke-virtual {v0, v1}, Lgn1;->b(I)Lbj5;

    move-result-object v0

    iget-object v0, v0, Lbj5;->c:Ljava/util/List;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v1

    array-length v10, v2

    move/from16 v11, v32

    :goto_11
    if-ge v11, v10, :cond_19

    aget v12, v2, v11

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lea;

    iget-object v12, v12, Lea;->c:Ljava/util/List;

    invoke-virtual {v1, v12}, Ls73;->d(Ljava/lang/Iterable;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, Lx73;->f()La86;

    move-result-object v0

    move/from16 v1, v32

    :goto_12
    invoke-interface {v4}, Lkd2;->length()I

    move-result v2

    if-ge v1, v2, :cond_1b

    invoke-interface {v4, v1}, Lkd2;->k(I)I

    move-result v2

    invoke-virtual {v0, v2}, La86;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk96;

    iget-object v2, v2, Lk96;->a:Lum2;

    iget-object v10, v2, Lum2;->p:Ljava/lang/String;

    iget-object v2, v2, Lum2;->l:Ljava/lang/String;

    invoke-static {v10, v2}, Llq4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    move/from16 v0, p2

    goto :goto_13

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1b
    move/from16 v0, v32

    :goto_13
    iget-object v1, v5, Lkn1;->b:Lkl4;

    iget-object v2, v5, Lkn1;->h:Luz3;

    iget-object v10, v5, Lkn1;->x:Lgn1;

    iget-object v11, v5, Lkn1;->f:Lmo2;

    iget v12, v5, Lkn1;->y:I

    move/from16 v34, v0

    iget-object v0, v13, Ljn1;->a:[I

    move-object/from16 v23, v0

    iget v0, v13, Ljn1;->b:I

    move-object/from16 v19, v2

    move-object/from16 v35, v3

    iget-wide v2, v5, Lkn1;->g:J

    move/from16 v25, v0

    iget-object v0, v5, Lkn1;->c:Lwq1;

    move-wide/from16 v27, v2

    iget-object v2, v1, Lkl4;->b:Ljava/lang/Object;

    check-cast v2, Lzn1;

    invoke-interface {v2}, Lzn1;->n()Lbo1;

    move-result-object v2

    if-eqz v0, :cond_1c

    invoke-interface {v2, v0}, Lbo1;->z(Lwq1;)V

    :cond_1c
    new-instance v17, Lbr1;

    iget-object v0, v1, Lkl4;->c:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lxl0;

    move-object/from16 v26, v2

    move-object/from16 v24, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v17 .. v31}, Lbr1;-><init>(Lxl0;Luz3;Lgn1;Lmo2;I[ILkd2;ILbo1;JZLa86;Lxs5;)V

    new-instance v0, Lu61;

    iget v1, v13, Ljn1;->b:I

    move v2, v6

    iget-object v6, v5, Lkn1;->j:Ltb;

    move v3, v2

    move-object v2, v9

    iget-object v9, v5, Lkn1;->d:Lb62;

    iget-object v10, v5, Lkn1;->r:Lx52;

    iget-object v11, v5, Lkn1;->e:Lyy8;

    iget-object v12, v5, Lkn1;->q:Ltf;

    move-object/from16 v4, v17

    move-object/from16 v37, v31

    move-object/from16 v36, v33

    move/from16 v13, v34

    move/from16 v17, v3

    move-object/from16 v3, v35

    invoke-direct/range {v0 .. v16}, Lu61;-><init>(I[I[Lum2;Lbr1;Lkn1;Ltb;JLb62;Lx52;Lyy8;Ltf;ZJLys4;)V

    iget-wide v1, v5, Lkn1;->E:J

    iget-boolean v3, v0, Lu61;->F:Z

    if-eqz v3, :cond_1e

    iget-wide v3, v0, Lu61;->E:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v6, v3, v9

    if-eqz v6, :cond_1e

    cmp-long v6, v1, v9

    if-eqz v6, :cond_1d

    cmp-long v3, v1, v3

    if-lez v3, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    :goto_14
    iput-wide v1, v0, Lu61;->E:J

    iget-object v4, v0, Lu61;->n:Lgf6;

    invoke-virtual {v4, v1, v2}, Lgf6;->I(J)V

    iget-object v4, v0, Lu61;->p:[Lgf6;

    array-length v6, v4

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v6, :cond_1f

    aget-object v10, v4, v9

    invoke-virtual {v10, v1, v2}, Lgf6;->I(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    if-eqz v3, :cond_20

    iput-boolean v1, v0, Lu61;->F:Z

    iget-object v2, v0, Lu61;->f:Lkn1;

    invoke-virtual {v2, v0}, Lkn1;->b(Lvo6;)V

    :cond_20
    monitor-enter p0

    :try_start_0
    iget-object v2, v5, Lkn1;->p:Ljava/util/IdentityHashMap;

    move-object/from16 v10, v37

    invoke-virtual {v2, v0, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p3

    aput-object v0, v2, v17

    goto :goto_17

    :goto_16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_21
    move-object/from16 v36, v1

    move v1, v2

    move/from16 v17, v3

    move-object v0, v4

    move-object/from16 v2, p3

    const/4 v3, 0x2

    if-ne v14, v3, :cond_23

    iget-object v3, v5, Lkn1;->z:Ljava/util/List;

    iget v4, v13, Ljn1;->d:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb2;

    invoke-interface {v0}, Lkd2;->c()Lro7;

    move-result-object v0

    iget-object v0, v0, Lro7;->d:[Lum2;

    aget-object v0, v0, v1

    new-instance v4, Lab2;

    iget-object v6, v5, Lkn1;->x:Lgn1;

    iget-boolean v6, v6, Lgn1;->d:Z

    invoke-direct {v4, v3, v0, v6}, Lab2;-><init>(Lbb2;Lum2;Z)V

    aput-object v4, v2, v17

    goto :goto_17

    :cond_22
    move-object/from16 v36, v1

    move v1, v2

    move/from16 v17, v3

    move-object v0, v4

    instance-of v3, v13, Lu61;

    if-eqz v3, :cond_23

    check-cast v13, Lu61;

    iget-object v3, v13, Lu61;->e:Lbr1;

    iput-object v0, v3, Lbr1;->i:Lkd2;

    :cond_23
    :goto_17
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v1, v36

    const/4 v6, -0x1

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_24
    move-object/from16 v36, v1

    move v1, v2

    const-wide/16 v17, 0x0

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move v0, v1

    :goto_18
    array-length v4, v3

    if-ge v0, v4, :cond_2a

    aget-object v4, v2, v0

    if-nez v4, :cond_28

    aget-object v4, v3, v0

    if-eqz v4, :cond_28

    move-object/from16 v4, v36

    aget v6, v4, v0

    iget-object v9, v5, Lkn1;->l:[Ljn1;

    aget-object v6, v9, v6

    iget-byte v9, v6, Ljn1;->c:B

    const/4 v10, 0x1

    if-ne v9, v10, :cond_29

    invoke-virtual {v5, v0, v4}, Lkn1;->j(I[I)I

    move-result v9

    const/4 v11, -0x1

    if-ne v9, v11, :cond_25

    new-instance v6, Lt82;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v2, v0

    goto :goto_1a

    :cond_25
    aget-object v9, v2, v9

    check-cast v9, Lu61;

    iget v6, v6, Ljn1;->b:I

    iget-object v13, v9, Lu61;->d:[Z

    iget-object v14, v9, Lu61;->p:[Lgf6;

    move v15, v1

    :goto_19
    array-length v11, v14

    if-ge v15, v11, :cond_27

    iget-object v11, v9, Lu61;->b:[I

    aget v11, v11, v15

    if-ne v11, v6, :cond_26

    aget-boolean v6, v13, v15

    xor-int/2addr v6, v10

    invoke-static {v6}, Lpb9;->p(Z)V

    aput-boolean v10, v13, v15

    aget-object v6, v14, v15

    invoke-virtual {v6, v7, v8, v10}, Lgf6;->H(JZ)Z

    new-instance v6, Lt61;

    aget-object v11, v14, v15

    invoke-direct {v6, v9, v9, v11, v15}, Lt61;-><init>(Lu61;Lu61;Lgf6;I)V

    aput-object v6, v2, v0

    goto :goto_1a

    :cond_26
    add-int/lit8 v15, v15, 0x1

    goto :goto_19

    :cond_27
    invoke-static {}, Ldf6;->o()V

    return-wide v17

    :cond_28
    move-object/from16 v4, v36

    :cond_29
    :goto_1a
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v36, v4

    goto :goto_18

    :cond_2a
    const/4 v10, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    move v6, v1

    :goto_1b
    if-ge v6, v4, :cond_2e

    aget-object v9, v2, v6

    instance-of v11, v9, Lu61;

    if-eqz v11, :cond_2c

    check-cast v9, Lu61;

    iget-boolean v11, v5, Lkn1;->C:Z

    if-eqz v11, :cond_2b

    iput-boolean v10, v9, Lu61;->C:Z

    :cond_2b
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2c
    instance-of v11, v9, Lab2;

    if-eqz v11, :cond_2d

    check-cast v9, Lab2;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lu61;

    iput-object v2, v5, Lkn1;->t:[Lu61;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lab2;

    iput-object v2, v5, Lkn1;->v:[Lab2;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, v5, Lkn1;->m:Lg81;

    new-instance v3, Lzl0;

    invoke-direct {v3, v12}, Lzl0;-><init>(B)V

    invoke-static {v3, v0}, Lep8;->d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxe1;

    invoke-direct {v2, v0, v3}, Lxe1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v5, Lkn1;->w:Lxe1;

    iget-boolean v0, v5, Lkn1;->B:Z

    if-eqz v0, :cond_30

    iput-boolean v1, v5, Lkn1;->B:Z

    iput-wide v7, v5, Lkn1;->D:J

    iget-boolean v0, v5, Lkn1;->C:Z

    if-nez v0, :cond_30

    iget-object v0, v5, Lkn1;->t:[Lu61;

    array-length v2, v0

    move v3, v1

    :goto_1d
    if-ge v3, v2, :cond_30

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lu61;->C()Z

    move-result v4

    if-eqz v4, :cond_2f

    iput-boolean v10, v5, Lkn1;->F:Z

    iget-object v0, v5, Lkn1;->t:[Lu61;

    array-length v2, v0

    :goto_1e
    if-ge v1, v2, :cond_30

    aget-object v3, v0, v1

    iput-boolean v10, v3, Lu61;->D:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_30
    return-wide v7
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkn1;->C:Z

    return-void
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lkn1;->w:Lxe1;

    invoke-virtual {p0}, Lxe1;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lkn1;->w:Lxe1;

    invoke-virtual {p0}, Lxe1;->h()Z

    move-result p0

    return p0
.end method

.method public final i(JLcl6;)J
    .locals 18

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lkn1;->t:[Lu61;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v0, v5

    iget v7, v6, Lu61;->a:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3

    iget-object v0, v6, Lu61;->e:Lbr1;

    iget-object v0, v0, Lbr1;->h:[Lzq1;

    array-length v3, v0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    iget-object v6, v5, Lzq1;->f:Ljava/lang/Object;

    check-cast v6, Lqn1;

    iget-wide v7, v5, Lzq1;->b:J

    iget-object v9, v5, Lzq1;->f:Ljava/lang/Object;

    check-cast v9, Lqn1;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lzq1;->c()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-eqz v6, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v5, Lzq1;->a:J

    invoke-interface {v9, v1, v2, v3, v4}, Lqn1;->m(JJ)J

    move-result-wide v3

    add-long/2addr v3, v7

    move-wide v12, v3

    invoke-virtual {v5, v12, v13}, Lzq1;->e(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v14, -0x1

    cmp-long v0, v10, v14

    const-wide/16 v14, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lqn1;->s()J

    move-result-wide v16

    add-long v16, v16, v7

    add-long v16, v16, v10

    sub-long v16, v16, v14

    cmp-long v0, v12, v16

    if-gez v0, :cond_1

    :cond_0
    add-long v6, v12, v14

    invoke-virtual {v5, v6, v7}, Lzq1;->e(J)J

    move-result-wide v5

    :goto_2
    move-object/from16 v0, p3

    goto :goto_3

    :cond_1
    move-wide v5, v3

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v6}, Lcl6;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v1, p1

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final j(I[I)I
    .locals 3

    aget p1, p2, p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lkn1;->l:[Ljn1;

    aget-object p1, p0, p1

    iget p1, p1, Ljn1;->e:I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    aget v2, p2, v1

    if-ne v2, p1, :cond_0

    aget-object v2, p0, v2

    iget-byte v2, v2, Ljn1;->c:B

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lkn1;->h:Luz3;

    invoke-interface {p0}, Luz3;->b()V

    return-void
.end method

.method public final m(J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lkn1;->t:[Lu61;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_e

    aget-object v10, v3, v6

    iget-object v11, v10, Lu61;->p:[Lgf6;

    iget-object v12, v10, Lu61;->n:Lgf6;

    iget-object v13, v10, Lu61;->j:Ljo;

    iget-object v14, v10, Lu61;->l:Ljava/util/ArrayList;

    iput-wide v1, v10, Lu61;->w:J

    iput-boolean v5, v10, Lu61;->z:Z

    iput-boolean v5, v10, Lu61;->B:Z

    invoke-virtual {v10}, Lu61;->B()Z

    move-result v15

    if-eqz v15, :cond_0

    iput-wide v1, v10, Lu61;->v:J

    move v9, v5

    move/from16 v18, v6

    goto/16 :goto_9

    :cond_0
    move v15, v5

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v15, v7, :cond_2

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lid0;

    iget-wide v8, v7, Lp61;->g:J

    cmp-long v8, v8, v1

    move/from16 v18, v6

    if-nez v8, :cond_1

    iget-wide v5, v7, Lid0;->k:J

    cmp-long v5, v5, v16

    if-eqz v5, :cond_4

    :cond_1
    if-gtz v8, :cond_3

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    goto :goto_1

    :cond_2
    move/from16 v18, v6

    :cond_3
    const/4 v7, 0x0

    :cond_4
    if-eqz v7, :cond_5

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lid0;->e(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lgf6;->G(I)Z

    move-result v5

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lu61;->g()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_6

    cmp-long v5, v1, v5

    if-ltz v5, :cond_6

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v12, v1, v2, v5}, Lgf6;->H(JZ)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_7

    iget-object v6, v10, Lu61;->y:Lid0;

    if-eqz v6, :cond_7

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lid0;->e(I)I

    move-result v6

    invoke-virtual {v12}, Lgf6;->u()I

    move-result v7

    if-gt v6, v7, :cond_8

    move v5, v9

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {v12}, Lgf6;->u()I

    move-result v5

    invoke-virtual {v10, v5, v9}, Lu61;->E(II)I

    move-result v5

    iput v5, v10, Lu61;->x:I

    array-length v5, v11

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_9

    aget-object v7, v11, v6

    const/4 v8, 0x1

    invoke-virtual {v7, v1, v2, v8}, Lgf6;->H(JZ)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    const/4 v9, 0x0

    goto :goto_9

    :cond_a
    iput-wide v1, v10, Lu61;->v:J

    const/4 v9, 0x0

    iput-boolean v9, v10, Lu61;->F:Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    iput v9, v10, Lu61;->x:I

    invoke-virtual {v13}, Ljo;->V()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12}, Lgf6;->k()V

    array-length v5, v11

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_b

    aget-object v7, v11, v6

    invoke-virtual {v7}, Lgf6;->k()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Ljo;->n()V

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    iput-object v5, v13, Ljo;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lgf6;->F(Z)V

    iget-object v5, v10, Lu61;->p:[Lgf6;

    array-length v6, v5

    move v7, v9

    :goto_8
    if-ge v7, v6, :cond_d

    aget-object v8, v5, v7

    invoke-virtual {v8, v9}, Lgf6;->F(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_d
    :goto_9
    add-int/lit8 v6, v18, 0x1

    move v5, v9

    goto/16 :goto_0

    :cond_e
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, v0, Lkn1;->v:[Lab2;

    array-length v3, v0

    :goto_a
    if-ge v5, v3, :cond_10

    aget-object v4, v0, v5

    iget-object v6, v4, Lab2;->c:[J

    const/4 v8, 0x1

    invoke-static {v6, v1, v2, v8}, Lix7;->b([JJZ)I

    move-result v6

    iput v6, v4, Lab2;->g:I

    iget-boolean v7, v4, Lab2;->d:Z

    if-eqz v7, :cond_f

    iget-object v7, v4, Lab2;->c:[J

    array-length v7, v7

    if-ne v6, v7, :cond_f

    move-wide v6, v1

    goto :goto_b

    :cond_f
    move-wide/from16 v6, v16

    :goto_b
    iput-wide v6, v4, Lab2;->h:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_10
    return-wide v1
.end method

.method public final p()J
    .locals 7

    iget-boolean v0, p0, Lkn1;->F:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkn1;->t:[Lu61;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-boolean v6, v5, Lu61;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v5, Lu61;->B:Z

    or-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-boolean v2, v5, Lu61;->B:Z

    throw p0

    :cond_0
    iget-object v0, p0, Lkn1;->t:[Lu61;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lu61;->C()Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lkn1;->F:Z

    iget-object v0, p0, Lkn1;->t:[Lu61;

    array-length v1, v0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iput-boolean v2, v5, Lu61;->D:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget-wide v0, p0, Lkn1;->D:J

    return-wide v0

    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final q(Lkk4;J)V
    .locals 0

    iput-object p1, p0, Lkn1;->s:Lkk4;

    invoke-interface {p1, p0}, Lkk4;->a(Llk4;)V

    return-void
.end method

.method public final r()Lso7;
    .locals 0

    iget-object p0, p0, Lkn1;->k:Lso7;

    return-object p0
.end method

.method public final t(La04;)Z
    .locals 0

    iget-object p0, p0, Lkn1;->w:Lxe1;

    invoke-virtual {p0, p1}, Lxe1;->t(La04;)Z

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lkn1;->w:Lxe1;

    invoke-virtual {p0}, Lxe1;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 10

    iget-object p0, p0, Lkn1;->t:[Lu61;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lu61;->n:Lgf6;

    invoke-virtual {v3}, Lu61;->B()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, Lgf6;->q:I

    const/4 v6, 0x1

    invoke-virtual {v4, p1, p2, p3, v6}, Lgf6;->j(JZZ)V

    iget v6, v4, Lgf6;->q:I

    if-le v6, v5, :cond_0

    invoke-virtual {v4}, Lgf6;->q()J

    move-result-wide v4

    move v7, v1

    :goto_1
    iget-object v8, v3, Lu61;->p:[Lgf6;

    array-length v9, v8

    if-ge v7, v9, :cond_0

    aget-object v8, v8, v7

    iget-object v9, v3, Lu61;->d:[Z

    aget-boolean v9, v9, v7

    invoke-virtual {v8, v4, v5, p3, v9}, Lgf6;->j(JZZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v6, v1}, Lu61;->E(II)I

    move-result v4

    iget v5, v3, Lu61;->x:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_1

    iget-object v5, v3, Lu61;->l:Ljava/util/ArrayList;

    invoke-static {v5, v1, v4}, Lix7;->Z(Ljava/util/ArrayList;II)V

    iget v5, v3, Lu61;->x:I

    sub-int/2addr v5, v4

    iput v5, v3, Lu61;->x:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final y(J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkn1;->t:[Lu61;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    iget-object v6, v5, Lu61;->j:Ljo;

    invoke-virtual {v6}, Ljo;->V()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v0, Lkn1;->x:Lgn1;

    iget v7, v0, Lkn1;->y:I

    invoke-virtual {v6, v7}, Lgn1;->d(I)J

    move-result-wide v10

    iget-object v6, v5, Lu61;->n:Lgf6;

    iget-object v7, v5, Lu61;->j:Ljo;

    invoke-virtual {v7}, Ljo;->V()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Lpb9;->p(Z)V

    invoke-virtual {v5}, Lu61;->B()Z

    move-result v7

    if-nez v7, :cond_2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v10, v7

    if-eqz v9, :cond_2

    iget-object v9, v5, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lu61;->x()Lid0;

    move-result-object v9

    iget-wide v12, v9, Lid0;->l:J

    cmp-long v7, v12, v7

    if-nez v7, :cond_0

    iget-wide v12, v9, Lp61;->h:J

    :cond_0
    cmp-long v7, v12, v10

    if-lez v7, :cond_2

    invoke-virtual {v6}, Lgf6;->r()J

    move-result-wide v12

    cmp-long v7, v12, v10

    if-lez v7, :cond_2

    invoke-virtual {v6}, Lgf6;->s()J

    move-result-wide v7

    const-wide/16 v14, 0x1

    add-long/2addr v7, v14

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lgf6;->l(J)V

    iget-object v6, v5, Lu61;->p:[Lgf6;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lgf6;->s()J

    move-result-wide v16

    move/from16 v18, v4

    add-long v3, v16, v14

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lgf6;->l(J)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v4

    iget-object v8, v5, Lu61;->g:Ltf;

    iget v9, v5, Lu61;->a:I

    invoke-virtual/range {v8 .. v13}, Ltf;->z(IJJ)V

    goto :goto_2

    :cond_2
    move/from16 v18, v4

    :goto_2
    add-int/lit8 v4, v18, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, Lkn1;->w:Lxe1;

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lxe1;->y(J)V

    return-void
.end method
