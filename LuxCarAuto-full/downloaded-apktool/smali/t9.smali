.class public final Lt9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:[Landroid/net/Uri;

.field public final e:[Lsd2;

.field public final f:[I

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public final i:[Lu9;

.field public final j:J

.field public final k:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lt9;->m:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lt9;->n:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lt9;->o:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lt9;->p:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lt9;->q:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lt9;->r:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lt9;->s:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lt9;->t:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lt9;->u:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lt9;->v:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lt9;->w:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lt9;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JII[I[Lsd2;[JJZ[Ljava/lang/String;[Lu9;Z)V
    .locals 5

    move-object/from16 v0, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p5

    array-length v2, p6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lxn0;->k(Z)V

    array-length v1, p5

    array-length v2, v0

    if-eq v1, v2, :cond_1

    move v4, v3

    :cond_1
    invoke-static {v4}, Lxn0;->k(Z)V

    iput-wide p1, p0, Lt9;->a:J

    iput p3, p0, Lt9;->b:I

    iput p4, p0, Lt9;->c:I

    iput-object p5, p0, Lt9;->f:[I

    iput-object p6, p0, Lt9;->e:[Lsd2;

    iput-object p7, p0, Lt9;->g:[J

    iput-wide p8, p0, Lt9;->j:J

    iput-boolean p10, p0, Lt9;->k:Z

    array-length p1, p6

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, Lt9;->d:[Landroid/net/Uri;

    :goto_1
    iget-object p1, p0, Lt9;->d:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v3, p2, :cond_3

    aget-object p2, p6, v3

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lsd2;->b:Lnd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lnd2;->a:Landroid/net/Uri;

    :goto_2
    aput-object p2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 p1, p11

    iput-object p1, p0, Lt9;->h:[Ljava/lang/String;

    iput-object v0, p0, Lt9;->i:[Lu9;

    move/from16 p1, p13

    iput-boolean p1, p0, Lt9;->l:Z

    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lt9;
    .locals 37

    move-object/from16 v0, p1

    sget-object v1, Lt9;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v1, Lt9;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v1, Lt9;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v1, Lt9;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lt9;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v7, Lt9;->p:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v7

    sget-object v8, Lt9;->q:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v8

    sget-object v9, Lt9;->r:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v9, Lt9;->s:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    sget-object v9, Lt9;->v:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v13, Lt9;->x:Ljava/lang/String;

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v14, Lt9;->w:Ljava/lang/String;

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    new-instance v0, Lt9;

    const/4 v14, 0x0

    if-nez v7, :cond_0

    new-array v7, v14, [I

    :cond_0
    const/16 v16, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lsd2;

    move-object/from16 v17, v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v14, v0, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v18, v1

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    invoke-static {v1, v0}, Lsd2;->a(ILandroid/os/Bundle;)Lsd2;

    move-result-object v0

    :goto_1
    aput-object v0, v18, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_3
    move-object/from16 v17, v0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lsd2;

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v2, v14, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Landroid/net/Uri;

    if-nez v19, :cond_4

    move-object/from16 p0, v0

    move-object/from16 v28, v1

    move/from16 v36, v2

    move-object/from16 v29, v16

    goto :goto_6

    :cond_4
    sget-object v14, Lsd2;->g:Lsd2;

    new-instance v14, Lgd2;

    invoke-direct {v14}, Lgd2;-><init>()V

    move-object/from16 p0, v0

    new-instance v0, Ljd2;

    invoke-direct {v0}, Ljd2;-><init>()V

    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v18, Lin1;->b:Lfn1;

    sget-object v25, Lx83;->e:Lx83;

    move-object/from16 v28, v1

    new-instance v1, Lld2;

    invoke-direct {v1}, Lld2;-><init>()V

    sget-object v35, Lod2;->d:Lod2;

    move/from16 v36, v2

    iget-object v2, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    move-object/from16 v18, v2

    iget-object v2, v0, Ljd2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_5

    if-nez v18, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, Lxn0;->q(Z)V

    new-instance v32, Lnd2;

    if-eqz v18, :cond_6

    new-instance v2, Lkd2;

    invoke-direct {v2, v0}, Lkd2;-><init>(Ljd2;)V

    move-object/from16 v21, v2

    goto :goto_5

    :cond_6
    move-object/from16 v21, v16

    :goto_5
    sget-object v23, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v32

    invoke-direct/range {v18 .. v27}, Lnd2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lkd2;Led2;Ljava/util/List;Ljava/lang/String;Lx83;J)V

    new-instance v29, Lsd2;

    new-instance v0, Lid2;

    invoke-direct {v0, v14}, Lhd2;-><init>(Lgd2;)V

    new-instance v2, Lmd2;

    invoke-direct {v2, v1}, Lmd2;-><init>(Lld2;)V

    sget-object v34, Lwd2;->L:Lwd2;

    const-string v30, ""

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v35}, Lsd2;-><init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V

    :goto_6
    aput-object v29, p0, v36

    add-int/lit8 v2, v36, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    goto/16 :goto_3

    :cond_7
    move-object/from16 p0, v0

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    new-array v1, v0, [Lsd2;

    :goto_7
    if-nez v8, :cond_9

    new-array v8, v0, [J

    :cond_9
    new-array v2, v0, [Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :cond_a
    if-nez v13, :cond_b

    new-array v0, v0, [Lu9;

    move-object v14, v0

    move-object v13, v2

    move-object v9, v8

    move-object/from16 v2, v17

    :goto_8
    move-object v8, v1

    goto :goto_b

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [Lu9;

    move v14, v0

    :goto_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_d

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_c

    move-object/from16 p0, v1

    move-object/from16 v18, v16

    goto :goto_a

    :cond_c
    new-instance v18, Lu9;

    move-object/from16 p0, v1

    sget-object v1, Lu9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    sget-object v1, Lu9;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    sget-object v1, Lu9;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v18 .. v23}, Lu9;-><init>(Ljava/lang/String;JJ)V

    :goto_a
    aput-object v18, v9, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    goto :goto_9

    :cond_d
    move-object v14, v9

    move-object v13, v2

    move-object/from16 v2, v17

    move-object v9, v8

    goto :goto_8

    :goto_b
    invoke-direct/range {v2 .. v15}, Lt9;-><init>(JII[I[Lsd2;[JJZ[Ljava/lang/String;[Lu9;Z)V

    move-object/from16 v17, v2

    return-object v17
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lt9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lt9;

    iget-wide v0, p0, Lt9;->a:J

    iget-wide v2, p1, Lt9;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lt9;->b:I

    iget v1, p1, Lt9;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lt9;->c:I

    iget v1, p1, Lt9;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lt9;->e:[Lsd2;

    iget-object v1, p1, Lt9;->e:[Lsd2;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt9;->f:[I

    iget-object v1, p1, Lt9;->f:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt9;->g:[J

    iget-object v1, p1, Lt9;->g:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lt9;->j:J

    iget-wide v2, p1, Lt9;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt9;->k:Z

    iget-boolean v1, p1, Lt9;->k:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lt9;->h:[Ljava/lang/String;

    iget-object v1, p1, Lt9;->h:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt9;->i:[Lu9;

    iget-object v1, p1, Lt9;->i:[Lu9;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lt9;->l:Z

    iget-boolean p1, p1, Lt9;->l:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lt9;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt9;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt9;->a:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt9;->e:[Lsd2;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lt9;->f:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt9;->g:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lt9;->j:J

    ushr-long v2, v4, v3

    xor-long/2addr v4, v2

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lt9;->k:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lt9;->h:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lt9;->i:[Lu9;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lt9;->l:Z

    add-int/2addr v0, p0

    return v0
.end method
