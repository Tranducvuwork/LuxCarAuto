.class public final Lmp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# static fields
.field public static final P:[B

.field public static final Q:Len2;


# instance fields
.field public A:J

.field public B:J

.field public C:Llp2;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lhe2;

.field public J:[Ldl7;

.field public K:[Ldl7;

.field public L:Z

.field public M:Z

.field public N:J

.field public O:J

.field public final a:Lo87;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lof5;

.field public final f:Lof5;

.field public final g:Lof5;

.field public final h:[B

.field public final i:Lof5;

.field public final j:Lnj7;

.field public final k:Lfk4;

.field public final l:Lof5;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lxf0;

.field public final p:Lcq5;

.field public final q:Lbi8;

.field public r:La56;

.field public s:B

.field public t:I

.field public u:J

.field public v:I

.field public w:Lof5;

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmp2;->P:[B

    new-instance v0, Lcn2;

    invoke-direct {v0}, Lcn2;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn2;->o:Ljava/lang/String;

    new-instance v1, Len2;

    invoke-direct {v1, v0}, Len2;-><init>(Lcn2;)V

    sput-object v1, Lmp2;->Q:Len2;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lo87;ILnj7;Ljava/util/List;Lcq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp2;->a:Lo87;

    iput p2, p0, Lmp2;->b:I

    iput-object p3, p0, Lmp2;->j:Lnj7;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmp2;->c:Ljava/util/List;

    iput-object p5, p0, Lmp2;->p:Lcq5;

    new-instance p1, Lfk4;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lfk4;-><init>(B)V

    iput-object p1, p0, Lmp2;->k:Lfk4;

    new-instance p1, Lof5;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lof5;-><init>(I)V

    iput-object p1, p0, Lmp2;->l:Lof5;

    new-instance p1, Lof5;

    sget-object p3, Lj69;->a:[B

    invoke-direct {p1, p3}, Lof5;-><init>([B)V

    iput-object p1, p0, Lmp2;->e:Lof5;

    new-instance p1, Lof5;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lof5;-><init>(I)V

    iput-object p1, p0, Lmp2;->f:Lof5;

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Lmp2;->g:Lof5;

    new-array p1, p2, [B

    iput-object p1, p0, Lmp2;->h:[B

    new-instance p2, Lof5;

    invoke-direct {p2, p1}, Lof5;-><init>([B)V

    iput-object p2, p0, Lmp2;->i:Lof5;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmp2;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmp2;->n:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmp2;->d:Landroid/util/SparseArray;

    sget-object p1, Lf73;->b:Lc73;

    sget-object p1, La56;->e:La56;

    iput-object p1, p0, Lmp2;->r:La56;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmp2;->A:J

    iput-wide p1, p0, Lmp2;->z:J

    iput-wide p1, p0, Lmp2;->B:J

    sget-object p1, Lhe2;->R:Lrf9;

    iput-object p1, p0, Lmp2;->I:Lhe2;

    const/4 p1, 0x0

    new-array p2, p1, [Ldl7;

    iput-object p2, p0, Lmp2;->J:[Ldl7;

    new-array p1, p1, [Ldl7;

    iput-object p1, p0, Lmp2;->K:[Ldl7;

    new-instance p1, Lxf0;

    new-instance p2, Lcd;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lcd;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lxf0;-><init>(Lb66;)V

    iput-object p1, p0, Lmp2;->o:Lxf0;

    new-instance p1, Lbi8;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lbi8;-><init>(B)V

    iput-object p1, p0, Lmp2;->q:Lbi8;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmp2;->N:J

    iput-wide p1, p0, Lmp2;->O:J

    return-void
.end method

.method public static h(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    or-int/lit16 v0, v0, 0x80

    :cond_1
    return v0
.end method

.method public static j(Ljava/util/ArrayList;)Ld62;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt4;

    iget v6, v5, Lko0;->b:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lbt4;->c:Lof5;

    iget-object v5, v5, Lof5;->a:[B

    invoke-static {v5}, Lua9;->c([B)Lry5;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lry5;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, Lc62;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Lc62;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Ld62;

    new-array v0, v2, [Lc62;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc62;

    invoke-direct {p0, v1, v2, v0}, Ld62;-><init>(Ljava/lang/String;Z[Lc62;)V

    return-object p0
.end method

.method public static l(Lof5;ILzk7;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lof5;->N(I)V

    invoke-virtual {p0}, Lof5;->m()I

    move-result p1

    sget-object v0, Lym0;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lof5;->E()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lzk7;->l:[Z

    iget p1, p2, Lzk7;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lzk7;->e:I

    iget-object v4, p2, Lzk7;->n:Lof5;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lzk7;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lof5;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Lof5;->K(I)V

    iput-boolean v1, p2, Lzk7;->k:Z

    iput-boolean v1, p2, Lzk7;->o:Z

    iget-object p1, v4, Lof5;->a:[B

    iget v1, v4, Lof5;->c:I

    invoke-virtual {p0, v0, v1, p1}, Lof5;->k(II[B)V

    invoke-virtual {v4, v0}, Lof5;->N(I)V

    iput-boolean v0, p2, Lzk7;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lzk7;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public static m(JLof5;)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v1

    invoke-static {v1}, Lym0;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v3

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v5

    :goto_0
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lof5;->G()J

    move-result-wide v3

    invoke-virtual {v0}, Lof5;->G()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    sget-object v1, Lst7;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->H()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_2

    invoke-virtual {v0}, Lof5;->m()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_1

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lof5;->O(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lx71;

    invoke-direct {v1, v14, v15, v11, v2}, Lx71;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-byte v3, v0, Lmp2;->s:B

    iget-object v6, v0, Lmp2;->m:Ljava/util/ArrayDeque;

    iget-object v15, v0, Lmp2;->o:Lxf0;

    const-wide/32 v16, 0x7fffffff

    iget-object v7, v0, Lmp2;->q:Lbi8;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x8

    iget v9, v0, Lmp2;->b:I

    const-wide/16 v22, 0x10

    iget-object v11, v0, Lmp2;->d:Landroid/util/SparseArray;

    const-wide/16 v24, 0x1

    iget-object v13, v0, Lmp2;->i:Lof5;

    const/4 v14, 0x5

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5b

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v31, 0x8

    iget-object v12, v0, Lmp2;->n:Ljava/util/ArrayDeque;

    const-string v10, "FragmentedMp4Extractor"

    iget-object v5, v0, Lmp2;->j:Lnj7;

    if-eq v3, v8, :cond_4b

    if-eq v3, v4, :cond_46

    move/from16 v33, v4

    const/4 v4, 0x6

    if-eq v3, v14, :cond_42

    if-eq v3, v4, :cond_2c

    iget-object v3, v0, Lmp2;->C:Llp2;

    if-nez v3, :cond_8

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    move/from16 v35, v4

    move/from16 v34, v14

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide v26, 0x7fffffffffffffffL

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Llp2;

    move/from16 v37, v8

    iget-boolean v8, v7, Llp2;->n:Z

    iget-object v6, v7, Llp2;->b:Lzk7;

    move/from16 v16, v3

    if-nez v8, :cond_0

    iget v3, v7, Llp2;->f:I

    move/from16 v17, v4

    iget-object v4, v7, Llp2;->d:Lel7;

    iget v4, v4, Lel7;->b:I

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_0
    move/from16 v17, v4

    iget v3, v7, Llp2;->h:I

    iget v4, v6, Lzk7;->d:I

    if-eq v3, v4, :cond_2

    :goto_2
    if-nez v8, :cond_1

    iget-object v3, v7, Llp2;->d:Lel7;

    iget-object v3, v3, Lel7;->c:[J

    iget v4, v7, Llp2;->f:I

    aget-wide v18, v3, v4

    goto :goto_3

    :cond_1
    iget-object v3, v6, Lzk7;->f:[J

    iget v4, v7, Llp2;->h:I

    aget-wide v18, v3, v4

    :goto_3
    cmp-long v3, v18, v26

    if-gez v3, :cond_2

    move-object v14, v7

    move-wide/from16 v26, v18

    :cond_2
    add-int/lit8 v4, v17, 0x1

    move/from16 v3, v16

    move/from16 v8, v37

    goto :goto_1

    :cond_3
    move/from16 v37, v8

    if-nez v14, :cond_5

    iget-wide v3, v0, Lmp2;->x:J

    move-object v5, v1

    check-cast v5, Lmt1;

    iget-wide v5, v5, Lmt1;->d:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_4

    move-object v4, v1

    check-cast v4, Lmt1;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lmt1;->h(IZ)Z

    invoke-virtual {v0}, Lmp2;->i()V

    goto/16 :goto_0

    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v2, v14, Llp2;->n:Z

    if-nez v2, :cond_6

    iget-object v2, v14, Llp2;->d:Lel7;

    iget-object v2, v2, Lel7;->c:[J

    iget v3, v14, Llp2;->f:I

    aget-wide v3, v2, v3

    goto :goto_4

    :cond_6
    iget-object v2, v14, Llp2;->b:Lzk7;

    iget-object v2, v2, Lzk7;->f:[J

    iget v3, v14, Llp2;->h:I

    aget-wide v3, v2, v3

    :goto_4
    move-object v2, v1

    check-cast v2, Lmt1;

    iget-wide v6, v2, Lmt1;->d:J

    sub-long/2addr v3, v6

    long-to-int v2, v3

    if-gez v2, :cond_7

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v10, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    move-object v3, v1

    check-cast v3, Lmt1;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lmt1;->h(IZ)Z

    iput-object v14, v0, Lmp2;->C:Llp2;

    move-object v3, v14

    goto :goto_5

    :cond_8
    move/from16 v35, v4

    move/from16 v37, v8

    move/from16 v34, v14

    :goto_5
    iget-object v2, v3, Llp2;->a:Ldl7;

    iget-object v4, v3, Llp2;->b:Lzk7;

    iget-byte v6, v0, Lmp2;->s:B

    const-string v7, "video/hevc"

    const-string v8, "video/avc"

    const/4 v10, 0x3

    if-ne v6, v10, :cond_12

    iget-boolean v6, v3, Llp2;->n:Z

    if-nez v6, :cond_9

    iget-object v6, v3, Llp2;->d:Lel7;

    iget-object v6, v6, Lel7;->d:[I

    iget v10, v3, Llp2;->f:I

    aget v6, v6, v10

    goto :goto_6

    :cond_9
    iget-object v6, v4, Lzk7;->h:[I

    iget v10, v3, Llp2;->f:I

    aget v6, v6, v10

    :goto_6
    iput v6, v0, Lmp2;->D:I

    iget-object v6, v3, Llp2;->d:Lel7;

    iget-object v6, v6, Lel7;->a:Lxk7;

    iget-object v6, v6, Lxk7;->g:Len2;

    iget-object v10, v6, Len2;->p:Ljava/lang/String;

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_a
    iget-object v6, v6, Len2;->p:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_b

    :goto_7
    move/from16 v6, v37

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v0, Lmp2;->G:Z

    iget v6, v3, Llp2;->f:I

    iget v9, v3, Llp2;->i:I

    if-ge v6, v9, :cond_f

    iget v2, v0, Lmp2;->D:I

    check-cast v1, Lmt1;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lmt1;->h(IZ)Z

    invoke-virtual {v3}, Llp2;->b()Lyk7;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v4, Lzk7;->n:Lof5;

    iget-short v1, v1, Lyk7;->d:S

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Lof5;->O(I)V

    :cond_c
    iget v1, v3, Llp2;->f:I

    iget-boolean v5, v4, Lzk7;->k:Z

    if-eqz v5, :cond_d

    iget-object v4, v4, Lzk7;->l:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lof5;->H()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v2, v1}, Lof5;->O(I)V

    :cond_d
    invoke-virtual {v3}, Llp2;->c()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v0, Lmp2;->C:Llp2;

    :cond_e
    const/4 v10, 0x3

    iput-byte v10, v0, Lmp2;->s:B

    const/4 v6, 0x0

    return v6

    :cond_f
    const/4 v6, 0x0

    iget-object v9, v3, Llp2;->d:Lel7;

    iget-object v9, v9, Lel7;->a:Lxk7;

    iget-boolean v9, v9, Lxk7;->h:Z

    move/from16 v10, v37

    if-ne v9, v10, :cond_10

    iget v9, v0, Lmp2;->D:I

    add-int/lit8 v9, v9, -0x8

    iput v9, v0, Lmp2;->D:I

    move-object v9, v1

    check-cast v9, Lmt1;

    move/from16 v10, v31

    invoke-virtual {v9, v10, v6}, Lmt1;->h(IZ)Z

    :cond_10
    iget-object v6, v3, Llp2;->d:Lel7;

    iget-object v6, v6, Lel7;->a:Lxk7;

    iget-object v6, v6, Lxk7;->g:Len2;

    iget-object v6, v6, Len2;->p:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget v9, v0, Lmp2;->D:I

    if-eqz v6, :cond_11

    const/4 v6, 0x7

    invoke-virtual {v3, v9, v6}, Llp2;->d(II)I

    move-result v9

    iput v9, v0, Lmp2;->E:I

    iget v9, v0, Lmp2;->D:I

    invoke-static {v9, v13}, Lmo1;->d(ILof5;)V

    invoke-interface {v2, v6, v13}, Ldl7;->e(ILof5;)V

    iget v9, v0, Lmp2;->E:I

    add-int/2addr v9, v6

    iput v9, v0, Lmp2;->E:I

    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    invoke-virtual {v3, v9, v6}, Llp2;->d(II)I

    move-result v9

    iput v9, v0, Lmp2;->E:I

    :goto_9
    iget v10, v0, Lmp2;->D:I

    add-int/2addr v10, v9

    iput v10, v0, Lmp2;->D:I

    const/4 v9, 0x4

    iput-byte v9, v0, Lmp2;->s:B

    iput v6, v0, Lmp2;->F:I

    :cond_12
    iget-object v6, v3, Llp2;->d:Lel7;

    iget-object v9, v6, Lel7;->a:Lxk7;

    iget-boolean v10, v3, Llp2;->n:Z

    if-nez v10, :cond_13

    iget-object v4, v6, Lel7;->f:[J

    iget v6, v3, Llp2;->f:I

    aget-wide v10, v4, v6

    goto :goto_a

    :cond_13
    iget v6, v3, Llp2;->f:I

    iget-object v4, v4, Lzk7;->i:[J

    aget-wide v10, v4, v6

    :goto_a
    if-eqz v5, :cond_14

    invoke-virtual {v5, v10, v11}, Lnj7;->a(J)J

    move-result-wide v10

    :cond_14
    iget v4, v9, Lxk7;->k:I

    iget-object v6, v9, Lxk7;->g:Len2;

    if-eqz v4, :cond_22

    iget-object v9, v0, Lmp2;->f:Lof5;

    iget-object v13, v9, Lof5;->a:[B

    const/16 v32, 0x0

    aput-byte v32, v13, v32

    const/16 v37, 0x1

    aput-byte v32, v13, v37

    aput-byte v32, v13, v33

    rsub-int/lit8 v14, v4, 0x4

    move/from16 v16, v4

    :goto_b
    iget v4, v0, Lmp2;->E:I

    move-object/from16 v39, v12

    iget v12, v0, Lmp2;->D:I

    if-ge v4, v12, :cond_21

    iget v4, v0, Lmp2;->F:I

    if-nez v4, :cond_1c

    iget-object v4, v0, Lmp2;->K:[Ldl7;

    array-length v4, v4

    if-gtz v4, :cond_15

    iget-boolean v4, v0, Lmp2;->G:Z

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v6}, Lj69;->g(Len2;)I

    move-result v4

    add-int v12, v16, v4

    move/from16 p2, v4

    iget v4, v0, Lmp2;->D:I

    move/from16 v17, v4

    iget v4, v0, Lmp2;->E:I

    sub-int v4, v17, v4

    if-gt v12, v4, :cond_16

    move/from16 v4, p2

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    add-int v12, v16, v4

    move-object/from16 v40, v5

    move-object v5, v1

    check-cast v5, Lmt1;

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v14, v12, v13}, Lmt1;->u(ZII[B)Z

    invoke-virtual {v9, v3}, Lof5;->N(I)V

    invoke-virtual {v9}, Lof5;->m()I

    move-result v5

    if-ltz v5, :cond_1b

    sub-int/2addr v5, v4

    iput v5, v0, Lmp2;->F:I

    iget-object v5, v0, Lmp2;->e:Lof5;

    invoke-virtual {v5, v3}, Lof5;->N(I)V

    const/4 v3, 0x4

    invoke-interface {v2, v3, v5}, Ldl7;->e(ILof5;)V

    iget v5, v0, Lmp2;->E:I

    add-int/2addr v5, v3

    iput v5, v0, Lmp2;->E:I

    iget v3, v0, Lmp2;->D:I

    add-int/2addr v3, v14

    iput v3, v0, Lmp2;->D:I

    iget-object v3, v0, Lmp2;->K:[Ldl7;

    array-length v3, v3

    if-lez v3, :cond_19

    if-lez v4, :cond_19

    invoke-static {v6}, Lj69;->d(Len2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const-string v5, "video/vvc"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move/from16 v3, v33

    goto :goto_e

    :sswitch_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    goto :goto_e

    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    :goto_d
    const/4 v3, -0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    packed-switch v3, :pswitch_data_0

    goto :goto_10

    :pswitch_0
    aget-byte v3, v13, v34

    and-int/lit16 v3, v3, 0xf8

    const/16 v38, 0x3

    shr-int/lit8 v3, v3, 0x3

    const/16 v5, 0x17

    if-ne v3, v5, :cond_19

    goto :goto_f

    :pswitch_1
    const/16 v36, 0x4

    aget-byte v3, v13, v36

    and-int/lit8 v3, v3, 0x1f

    move/from16 v5, v35

    if-ne v3, v5, :cond_19

    goto :goto_f

    :pswitch_2
    const/16 v36, 0x4

    aget-byte v3, v13, v36

    and-int/lit8 v3, v3, 0x7e

    const/16 v37, 0x1

    shr-int/lit8 v3, v3, 0x1

    const/16 v5, 0x27

    if-ne v3, v5, :cond_19

    :goto_f
    const/4 v3, 0x1

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v3, 0x0

    :goto_11
    iput-boolean v3, v0, Lmp2;->H:Z

    invoke-interface {v2, v4, v9}, Ldl7;->e(ILof5;)V

    iget v3, v0, Lmp2;->E:I

    add-int/2addr v3, v4

    iput v3, v0, Lmp2;->E:I

    if-lez v4, :cond_1a

    iget-boolean v3, v0, Lmp2;->G:Z

    if-nez v3, :cond_1a

    invoke-static {v13, v4, v6}, Lj69;->f([BILen2;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmp2;->G:Z

    :cond_1a
    :goto_12
    move-object/from16 v3, v23

    move-object/from16 v12, v39

    move-object/from16 v5, v40

    const/16 v35, 0x6

    goto/16 :goto_b

    :cond_1b
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v23, v3

    move-object/from16 v40, v5

    iget-boolean v3, v0, Lmp2;->H:Z

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lmp2;->g:Lof5;

    invoke-virtual {v3, v4}, Lof5;->K(I)V

    iget-object v4, v3, Lof5;->a:[B

    iget v5, v0, Lmp2;->F:I

    move-object v12, v1

    check-cast v12, Lmt1;

    move-object/from16 p2, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v7, v5, v4}, Lmt1;->u(ZII[B)Z

    iget v4, v0, Lmp2;->F:I

    invoke-interface {v2, v4, v3}, Ldl7;->e(ILof5;)V

    iget v4, v0, Lmp2;->F:I

    iget-object v5, v3, Lof5;->a:[B

    iget v12, v3, Lof5;->c:I

    invoke-static {v12, v5}, Lj69;->o(I[B)I

    move-result v5

    invoke-virtual {v3, v7}, Lof5;->N(I)V

    invoke-virtual {v3, v5}, Lof5;->M(I)V

    iget v5, v6, Len2;->r:I

    const/4 v12, -0x1

    if-ne v5, v12, :cond_1d

    iget v5, v15, Lxf0;->b:I

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v7}, Lxf0;->e(I)V

    goto :goto_13

    :cond_1d
    iget v7, v15, Lxf0;->b:I

    if-eq v7, v5, :cond_1e

    invoke-virtual {v15, v5}, Lxf0;->e(I)V

    :cond_1e
    :goto_13
    invoke-virtual {v15, v10, v11, v3}, Lxf0;->a(JLof5;)V

    invoke-virtual/range {v23 .. v23}, Llp2;->a()I

    move-result v3

    const/16 v36, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_20

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lxf0;->b(I)V

    goto :goto_14

    :cond_1f
    move-object/from16 p2, v7

    const/4 v5, 0x0

    invoke-interface {v2, v1, v4, v5}, Ldl7;->f(Lop1;IZ)I

    move-result v4

    :cond_20
    :goto_14
    iget v3, v0, Lmp2;->E:I

    add-int/2addr v3, v4

    iput v3, v0, Lmp2;->E:I

    iget v3, v0, Lmp2;->F:I

    sub-int/2addr v3, v4

    iput v3, v0, Lmp2;->F:I

    move-object/from16 v7, p2

    goto :goto_12

    :cond_21
    move-object/from16 v40, v5

    move-object v14, v3

    goto :goto_16

    :cond_22
    move-object v14, v3

    move-object/from16 v40, v5

    move-object/from16 v39, v12

    iget-object v3, v14, Llp2;->l:Len2;

    if-eqz v3, :cond_23

    iget-object v4, v6, Len2;->p:Ljava/lang/String;

    invoke-static {v4}, Li29;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget v4, v0, Lmp2;->D:I

    iget-object v5, v14, Llp2;->m:Len2;

    invoke-static {v1, v4, v5}, Li29;->l(Lge2;ILen2;)Len2;

    move-result-object v4

    iput-object v4, v14, Llp2;->m:Len2;

    invoke-virtual {v4}, Len2;->a()Lcn2;

    move-result-object v4

    iget-object v3, v3, Len2;->t:Ld62;

    iput-object v3, v4, Lcn2;->s:Ld62;

    invoke-static {v4, v2}, Lqm7;->o(Lcn2;Ldl7;)V

    const/4 v3, 0x0

    iput-object v3, v14, Llp2;->l:Len2;

    :cond_23
    :goto_15
    iget v3, v0, Lmp2;->E:I

    iget v4, v0, Lmp2;->D:I

    if-ge v3, v4, :cond_24

    sub-int/2addr v4, v3

    const/4 v5, 0x0

    invoke-interface {v2, v1, v4, v5}, Ldl7;->f(Lop1;IZ)I

    move-result v3

    iget v4, v0, Lmp2;->E:I

    add-int/2addr v4, v3

    iput v4, v0, Lmp2;->E:I

    goto :goto_15

    :cond_24
    :goto_16
    invoke-virtual {v14}, Llp2;->a()I

    move-result v1

    iget-boolean v3, v0, Lmp2;->G:Z

    if-nez v3, :cond_25

    const/high16 v3, 0x4000000

    or-int/2addr v1, v3

    :cond_25
    move/from16 v19, v1

    invoke-virtual {v14}, Llp2;->b()Lyk7;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Lyk7;->c:Lcl7;

    move-object/from16 v22, v1

    goto :goto_17

    :cond_26
    const/16 v22, 0x0

    :goto_17
    iget v1, v0, Lmp2;->D:I

    const/16 v21, 0x0

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v10

    invoke-interface/range {v16 .. v22}, Ldl7;->a(JIIILcl7;)V

    :goto_18
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp2;

    iget v2, v0, Lmp2;->y:I

    iget v3, v1, Ljp2;->c:I

    sub-int/2addr v2, v3

    iput v2, v0, Lmp2;->y:I

    iget-wide v2, v1, Ljp2;->a:J

    iget-boolean v4, v1, Ljp2;->b:Z

    if-eqz v4, :cond_27

    add-long v2, v2, v17

    :cond_27
    move-object/from16 v4, v40

    if-eqz v40, :cond_28

    invoke-virtual {v4, v2, v3}, Lnj7;->a(J)J

    move-result-wide v2

    :cond_28
    move-wide v6, v2

    iget-object v2, v0, Lmp2;->J:[Ldl7;

    array-length v3, v2

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v3, :cond_29

    aget-object v5, v2, v12

    iget v9, v1, Ljp2;->c:I

    iget v10, v0, Lmp2;->y:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Ldl7;->a(JIIILcl7;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_29
    move-object/from16 v40, v4

    goto :goto_18

    :cond_2a
    invoke-virtual {v14}, Llp2;->c()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    iput-object v1, v0, Lmp2;->C:Llp2;

    :cond_2b
    const/4 v10, 0x3

    iput-byte v10, v0, Lmp2;->s:B

    const/4 v5, 0x0

    return v5

    :cond_2c
    const/4 v5, 0x0

    move-object v3, v1

    check-cast v3, Lmt1;

    iget-wide v3, v3, Lmt1;->c:J

    move-object v6, v1

    check-cast v6, Lmt1;

    iget-wide v7, v6, Lmt1;->d:J

    sub-long/2addr v3, v7

    const/16 v10, 0x8

    invoke-virtual {v13, v10}, Lof5;->K(I)V

    iget-object v7, v13, Lof5;->a:[B

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v5, v10, v7}, Lmt1;->i(ZII[B)Z

    move-result v7

    if-nez v7, :cond_2d

    new-instance v3, Lue0;

    iget-wide v4, v0, Lmp2;->A:J

    iget-wide v6, v0, Lmp2;->O:J

    invoke-direct {v3, v4, v5, v6, v7}, Lue0;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmp2;->k(Lii6;Lqh2;)V

    goto/16 :goto_28

    :cond_2d
    invoke-virtual {v13, v5}, Lof5;->N(I)V

    invoke-virtual {v13}, Lof5;->m()I

    move-result v5

    invoke-virtual {v13}, Lof5;->m()I

    move-result v7

    const v8, 0x6d667261

    if-eq v7, v8, :cond_2e

    new-instance v3, Lue0;

    iget-wide v4, v0, Lmp2;->A:J

    iget-wide v6, v0, Lmp2;->O:J

    invoke-direct {v3, v4, v5, v6, v7}, Lue0;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmp2;->k(Lii6;Lqh2;)V

    goto/16 :goto_28

    :cond_2e
    new-instance v7, Lof5;

    long-to-int v3, v3

    invoke-direct {v7, v3}, Lof5;-><init>(I)V

    iget-object v4, v7, Lof5;->a:[B

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v8, v3, v4}, Lmt1;->u(ZII[B)Z

    const/4 v3, 0x1

    if-ne v5, v3, :cond_2f

    const/16 v3, 0x10

    goto :goto_1a

    :cond_2f
    const/16 v3, 0x8

    :goto_1a
    invoke-virtual {v7, v3}, Lof5;->N(I)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_1b
    invoke-virtual {v7}, Lof5;->a()I

    move-result v5

    const/16 v10, 0x8

    if-lt v5, v10, :cond_3b

    iget v5, v7, Lof5;->b:I

    invoke-virtual {v7}, Lof5;->C()J

    move-result-wide v8

    invoke-virtual {v7}, Lof5;->m()I

    move-result v6

    cmp-long v12, v8, v24

    if-nez v12, :cond_30

    invoke-virtual {v7}, Lof5;->a()I

    move-result v8

    if-lt v8, v10, :cond_3b

    invoke-virtual {v7}, Lof5;->u()J

    move-result-wide v8

    goto :goto_1c

    :cond_30
    cmp-long v10, v8, v18

    if-nez v10, :cond_31

    iget v8, v7, Lof5;->c:I

    int-to-long v8, v8

    int-to-long v13, v5

    sub-long/2addr v8, v13

    :cond_31
    :goto_1c
    if-nez v12, :cond_32

    const/16 v10, 0x10

    goto :goto_1d

    :cond_32
    const/16 v10, 0x8

    :goto_1d
    int-to-long v12, v10

    cmp-long v12, v8, v12

    if-ltz v12, :cond_3b

    iget v12, v7, Lof5;->c:I

    int-to-long v12, v12

    int-to-long v14, v5

    sub-long/2addr v12, v14

    cmp-long v5, v8, v12

    if-gtz v5, :cond_3b

    const v5, 0x74667261

    if-ne v6, v5, :cond_3a

    add-int/lit8 v10, v10, 0x10

    int-to-long v5, v10

    cmp-long v5, v8, v5

    if-gez v5, :cond_33

    add-long/2addr v14, v8

    long-to-int v5, v14

    invoke-virtual {v7, v5}, Lof5;->N(I)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v7}, Lof5;->m()I

    move-result v5

    invoke-static {v5}, Lym0;->e(I)I

    move-result v5

    invoke-virtual {v7}, Lof5;->m()I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp2;

    if-nez v10, :cond_34

    add-long/2addr v14, v8

    long-to-int v5, v14

    invoke-virtual {v7, v5}, Lof5;->N(I)V

    goto :goto_1b

    :cond_34
    iget-object v10, v10, Llp2;->d:Lel7;

    iget-object v10, v10, Lel7;->a:Lxk7;

    iget-wide v12, v10, Lxk7;->c:J

    invoke-virtual {v7}, Lof5;->m()I

    move-result v10

    shr-int/lit8 v16, v10, 0x4

    const/16 v38, 0x3

    and-int/lit8 v16, v16, 0x3

    shr-int/lit8 v17, v10, 0x2

    and-int/lit8 v17, v17, 0x3

    and-int/lit8 v10, v10, 0x3

    move-wide/from16 v26, v8

    invoke-virtual {v7}, Lof5;->C()J

    move-result-wide v8

    const/4 v1, 0x1

    if-ne v5, v1, :cond_35

    move-wide/from16 v34, v22

    :goto_1e
    move/from16 v37, v1

    goto :goto_1f

    :cond_35
    move-wide/from16 v34, v20

    goto :goto_1e

    :goto_1f
    add-int/lit8 v1, v16, 0x1

    move-wide/from16 v43, v12

    int-to-long v12, v1

    add-long v34, v34, v12

    add-int/lit8 v12, v17, 0x1

    move-wide/from16 v16, v14

    int-to-long v13, v12

    add-long v34, v34, v13

    add-int/lit8 v10, v10, 0x1

    int-to-long v13, v10

    add-long v34, v34, v13

    mul-long v34, v34, v8

    invoke-virtual {v7}, Lof5;->a()I

    move-result v13

    int-to-long v13, v13

    cmp-long v13, v34, v13

    if-lez v13, :cond_36

    add-long v14, v16, v26

    long-to-int v1, v14

    invoke-virtual {v7, v1}, Lof5;->N(I)V

    goto/16 :goto_1b

    :cond_36
    long-to-int v8, v8

    new-array v9, v8, [J

    new-array v13, v8, [J

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v8, :cond_39

    const/4 v15, 0x1

    if-ne v5, v15, :cond_37

    invoke-virtual {v7}, Lof5;->G()J

    move-result-wide v34

    invoke-virtual {v7}, Lof5;->G()J

    move-result-wide v39

    :goto_21
    move-wide/from16 v47, v39

    move-wide/from16 v39, v34

    move-wide/from16 v34, v47

    goto :goto_22

    :cond_37
    invoke-virtual {v7}, Lof5;->C()J

    move-result-wide v34

    invoke-virtual {v7}, Lof5;->C()J

    move-result-wide v39

    goto :goto_21

    :goto_22
    add-int v15, v1, v12

    add-int/2addr v15, v10

    invoke-virtual {v7, v15}, Lof5;->O(I)V

    cmp-long v15, v43, v29

    if-eqz v15, :cond_38

    const-wide/32 v41, 0xf4240

    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v39 .. v45}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    :cond_38
    aput-wide v39, v9, v14

    aput-wide v34, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_39
    invoke-virtual {v3, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4, v6, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_23

    :cond_3a
    move-wide/from16 v26, v8

    move-wide/from16 v16, v14

    :goto_23
    add-long v14, v16, v26

    long-to-int v1, v14

    invoke-virtual {v7, v1}, Lof5;->N(I)V

    goto/16 :goto_1b

    :cond_3b
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_3c

    new-instance v1, Lue0;

    iget-wide v3, v0, Lmp2;->A:J

    iget-wide v5, v0, Lmp2;->O:J

    invoke-direct {v1, v3, v4, v5, v6}, Lue0;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Lmp2;->k(Lii6;Lqh2;)V

    goto :goto_28

    :cond_3c
    const/4 v1, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_24
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_3f

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp2;

    if-eqz v8, :cond_3e

    iget-object v8, v8, Llp2;->d:Lel7;

    iget-object v8, v8, Lel7;->a:Lxk7;

    iget v8, v8, Lxk7;->b:I

    const/4 v12, -0x1

    if-ne v1, v12, :cond_3d

    move/from16 v9, v33

    if-ne v8, v9, :cond_3d

    move v1, v7

    goto :goto_25

    :cond_3d
    if-ne v5, v12, :cond_3e

    const/4 v15, 0x1

    if-ne v8, v15, :cond_3e

    move v5, v7

    :cond_3e
    :goto_25
    add-int/lit8 v6, v6, 0x1

    const/16 v33, 0x2

    goto :goto_24

    :cond_3f
    const/4 v12, -0x1

    if-eq v1, v12, :cond_40

    :goto_26
    move/from16 v46, v1

    goto :goto_27

    :cond_40
    if-eq v5, v12, :cond_41

    move/from16 v46, v5

    goto :goto_27

    :cond_41
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    goto :goto_26

    :goto_27
    new-instance v39, Lkp2;

    iget-wide v5, v0, Lmp2;->A:J

    iget-wide v7, v0, Lmp2;->O:J

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-wide/from16 v42, v5

    move-wide/from16 v44, v7

    invoke-direct/range {v39 .. v46}, Lkp2;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    move-object/from16 v1, v39

    invoke-virtual {v0, v1, v2}, Lmp2;->k(Lii6;Lqh2;)V

    :goto_28
    iget-byte v1, v0, Lmp2;->s:B

    if-nez v1, :cond_5a

    goto/16 :goto_39

    :cond_42
    const/16 v1, 0x10

    invoke-virtual {v13, v1}, Lof5;->K(I)V

    iget-object v3, v13, Lof5;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Lmt1;

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-virtual {v4, v15, v5, v1, v3}, Lmt1;->u(ZII[B)Z

    move-result v3

    if-nez v3, :cond_43

    new-instance v1, Lue0;

    iget-wide v3, v0, Lmp2;->A:J

    iget-wide v5, v0, Lmp2;->O:J

    invoke-direct {v1, v3, v4, v5, v6}, Lue0;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Lmp2;->k(Lii6;Lqh2;)V

    goto :goto_29

    :cond_43
    invoke-virtual {v13, v5}, Lof5;->N(I)V

    invoke-virtual {v13}, Lof5;->m()I

    move-result v3

    invoke-virtual {v13}, Lof5;->m()I

    move-result v5

    if-ne v3, v1, :cond_45

    const v1, 0x6d66726f

    if-ne v5, v1, :cond_45

    const/4 v3, 0x4

    invoke-virtual {v13, v3}, Lof5;->O(I)V

    invoke-virtual {v13}, Lof5;->C()J

    move-result-wide v5

    iget-wide v3, v4, Lmt1;->c:J

    sub-long/2addr v3, v5

    cmp-long v1, v5, v18

    if-lez v1, :cond_44

    cmp-long v1, v5, v16

    if-gtz v1, :cond_44

    cmp-long v1, v3, v18

    if-ltz v1, :cond_44

    iget-wide v5, v0, Lmp2;->O:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_44

    iput-wide v3, v2, Lqh2;->a:J

    const/4 v5, 0x6

    iput-byte v5, v0, Lmp2;->s:B

    goto :goto_29

    :cond_44
    new-instance v1, Lue0;

    iget-wide v3, v0, Lmp2;->A:J

    iget-wide v5, v0, Lmp2;->O:J

    invoke-direct {v1, v3, v4, v5, v6}, Lue0;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Lmp2;->k(Lii6;Lqh2;)V

    goto :goto_29

    :cond_45
    new-instance v1, Lue0;

    iget-wide v3, v0, Lmp2;->A:J

    iget-wide v5, v0, Lmp2;->O:J

    invoke-direct {v1, v3, v4, v5, v6}, Lue0;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Lmp2;->k(Lii6;Lqh2;)V

    :goto_29
    iget-byte v1, v0, Lmp2;->s:B

    const/4 v5, 0x6

    if-eq v1, v5, :cond_72

    if-nez v1, :cond_5a

    goto/16 :goto_39

    :cond_46
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :goto_2a
    if-ge v4, v1, :cond_48

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp2;

    iget-object v5, v5, Llp2;->b:Lzk7;

    iget-boolean v8, v5, Lzk7;->o:Z

    if-eqz v8, :cond_47

    iget-wide v8, v5, Lzk7;->c:J

    cmp-long v5, v8, v6

    if-gez v5, :cond_47

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp2;

    move-wide v6, v8

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_48
    if-nez v3, :cond_49

    const/4 v10, 0x3

    iput-byte v10, v0, Lmp2;->s:B

    goto/16 :goto_33

    :cond_49
    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iget-wide v4, v1, Lmt1;->d:J

    sub-long/2addr v6, v4

    long-to-int v1, v6

    if-ltz v1, :cond_4a

    move-object/from16 v4, p1

    check-cast v4, Lmt1;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lmt1;->h(IZ)Z

    iget-object v1, v3, Llp2;->b:Lzk7;

    iget-object v3, v1, Lzk7;->n:Lof5;

    iget-object v6, v3, Lof5;->a:[B

    iget v7, v3, Lof5;->c:I

    invoke-virtual {v4, v5, v5, v7, v6}, Lmt1;->u(ZII[B)Z

    invoke-virtual {v3, v5}, Lof5;->N(I)V

    iput-boolean v5, v1, Lzk7;->o:Z

    goto/16 :goto_33

    :cond_4a
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_4b
    move-object v4, v5

    move-object/from16 v39, v12

    iget-wide v11, v0, Lmp2;->u:J

    iget v1, v0, Lmp2;->v:I

    int-to-long v13, v1

    sub-long/2addr v11, v13

    long-to-int v1, v11

    iget-object v3, v0, Lmp2;->w:Lof5;

    if-eqz v3, :cond_58

    iget-object v5, v3, Lof5;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lmt1;

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v11, v1, v5}, Lmt1;->u(ZII[B)Z

    new-instance v1, Lbt4;

    iget v5, v0, Lmp2;->t:I

    invoke-direct {v1, v5, v3}, Lbt4;-><init>(ILof5;)V

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4c

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lat4;

    iget-object v3, v3, Lat4;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :cond_4c
    const v1, 0x73696478

    if-ne v5, v1, :cond_4f

    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iget-wide v4, v1, Lmt1;->d:J

    invoke-static {v4, v5, v3}, Lmp2;->m(JLof5;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lx71;

    invoke-virtual {v7, v4}, Lbi8;->u(Lx71;)V

    iget-object v4, v7, Lbi8;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lmp2;->B:J

    iget-boolean v5, v0, Lmp2;->M:Z

    if-nez v5, :cond_4e

    iget-object v5, v0, Lmp2;->I:Lhe2;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    const/4 v15, 0x1

    if-ne v6, v15, :cond_4d

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lii6;

    goto :goto_2b

    :cond_4d
    invoke-virtual {v7}, Lbi8;->F()Lx71;

    move-result-object v3

    :goto_2b
    invoke-interface {v5, v3}, Lhe2;->x(Lii6;)V

    iput-boolean v15, v0, Lmp2;->L:Z

    goto :goto_2c

    :cond_4e
    const/4 v15, 0x1

    :goto_2c
    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_59

    iget-boolean v3, v0, Lmp2;->M:Z

    if-nez v3, :cond_59

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v15, :cond_59

    iget-wide v3, v1, Lmt1;->d:J

    iput-wide v3, v0, Lmp2;->N:J

    goto/16 :goto_32

    :cond_4f
    const v1, 0x656d7367

    if-ne v5, v1, :cond_59

    iget-object v1, v0, Lmp2;->J:[Ldl7;

    array-length v1, v1

    if-eqz v1, :cond_59

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Lof5;->N(I)V

    invoke-virtual {v3}, Lof5;->m()I

    move-result v1

    invoke-static {v1}, Lym0;->e(I)I

    move-result v1

    if-eqz v1, :cond_51

    const/4 v15, 0x1

    if-eq v1, v15, :cond_50

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v1, v3, v10}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_50
    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v15

    invoke-virtual {v3}, Lof5;->G()J

    move-result-wide v11

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v17}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v17}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v9

    invoke-virtual {v3}, Lof5;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lof5;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v7

    move-wide/from16 v19, v9

    move-wide/from16 v7, v29

    :goto_2d
    move-object v15, v1

    move-object/from16 v16, v11

    goto :goto_2f

    :cond_51
    invoke-virtual {v3}, Lof5;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lof5;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v16

    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v12

    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v14, 0xf4240

    invoke-static/range {v12 .. v18}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    iget-wide v7, v0, Lmp2;->B:J

    cmp-long v9, v7, v29

    if-eqz v9, :cond_52

    add-long/2addr v7, v5

    goto :goto_2e

    :cond_52
    move-wide/from16 v7, v29

    :goto_2e
    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    invoke-static/range {v12 .. v18}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v12

    move-wide v15, v7

    move-wide v7, v5

    move-wide v5, v15

    move-wide/from16 v17, v9

    move-wide/from16 v19, v12

    goto :goto_2d

    :goto_2f
    invoke-virtual {v3}, Lof5;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v3}, Lof5;->a()I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v9, v1}, Lof5;->k(II[B)V

    new-instance v14, Llb2;

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v21}, Llb2;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v1, Lof5;

    iget-object v3, v0, Lmp2;->k:Lfk4;

    invoke-virtual {v3, v14}, Lfk4;->A(Llb2;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Lof5;-><init>([B)V

    invoke-virtual {v1}, Lof5;->a()I

    move-result v13

    iget-object v3, v0, Lmp2;->J:[Ldl7;

    array-length v9, v3

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v9, :cond_53

    aget-object v11, v3, v10

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lof5;->N(I)V

    invoke-interface {v11, v13, v1}, Ldl7;->e(ILof5;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_53
    cmp-long v1, v5, v29

    if-nez v1, :cond_54

    new-instance v1, Ljp2;

    const/4 v15, 0x1

    invoke-direct {v1, v13, v7, v8, v15}, Ljp2;-><init>(IJZ)V

    move-object/from16 v3, v39

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lmp2;->y:I

    add-int/2addr v1, v13

    iput v1, v0, Lmp2;->y:I

    goto :goto_32

    :cond_54
    move-object/from16 v3, v39

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    new-instance v1, Ljp2;

    const/4 v12, 0x0

    invoke-direct {v1, v13, v5, v6, v12}, Ljp2;-><init>(IJZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lmp2;->y:I

    add-int/2addr v1, v13

    iput v1, v0, Lmp2;->y:I

    goto :goto_32

    :cond_55
    const/4 v12, 0x0

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Lnj7;->e()Z

    move-result v1

    if-nez v1, :cond_56

    new-instance v1, Ljp2;

    invoke-direct {v1, v13, v5, v6, v12}, Ljp2;-><init>(IJZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lmp2;->y:I

    add-int/2addr v1, v13

    iput v1, v0, Lmp2;->y:I

    goto :goto_32

    :cond_56
    invoke-virtual {v4, v5, v6}, Lnj7;->a(J)J

    move-result-wide v5

    :cond_57
    move-wide v10, v5

    iget-object v1, v0, Lmp2;->J:[Ldl7;

    array-length v3, v1

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v3, :cond_59

    aget-object v9, v1, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Ldl7;->a(JIIILcl7;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_58
    move-object/from16 v3, p1

    check-cast v3, Lmt1;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Lmt1;->h(IZ)Z

    :cond_59
    :goto_32
    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iget-wide v3, v1, Lmt1;->d:J

    invoke-virtual {v0, v3, v4}, Lmp2;->n(J)V

    :cond_5a
    :goto_33
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_5b
    move/from16 v34, v14

    iget v1, v0, Lmp2;->v:I

    const-wide/16 v3, -0x1

    iget-object v5, v0, Lmp2;->l:Lof5;

    if-nez v1, :cond_5e

    iget-object v1, v5, Lof5;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lmt1;

    const/16 v10, 0x8

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-virtual {v8, v14, v12, v10, v1}, Lmt1;->u(ZII[B)Z

    move-result v1

    if-nez v1, :cond_5d

    iget-wide v5, v0, Lmp2;->N:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5c

    iput-wide v5, v2, Lqh2;->a:J

    iput-wide v3, v0, Lmp2;->N:J

    iget-object v1, v0, Lmp2;->I:Lhe2;

    invoke-virtual {v7}, Lbi8;->F()Lx71;

    move-result-object v2

    invoke-interface {v1, v2}, Lhe2;->x(Lii6;)V

    iput-boolean v14, v0, Lmp2;->M:Z

    return v14

    :cond_5c
    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lxf0;->b(I)V

    const/16 v28, -0x1

    return v28

    :cond_5d
    const/16 v10, 0x8

    const/4 v12, 0x0

    iput v10, v0, Lmp2;->v:I

    invoke-virtual {v5, v12}, Lof5;->N(I)V

    invoke-virtual {v5}, Lof5;->C()J

    move-result-wide v14

    iput-wide v14, v0, Lmp2;->u:J

    invoke-virtual {v5}, Lof5;->m()I

    move-result v1

    iput v1, v0, Lmp2;->t:I

    :cond_5e
    iget-wide v14, v0, Lmp2;->u:J

    cmp-long v1, v14, v24

    if-nez v1, :cond_60

    iget-object v1, v5, Lof5;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lmt1;

    const/16 v10, 0x8

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v10, v10, v1}, Lmt1;->u(ZII[B)Z

    iget v1, v0, Lmp2;->v:I

    add-int/2addr v1, v10

    iput v1, v0, Lmp2;->v:I

    invoke-virtual {v5}, Lof5;->G()J

    move-result-wide v14

    iput-wide v14, v0, Lmp2;->u:J

    :cond_5f
    move-wide/from16 v18, v3

    goto :goto_34

    :cond_60
    cmp-long v1, v14, v18

    if-nez v1, :cond_5f

    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iget-wide v14, v1, Lmt1;->c:J

    cmp-long v1, v14, v3

    if-nez v1, :cond_61

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat4;

    iget-wide v14, v1, Lat4;->c:J

    :cond_61
    cmp-long v1, v14, v3

    if-eqz v1, :cond_5f

    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    move-wide/from16 v18, v3

    iget-wide v3, v1, Lmt1;->d:J

    sub-long/2addr v14, v3

    iget v1, v0, Lmp2;->v:I

    int-to-long v3, v1

    add-long/2addr v14, v3

    iput-wide v14, v0, Lmp2;->u:J

    :goto_34
    iget-wide v3, v0, Lmp2;->u:J

    iget v1, v0, Lmp2;->v:I

    int-to-long v14, v1

    cmp-long v8, v3, v14

    if-gez v8, :cond_63

    iget v3, v0, Lmp2;->t:I

    const v4, 0x66726565

    if-ne v3, v4, :cond_62

    const/16 v10, 0x8

    if-ne v1, v10, :cond_62

    iput-wide v14, v0, Lmp2;->u:J

    move-wide v3, v14

    move-wide/from16 v24, v3

    goto :goto_35

    :cond_62
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_63
    move-wide/from16 v24, v14

    :goto_35
    iget-wide v14, v0, Lmp2;->N:J

    cmp-long v8, v14, v18

    if-eqz v8, :cond_65

    iget v1, v0, Lmp2;->t:I

    const v6, 0x73696478

    if-ne v1, v6, :cond_64

    long-to-int v1, v3

    invoke-virtual {v13, v1}, Lof5;->K(I)V

    iget-object v1, v5, Lof5;->a:[B

    iget-object v3, v13, Lof5;->a:[B

    const/4 v5, 0x0

    const/16 v10, 0x8

    invoke-static {v1, v5, v3, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v13, Lof5;->a:[B

    iget-wide v3, v0, Lmp2;->u:J

    iget v6, v0, Lmp2;->v:I

    int-to-long v8, v6

    sub-long/2addr v3, v8

    long-to-int v3, v3

    move-object/from16 v4, p1

    check-cast v4, Lmt1;

    invoke-virtual {v4, v5, v10, v3, v1}, Lmt1;->u(ZII[B)Z

    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    invoke-virtual {v1}, Lmt1;->j()J

    move-result-wide v3

    invoke-static {v3, v4, v13}, Lmp2;->m(JLof5;)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lx71;

    invoke-virtual {v7, v1}, Lbi8;->u(Lx71;)V

    goto :goto_36

    :cond_64
    sub-long v3, v3, v24

    long-to-int v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lmt1;

    const/4 v15, 0x1

    invoke-virtual {v3, v1, v15}, Lmt1;->h(IZ)Z

    :goto_36
    invoke-virtual {v0}, Lmp2;->i()V

    goto/16 :goto_38

    :cond_65
    move-object/from16 v3, p1

    check-cast v3, Lmt1;

    iget-wide v3, v3, Lmt1;->d:J

    int-to-long v7, v1

    sub-long/2addr v3, v7

    iget v1, v0, Lmp2;->t:I

    const v7, 0x6d646174

    const v8, 0x6d6f6f66

    if-eq v1, v8, :cond_66

    if-ne v1, v7, :cond_68

    :cond_66
    iget-boolean v1, v0, Lmp2;->L:Z

    if-nez v1, :cond_68

    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iget-wide v14, v1, Lmt1;->c:J

    cmp-long v1, v14, v18

    if-eqz v1, :cond_67

    iget-wide v7, v0, Lmp2;->O:J

    cmp-long v7, v7, v18

    if-nez v7, :cond_67

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_67

    iput-wide v3, v0, Lmp2;->O:J

    sub-long v14, v14, v22

    iput-wide v14, v2, Lqh2;->a:J

    move/from16 v1, v34

    iput-byte v1, v0, Lmp2;->s:B

    goto/16 :goto_38

    :cond_67
    iget-object v7, v0, Lmp2;->I:Lhe2;

    new-instance v8, Lue0;

    iget-wide v14, v0, Lmp2;->A:J

    invoke-direct {v8, v14, v15, v3, v4}, Lue0;-><init>(JJ)V

    invoke-interface {v7, v8}, Lhe2;->x(Lii6;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lmp2;->L:Z

    :cond_68
    iget v7, v0, Lmp2;->t:I

    const v10, 0x6d6f6f66

    if-ne v7, v10, :cond_69

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_37
    if-ge v8, v7, :cond_69

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp2;

    iget-object v9, v9, Llp2;->b:Lzk7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v9, Lzk7;->c:J

    iput-wide v3, v9, Lzk7;->b:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_69
    iget v7, v0, Lmp2;->t:I

    const v1, 0x6d646174

    if-ne v7, v1, :cond_6a

    const/4 v1, 0x0

    iput-object v1, v0, Lmp2;->C:Llp2;

    iget-wide v5, v0, Lmp2;->u:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lmp2;->x:J

    const/4 v9, 0x2

    iput-byte v9, v0, Lmp2;->s:B

    goto/16 :goto_38

    :cond_6a
    const v1, 0x6d6f6f76

    const v3, 0x6d657461

    if-eq v7, v1, :cond_6f

    const v1, 0x7472616b

    if-eq v7, v1, :cond_6f

    const v1, 0x6d646961

    if-eq v7, v1, :cond_6f

    const v1, 0x6d696e66

    if-eq v7, v1, :cond_6f

    const v1, 0x7374626c

    if-eq v7, v1, :cond_6f

    const v10, 0x6d6f6f66

    if-eq v7, v10, :cond_6f

    const v1, 0x74726166

    if-eq v7, v1, :cond_6f

    const v1, 0x6d766578

    if-eq v7, v1, :cond_6f

    const v1, 0x65647473

    if-eq v7, v1, :cond_6f

    if-eq v7, v3, :cond_6f

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v7, v1, :cond_6c

    const v1, 0x6d646864

    if-eq v7, v1, :cond_6c

    const v1, 0x6d766864

    if-eq v7, v1, :cond_6c

    const v1, 0x73696478

    if-eq v7, v1, :cond_6c

    const v1, 0x73747364

    if-eq v7, v1, :cond_6c

    const v1, 0x73747473

    if-eq v7, v1, :cond_6c

    const v1, 0x63747473

    if-eq v7, v1, :cond_6c

    const v1, 0x73747363

    if-eq v7, v1, :cond_6c

    const v1, 0x7374737a

    if-eq v7, v1, :cond_6c

    const v1, 0x73747a32

    if-eq v7, v1, :cond_6c

    const v1, 0x7374636f

    if-eq v7, v1, :cond_6c

    const v1, 0x636f3634

    if-eq v7, v1, :cond_6c

    const v1, 0x73747373

    if-eq v7, v1, :cond_6c

    const v1, 0x74666474

    if-eq v7, v1, :cond_6c

    const v1, 0x74666864

    if-eq v7, v1, :cond_6c

    const v1, 0x746b6864

    if-eq v7, v1, :cond_6c

    const v1, 0x74726578

    if-eq v7, v1, :cond_6c

    const v1, 0x7472756e

    if-eq v7, v1, :cond_6c

    const v1, 0x70737368    # 3.013775E29f

    if-eq v7, v1, :cond_6c

    const v1, 0x7361697a

    if-eq v7, v1, :cond_6c

    const v1, 0x7361696f

    if-eq v7, v1, :cond_6c

    const v1, 0x73656e63

    if-eq v7, v1, :cond_6c

    const v1, 0x75756964

    if-eq v7, v1, :cond_6c

    const v1, 0x73626770

    if-eq v7, v1, :cond_6c

    const v1, 0x73677064

    if-eq v7, v1, :cond_6c

    const v1, 0x656c7374

    if-eq v7, v1, :cond_6c

    const v1, 0x6d656864

    if-eq v7, v1, :cond_6c

    const v1, 0x656d7367

    if-eq v7, v1, :cond_6c

    const v1, 0x75647461

    if-eq v7, v1, :cond_6c

    const v1, 0x6b657973

    if-eq v7, v1, :cond_6c

    const v1, 0x696c7374

    if-eq v7, v1, :cond_6c

    iget-wide v3, v0, Lmp2;->u:J

    cmp-long v1, v3, v16

    if-gtz v1, :cond_6b

    const/4 v1, 0x0

    iput-object v1, v0, Lmp2;->w:Lof5;

    const/4 v15, 0x1

    iput-byte v15, v0, Lmp2;->s:B

    goto/16 :goto_38

    :cond_6b
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_6c
    iget v1, v0, Lmp2;->v:I

    const/16 v10, 0x8

    if-ne v1, v10, :cond_6e

    iget-wide v3, v0, Lmp2;->u:J

    cmp-long v1, v3, v16

    if-gtz v1, :cond_6d

    new-instance v1, Lof5;

    iget-wide v3, v0, Lmp2;->u:J

    long-to-int v3, v3

    invoke-direct {v1, v3}, Lof5;-><init>(I)V

    iget-object v3, v5, Lof5;->a:[B

    iget-object v4, v1, Lof5;->a:[B

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Lmp2;->w:Lof5;

    const/4 v15, 0x1

    iput-byte v15, v0, Lmp2;->s:B

    goto :goto_38

    :cond_6d
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_6e
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_6f
    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iget-wide v4, v1, Lmt1;->d:J

    iget-wide v8, v0, Lmp2;->u:J

    add-long/2addr v4, v8

    sub-long v4, v4, v20

    iget v10, v0, Lmp2;->v:I

    int-to-long v10, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_70

    if-ne v7, v3, :cond_70

    const/16 v10, 0x8

    invoke-virtual {v13, v10}, Lof5;->K(I)V

    iget-object v3, v13, Lof5;->a:[B

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12, v10, v3}, Lmt1;->i(ZII[B)Z

    invoke-static {v13}, Lym0;->a(Lof5;)V

    iget v3, v13, Lof5;->b:I

    invoke-virtual {v1, v3, v12}, Lmt1;->h(IZ)Z

    iput v12, v1, Lmt1;->f:I

    :cond_70
    new-instance v1, Lat4;

    iget v3, v0, Lmp2;->t:I

    invoke-direct {v1, v3, v4, v5}, Lat4;-><init>(IJ)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, Lmp2;->u:J

    iget v1, v0, Lmp2;->v:I

    int-to-long v8, v1

    cmp-long v1, v6, v8

    if-nez v1, :cond_71

    invoke-virtual {v0, v4, v5}, Lmp2;->n(J)V

    goto :goto_38

    :cond_71
    invoke-virtual {v0}, Lmp2;->i()V

    :goto_38
    iget-byte v1, v0, Lmp2;->s:B

    const/4 v3, 0x5

    if-ne v1, v3, :cond_5a

    :cond_72
    :goto_39
    const/16 v37, 0x1

    return v37

    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lge2;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lz99;->i(Lge2;Z)Lry6;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    :goto_0
    iput-object v1, p0, Lmp2;->r:La56;

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JJ)V
    .locals 3

    iget-object p1, p0, Lmp2;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp2;

    invoke-virtual {v2}, Llp2;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmp2;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lmp2;->y:I

    iget-object p1, p0, Lmp2;->o:Lxf0;

    iget-object p1, p1, Lxf0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lmp2;->z:J

    iget-object p1, p0, Lmp2;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmp2;->O:J

    invoke-virtual {p0}, Lmp2;->i()V

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmp2;->r:La56;

    return-object p0
.end method

.method public final g(Lhe2;)V
    .locals 6

    iget v0, p0, Lmp2;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, Lty;

    iget-object v2, p0, Lmp2;->a:Lo87;

    invoke-direct {v1, p1, v2}, Lty;-><init>(Lhe2;Lo87;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lmp2;->I:Lhe2;

    invoke-virtual {p0}, Lmp2;->i()V

    const/4 p1, 0x2

    new-array p1, p1, [Ldl7;

    iput-object p1, p0, Lmp2;->J:[Ldl7;

    const/4 v1, 0x0

    iget-object v2, p0, Lmp2;->p:Lcq5;

    if-eqz v2, :cond_1

    aput-object v2, p1, v1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    and-int/lit8 v0, v0, 0x4

    const/16 v3, 0x64

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iget-object v4, p0, Lmp2;->I:Lhe2;

    const/4 v5, 0x5

    invoke-interface {v4, v3, v5}, Lhe2;->t(II)Ldl7;

    move-result-object v3

    aput-object v3, p1, v2

    const/16 v3, 0x65

    move v2, v0

    :cond_2
    iget-object p1, p0, Lmp2;->J:[Ldl7;

    invoke-static {v2, p1}, Lst7;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldl7;

    iput-object p1, p0, Lmp2;->J:[Ldl7;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v4, p1, v2

    sget-object v5, Lmp2;->Q:Len2;

    invoke-interface {v4, v5}, Ldl7;->g(Len2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmp2;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ldl7;

    iput-object v0, p0, Lmp2;->K:[Ldl7;

    :goto_2
    iget-object v0, p0, Lmp2;->K:[Ldl7;

    array-length v0, v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lmp2;->I:Lhe2;

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Lhe2;->t(II)Ldl7;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Len2;

    invoke-interface {v0, v3}, Ldl7;->g(Len2;)V

    iget-object v3, p0, Lmp2;->K:[Ldl7;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, v2

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmp2;->s:B

    iput v0, p0, Lmp2;->v:I

    return-void
.end method

.method public final k(Lii6;Lqh2;)V
    .locals 2

    iget-object v0, p0, Lmp2;->I:Lhe2;

    invoke-interface {v0, p1}, Lhe2;->x(Lii6;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmp2;->L:Z

    iget-wide v0, p0, Lmp2;->O:J

    iput-wide v0, p2, Lqh2;->a:J

    invoke-virtual {p0}, Lmp2;->i()V

    return-void
.end method

.method public final n(J)V
    .locals 55

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lmp2;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_62

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat4;

    iget-wide v2, v2, Lat4;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_62

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lat4;

    iget v2, v3, Lko0;->b:I

    iget-object v4, v3, Lat4;->e:Ljava/util/ArrayList;

    iget-object v5, v3, Lat4;->d:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    const/16 v9, 0xc

    iget-object v14, v0, Lmp2;->d:Landroid/util/SparseArray;

    iget v15, v0, Lmp2;->b:I

    if-ne v2, v6, :cond_15

    invoke-static {v5}, Lmp2;->j(Ljava/util/ArrayList;)Ld62;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Lat4;->g(I)Lat4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Lat4;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lbt4;

    iget v12, v6, Lko0;->b:I

    iget-object v6, v6, Lbt4;->c:Lof5;

    const/16 v18, 0x1

    const v13, 0x74726578

    if-ne v12, v13, :cond_1

    invoke-virtual {v6, v9}, Lof5;->N(I)V

    invoke-virtual {v6}, Lof5;->m()I

    move-result v12

    invoke-virtual {v6}, Lof5;->m()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v6}, Lof5;->m()I

    move-result v9

    invoke-virtual {v6}, Lof5;->m()I

    move-result v8

    invoke-virtual {v6}, Lof5;->m()I

    move-result v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v21, v1

    new-instance v1, Ltv1;

    invoke-direct {v1, v13, v9, v8, v6}, Ltv1;-><init>(IIII)V

    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ltv1;

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-object/from16 v21, v1

    const v1, 0x6d656864

    if-ne v12, v1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lof5;->N(I)V

    invoke-virtual {v6}, Lof5;->m()I

    move-result v1

    invoke-static {v1}, Lym0;->e(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lof5;->C()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lof5;->G()J

    move-result-wide v8

    :goto_2
    move-wide v10, v8

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v21

    const/16 v9, 0xc

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    const/16 v18, 0x1

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, Lat4;->g(I)Lat4;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lym0;->f(Lat4;)Lwo4;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    new-instance v4, Lqr2;

    invoke-direct {v4}, Lqr2;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Lat4;->h(I)Lbt4;

    move-result-object v5

    if-eqz v5, :cond_7

    and-int/lit16 v6, v15, 0x400

    if-eqz v6, :cond_6

    move/from16 v6, v18

    goto :goto_5

    :cond_6
    move/from16 v6, v16

    :goto_5
    invoke-static {v5, v6}, Lym0;->k(Lbt4;Z)Lwo4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lqr2;->b(Lwo4;)V

    move-object v12, v5

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    new-instance v13, Lwo4;

    const v5, 0x6d766864

    invoke-virtual {v3, v5}, Lat4;->h(I)Lbt4;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lbt4;->c:Lof5;

    invoke-static {v5}, Lym0;->g(Lof5;)Lgt4;

    move-result-object v5

    move/from16 v6, v18

    new-array v8, v6, [Lvo4;

    aput-object v5, v8, v16

    invoke-direct {v13, v8}, Lwo4;-><init>([Lvo4;)V

    and-int/lit8 v15, v15, 0x10

    if-eqz v15, :cond_8

    const/4 v8, 0x1

    :goto_7
    move-wide v5, v10

    goto :goto_8

    :cond_8
    move/from16 v8, v16

    goto :goto_7

    :goto_8
    new-instance v10, Lip2;

    move/from16 v9, v16

    invoke-direct {v10, v0, v9}, Lip2;-><init>(Ljava/lang/Object;B)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lym0;->j(Lat4;Lqr2;JLd62;ZZLiq2;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v3}, Li29;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v5, :cond_d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lel7;

    iget-object v9, v8, Lel7;->a:Lxk7;

    iget-boolean v10, v9, Lxk7;->m:Z

    iget v11, v9, Lxk7;->a:I

    iget-object v15, v9, Lxk7;->g:Len2;

    move/from16 v17, v5

    move-object/from16 v19, v6

    iget-wide v5, v9, Lxk7;->e:J

    iget v9, v9, Lxk7;->b:I

    if-nez v10, :cond_9

    move-object/from16 v21, v3

    move/from16 v20, v7

    goto :goto_c

    :cond_9
    iget-object v10, v0, Lmp2;->I:Lhe2;

    invoke-interface {v10, v7, v9}, Lhe2;->t(II)Ldl7;

    move-result-object v10

    invoke-interface {v10, v5, v6}, Ldl7;->d(J)V

    move/from16 v20, v7

    invoke-virtual {v15}, Len2;->a()Lcn2;

    move-result-object v7

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v19}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcn2;->n:Ljava/lang/String;

    const/4 v3, 0x1

    if-ne v9, v3, :cond_a

    iget v3, v4, Lqr2;->a:I

    move-wide/from16 v22, v5

    const/4 v5, -0x1

    if-eq v3, v5, :cond_b

    iget v6, v4, Lqr2;->b:I

    if-eq v6, v5, :cond_b

    iput v3, v7, Lcn2;->M:I

    iput v6, v7, Lcn2;->N:I

    goto :goto_a

    :cond_a
    move-wide/from16 v22, v5

    :cond_b
    :goto_a
    iget-object v3, v15, Len2;->m:Lwo4;

    filled-new-array {v12, v13}, [Lwo4;

    move-result-object v5

    invoke-static {v9, v1, v7, v3, v5}, Lq19;->n(ILwo4;Lcn2;Lwo4;[Lwo4;)V

    new-instance v3, Llp2;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv1;

    goto :goto_b

    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    new-instance v6, Len2;

    invoke-direct {v6, v7}, Len2;-><init>(Lcn2;)V

    invoke-direct {v3, v10, v8, v5, v6}, Llp2;-><init>(Ldl7;Lel7;Ltv1;Len2;)V

    invoke-virtual {v14, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lmp2;->A:J

    move-wide/from16 v7, v22

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lmp2;->A:J

    :goto_c
    add-int/lit8 v7, v20, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v19

    move-object/from16 v3, v21

    goto/16 :goto_9

    :cond_d
    iget-object v1, v0, Lmp2;->I:Lhe2;

    invoke-interface {v1}, Lhe2;->o()V

    goto/16 :goto_0

    :cond_e
    move-object/from16 v21, v3

    move v4, v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_d
    move-object/from16 v5, v21

    if-ge v1, v4, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lel7;

    iget-object v6, v6, Lel7;->a:Lxk7;

    iget-boolean v6, v6, Lxk7;->m:Z

    if-eqz v6, :cond_f

    add-int/lit8 v3, v3, 0x1

    :cond_f
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v5

    goto :goto_d

    :cond_10
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_11

    const/4 v1, 0x1

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Laa9;->p(Z)V

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v4, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel7;

    iget-object v6, v3, Lel7;->a:Lxk7;

    iget-boolean v7, v6, Lxk7;->m:Z

    iget v6, v6, Lxk7;->a:I

    if-eqz v7, :cond_14

    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp2;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_12

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv1;

    goto :goto_10

    :cond_12
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    iput-object v3, v7, Llp2;->d:Lel7;

    iput-object v6, v7, Llp2;->e:Ltv1;

    iget-object v3, v7, Llp2;->l:Len2;

    if-nez v3, :cond_13

    iget-object v3, v7, Llp2;->a:Ldl7;

    iget-object v6, v7, Llp2;->m:Len2;

    invoke-interface {v3, v6}, Ldl7;->g(Len2;)V

    :cond_13
    invoke-virtual {v7}, Llp2;->e()V

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_15
    const v6, 0x6d6f6f66

    if-ne v2, v6, :cond_61

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v1, :cond_59

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat4;

    iget v3, v2, Lko0;->b:I

    const v6, 0x74726166

    if-ne v3, v6, :cond_56

    const v3, 0x74666864

    invoke-virtual {v2, v3}, Lat4;->h(I)Lbt4;

    move-result-object v3

    iget-object v6, v2, Lat4;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lbt4;->c:Lof5;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Lof5;->N(I)V

    invoke-virtual {v3}, Lof5;->m()I

    move-result v7

    sget-object v8, Lym0;->a:[B

    invoke-virtual {v3}, Lof5;->m()I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp2;

    if-nez v8, :cond_16

    move/from16 v23, v1

    const/4 v8, 0x0

    goto :goto_16

    :cond_16
    iget-object v12, v8, Llp2;->b:Lzk7;

    and-int/lit8 v13, v7, 0x1

    if-eqz v13, :cond_17

    invoke-virtual {v3}, Lof5;->G()J

    move-result-wide v10

    iput-wide v10, v12, Lzk7;->b:J

    iput-wide v10, v12, Lzk7;->c:J

    :cond_17
    iget-object v10, v8, Llp2;->e:Ltv1;

    and-int/lit8 v11, v7, 0x2

    if-eqz v11, :cond_18

    invoke-virtual {v3}, Lof5;->m()I

    move-result v11

    const/16 v18, 0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_12

    :cond_18
    iget v11, v10, Ltv1;->a:I

    :goto_12
    and-int/lit8 v13, v7, 0x8

    if-eqz v13, :cond_19

    invoke-virtual {v3}, Lof5;->m()I

    move-result v13

    goto :goto_13

    :cond_19
    iget v13, v10, Ltv1;->b:I

    :goto_13
    and-int/lit8 v23, v7, 0x10

    if-eqz v23, :cond_1a

    invoke-virtual {v3}, Lof5;->m()I

    move-result v23

    move/from16 v54, v23

    move/from16 v23, v1

    move/from16 v1, v54

    goto :goto_14

    :cond_1a
    move/from16 v23, v1

    iget v1, v10, Ltv1;->c:I

    :goto_14
    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_1b

    invoke-virtual {v3}, Lof5;->m()I

    move-result v3

    goto :goto_15

    :cond_1b
    iget v3, v10, Ltv1;->d:I

    :goto_15
    new-instance v7, Ltv1;

    invoke-direct {v7, v11, v13, v1, v3}, Ltv1;-><init>(IIII)V

    iput-object v7, v12, Lzk7;->a:Ltv1;

    :goto_16
    if-eqz v8, :cond_57

    iget-object v1, v8, Llp2;->b:Lzk7;

    iget-wide v10, v1, Lzk7;->p:J

    iget-boolean v3, v1, Lzk7;->q:Z

    invoke-virtual {v8}, Llp2;->e()V

    const/4 v7, 0x1

    iput-boolean v7, v8, Llp2;->n:Z

    const v12, 0x74666474

    invoke-virtual {v2, v12}, Lat4;->h(I)Lbt4;

    move-result-object v12

    if-eqz v12, :cond_1d

    and-int/lit8 v13, v15, 0x2

    if-nez v13, :cond_1d

    iget-object v3, v12, Lbt4;->c:Lof5;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lof5;->N(I)V

    invoke-virtual {v3}, Lof5;->m()I

    move-result v10

    invoke-static {v10}, Lym0;->e(I)I

    move-result v10

    if-ne v10, v7, :cond_1c

    invoke-virtual {v3}, Lof5;->G()J

    move-result-wide v10

    goto :goto_17

    :cond_1c
    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v10

    :goto_17
    iput-wide v10, v1, Lzk7;->p:J

    iput-boolean v7, v1, Lzk7;->q:Z

    goto :goto_18

    :cond_1d
    iput-wide v10, v1, Lzk7;->p:J

    iput-boolean v3, v1, Lzk7;->q:Z

    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_19
    const v12, 0x7472756e

    if-ge v7, v3, :cond_1f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbt4;

    move-object/from16 v24, v4

    iget v4, v13, Lko0;->b:I

    if-ne v4, v12, :cond_1e

    iget-object v4, v13, Lbt4;->c:Lof5;

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, Lof5;->N(I)V

    invoke-virtual {v4}, Lof5;->E()I

    move-result v4

    if-lez v4, :cond_1e

    add-int/2addr v11, v4

    add-int/lit8 v10, v10, 0x1

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v24

    goto :goto_19

    :cond_1f
    move-object/from16 v24, v4

    const/4 v4, 0x0

    iput v4, v8, Llp2;->h:I

    iput v4, v8, Llp2;->g:I

    iput v4, v8, Llp2;->f:I

    iput v10, v1, Lzk7;->d:I

    iput v11, v1, Lzk7;->e:I

    iget-object v4, v1, Lzk7;->g:[I

    array-length v4, v4

    if-ge v4, v10, :cond_20

    new-array v4, v10, [J

    iput-object v4, v1, Lzk7;->f:[J

    new-array v4, v10, [I

    iput-object v4, v1, Lzk7;->g:[I

    :cond_20
    iget-object v4, v1, Lzk7;->h:[I

    array-length v4, v4

    if-ge v4, v11, :cond_21

    mul-int/lit8 v11, v11, 0x7d

    div-int/lit8 v11, v11, 0x64

    new-array v4, v11, [I

    iput-object v4, v1, Lzk7;->h:[I

    new-array v4, v11, [J

    iput-object v4, v1, Lzk7;->i:[J

    new-array v4, v11, [Z

    iput-object v4, v1, Lzk7;->j:[Z

    new-array v4, v11, [Z

    iput-object v4, v1, Lzk7;->l:[Z

    :cond_21
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_1a
    const-wide/16 v25, 0x0

    if-ge v4, v3, :cond_3a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    const/16 v28, 0x10

    move-object/from16 v11, v27

    check-cast v11, Lbt4;

    iget v13, v11, Lko0;->b:I

    if-ne v13, v12, :cond_39

    add-int/lit8 v13, v7, 0x1

    iget-object v11, v11, Lbt4;->c:Lof5;

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Lof5;->N(I)V

    invoke-virtual {v11}, Lof5;->m()I

    move-result v12

    sget-object v30, Lym0;->a:[B

    move/from16 v30, v3

    iget-object v3, v8, Llp2;->d:Lel7;

    iget-object v3, v3, Lel7;->a:Lxk7;

    move/from16 v31, v4

    iget-object v4, v1, Lzk7;->a:Ltv1;

    sget-object v32, Lst7;->a:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v1, Lzk7;->g:[I

    invoke-virtual {v11}, Lof5;->E()I

    move-result v33

    aput v33, v5, v7

    iget-object v5, v1, Lzk7;->f:[J

    move/from16 v33, v9

    move/from16 v34, v10

    iget-wide v9, v1, Lzk7;->b:J

    aput-wide v9, v5, v7

    and-int/lit8 v35, v12, 0x1

    if-eqz v35, :cond_22

    move-object/from16 v35, v5

    invoke-virtual {v11}, Lof5;->m()I

    move-result v5

    move-wide/from16 v36, v9

    int-to-long v9, v5

    add-long v9, v36, v9

    aput-wide v9, v35, v7

    :cond_22
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_23

    const/4 v5, 0x1

    goto :goto_1b

    :cond_23
    const/4 v5, 0x0

    :goto_1b
    iget v9, v4, Ltv1;->d:I

    if-eqz v5, :cond_24

    invoke-virtual {v11}, Lof5;->m()I

    move-result v9

    :cond_24
    and-int/lit16 v10, v12, 0x100

    if-eqz v10, :cond_25

    const/4 v10, 0x1

    goto :goto_1c

    :cond_25
    const/4 v10, 0x0

    :goto_1c
    move/from16 v35, v5

    and-int/lit16 v5, v12, 0x200

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_1d

    :cond_26
    const/4 v5, 0x0

    :goto_1d
    move/from16 v36, v5

    and-int/lit16 v5, v12, 0x400

    if-eqz v5, :cond_27

    const/4 v5, 0x1

    goto :goto_1e

    :cond_27
    const/4 v5, 0x0

    :goto_1e
    and-int/lit16 v12, v12, 0x800

    if-eqz v12, :cond_28

    const/4 v12, 0x1

    :goto_1f
    move/from16 v37, v5

    goto :goto_20

    :cond_28
    const/4 v12, 0x0

    goto :goto_1f

    :goto_20
    iget-object v5, v3, Lxk7;->i:Lh73;

    move/from16 v38, v7

    iget-object v7, v3, Lxk7;->j:Lh73;

    if-eqz v5, :cond_2b

    move/from16 v39, v9

    iget v9, v5, Lh73;->b:I

    move/from16 v40, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2a

    if-eqz v7, :cond_2a

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lh73;->a(I)J

    move-result-wide v41

    cmp-long v10, v41, v25

    if-nez v10, :cond_29

    move-object/from16 v41, v6

    goto :goto_21

    :cond_29
    invoke-virtual {v5, v9}, Lh73;->a(I)J

    move-result-wide v41

    iget-wide v9, v3, Lxk7;->d:J

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v9

    invoke-static/range {v41 .. v47}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lh73;->a(I)J

    move-result-wide v43

    const-wide/32 v45, 0xf4240

    move-object/from16 v41, v6

    iget-wide v5, v3, Lxk7;->c:J

    move-object/from16 v49, v47

    move-wide/from16 v47, v5

    invoke-static/range {v43 .. v49}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long/2addr v9, v5

    iget-wide v5, v3, Lxk7;->e:J

    cmp-long v5, v9, v5

    if-ltz v5, :cond_2c

    const/4 v9, 0x0

    :goto_21
    invoke-virtual {v7, v9}, Lh73;->a(I)J

    move-result-wide v25

    goto :goto_22

    :cond_2a
    move-object/from16 v41, v6

    goto :goto_22

    :cond_2b
    move-object/from16 v41, v6

    move/from16 v39, v9

    move/from16 v40, v10

    :cond_2c
    :goto_22
    iget-object v5, v1, Lzk7;->h:[I

    iget-object v6, v1, Lzk7;->i:[J

    iget-object v7, v1, Lzk7;->j:[Z

    iget v9, v3, Lxk7;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2d

    and-int/lit8 v9, v15, 0x1

    if-eqz v9, :cond_2d

    const/4 v9, 0x1

    goto :goto_23

    :cond_2d
    const/4 v9, 0x0

    :goto_23
    iget-object v10, v1, Lzk7;->g:[I

    aget v10, v10, v38

    add-int v10, v34, v10

    move-object/from16 v27, v5

    move-object/from16 v49, v6

    iget-wide v5, v3, Lxk7;->c:J

    move-wide/from16 v46, v5

    iget-wide v5, v1, Lzk7;->p:J

    move/from16 v3, v34

    :goto_24
    if-ge v3, v10, :cond_38

    if-eqz v40, :cond_2e

    invoke-virtual {v11}, Lof5;->m()I

    move-result v34

    move/from16 v50, v34

    move/from16 v34, v3

    move/from16 v3, v50

    :goto_25
    move-object/from16 v50, v7

    goto :goto_26

    :cond_2e
    move/from16 v34, v3

    iget v3, v4, Ltv1;->b:I

    goto :goto_25

    :goto_26
    const-string v7, "Unexpected negative value: "

    if-ltz v3, :cond_37

    if-eqz v36, :cond_2f

    invoke-virtual {v11}, Lof5;->m()I

    move-result v38

    move/from16 v51, v9

    move/from16 v9, v38

    goto :goto_27

    :cond_2f
    move/from16 v51, v9

    iget v9, v4, Ltv1;->c:I

    :goto_27
    if-ltz v9, :cond_36

    if-eqz v37, :cond_30

    invoke-virtual {v11}, Lof5;->m()I

    move-result v7

    goto :goto_28

    :cond_30
    if-nez v34, :cond_31

    if-eqz v35, :cond_31

    move/from16 v7, v39

    goto :goto_28

    :cond_31
    iget v7, v4, Ltv1;->d:I

    :goto_28
    if-eqz v12, :cond_32

    invoke-virtual {v11}, Lof5;->m()I

    move-result v38

    move-object/from16 v52, v4

    move/from16 v4, v38

    move-object/from16 v53, v11

    move/from16 v38, v10

    goto :goto_29

    :cond_32
    move-object/from16 v52, v4

    const/4 v4, 0x0

    move/from16 v38, v10

    move-object/from16 v53, v11

    :goto_29
    int-to-long v10, v4

    add-long/2addr v10, v5

    sub-long v42, v10, v25

    const-wide/32 v44, 0xf4240

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v42 .. v48}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    aput-wide v10, v49, v34

    iget-boolean v4, v1, Lzk7;->q:Z

    if-nez v4, :cond_33

    iget-object v4, v8, Llp2;->d:Lel7;

    move-wide/from16 v42, v10

    iget-wide v10, v4, Lel7;->i:J

    add-long v10, v42, v10

    aput-wide v10, v49, v34

    :cond_33
    aput v9, v27, v34

    shr-int/lit8 v7, v7, 0x10

    const/16 v18, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_35

    if-eqz v51, :cond_34

    if-nez v34, :cond_35

    :cond_34
    const/4 v4, 0x1

    goto :goto_2a

    :cond_35
    const/4 v4, 0x0

    :goto_2a
    aput-boolean v4, v50, v34

    int-to-long v3, v3

    add-long/2addr v5, v3

    add-int/lit8 v3, v34, 0x1

    move/from16 v10, v38

    move-object/from16 v7, v50

    move/from16 v9, v51

    move-object/from16 v4, v52

    move-object/from16 v11, v53

    goto/16 :goto_24

    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v6, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_38
    iput-wide v5, v1, Lzk7;->p:J

    move v7, v13

    goto :goto_2b

    :cond_39
    move/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v41, v6

    move/from16 v33, v9

    :goto_2b
    add-int/lit8 v4, v31, 0x1

    move/from16 v3, v30

    move-object/from16 v5, v32

    move/from16 v9, v33

    move-object/from16 v6, v41

    const v12, 0x7472756e

    goto/16 :goto_1a

    :cond_3a
    move-object/from16 v32, v5

    move-object/from16 v41, v6

    move/from16 v33, v9

    const/16 v28, 0x10

    iget-object v3, v8, Llp2;->d:Lel7;

    iget-object v3, v3, Lel7;->a:Lxk7;

    iget-object v4, v1, Lzk7;->a:Ltv1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Ltv1;->a:I

    iget-object v3, v3, Lxk7;->n:[Lyk7;

    if-nez v3, :cond_3b

    const/4 v6, 0x0

    goto :goto_2c

    :cond_3b
    aget-object v3, v3, v4

    move-object v6, v3

    :goto_2c
    const v3, 0x7361697a

    invoke-virtual {v2, v3}, Lat4;->h(I)Lbt4;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lbt4;->c:Lof5;

    iget-short v4, v6, Lyk7;->d:S

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Lof5;->N(I)V

    invoke-virtual {v3}, Lof5;->m()I

    move-result v5

    sget-object v8, Lym0;->a:[B

    const/4 v9, 0x1

    and-int/2addr v5, v9

    if-ne v5, v9, :cond_3c

    invoke-virtual {v3, v7}, Lof5;->O(I)V

    :cond_3c
    invoke-virtual {v3}, Lof5;->A()I

    move-result v5

    invoke-virtual {v3}, Lof5;->E()I

    move-result v7

    iget v8, v1, Lzk7;->e:I

    if-gt v7, v8, :cond_41

    if-nez v5, :cond_3f

    iget-object v5, v1, Lzk7;->l:[Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2d
    if-ge v8, v7, :cond_3e

    invoke-virtual {v3}, Lof5;->A()I

    move-result v10

    add-int/2addr v9, v10

    if-le v10, v4, :cond_3d

    const/4 v10, 0x1

    goto :goto_2e

    :cond_3d
    const/4 v10, 0x0

    :goto_2e
    aput-boolean v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_3e
    const/4 v5, 0x0

    goto :goto_30

    :cond_3f
    if-le v5, v4, :cond_40

    const/4 v3, 0x1

    goto :goto_2f

    :cond_40
    const/4 v3, 0x0

    :goto_2f
    mul-int v9, v5, v7

    iget-object v4, v1, Lzk7;->l:[Z

    const/4 v5, 0x0

    invoke-static {v4, v5, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_30
    iget-object v3, v1, Lzk7;->l:[Z

    iget v4, v1, Lzk7;->e:I

    invoke-static {v3, v7, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v9, :cond_42

    iget-object v3, v1, Lzk7;->n:Lof5;

    invoke-virtual {v3, v9}, Lof5;->K(I)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lzk7;->k:Z

    iput-boolean v9, v1, Lzk7;->o:Z

    goto :goto_31

    :cond_41
    const-string v0, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v7, v0, v2}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lzk7;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_42
    :goto_31
    const v3, 0x7361696f

    invoke-virtual {v2, v3}, Lat4;->h(I)Lbt4;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v3, v3, Lbt4;->c:Lof5;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Lof5;->N(I)V

    invoke-virtual {v3}, Lof5;->m()I

    move-result v4

    sget-object v5, Lym0;->a:[B

    and-int/lit8 v5, v4, 0x1

    const/4 v9, 0x1

    if-ne v5, v9, :cond_43

    invoke-virtual {v3, v7}, Lof5;->O(I)V

    :cond_43
    invoke-virtual {v3}, Lof5;->E()I

    move-result v5

    if-ne v5, v9, :cond_46

    invoke-static {v4}, Lym0;->e(I)I

    move-result v4

    iget-wide v7, v1, Lzk7;->c:J

    if-nez v4, :cond_44

    invoke-virtual {v3}, Lof5;->C()J

    move-result-wide v3

    goto :goto_32

    :cond_44
    invoke-virtual {v3}, Lof5;->G()J

    move-result-wide v3

    :goto_32
    add-long/2addr v7, v3

    iput-wide v7, v1, Lzk7;->c:J

    :cond_45
    const/4 v3, 0x0

    goto :goto_33

    :cond_46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :goto_33
    const v4, 0x73656e63

    invoke-virtual {v2, v4}, Lat4;->h(I)Lbt4;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v2, v2, Lbt4;->c:Lof5;

    const/4 v9, 0x0

    invoke-static {v2, v9, v1}, Lmp2;->l(Lof5;ILzk7;)V

    :cond_47
    if-eqz v6, :cond_48

    iget-object v6, v6, Lyk7;->b:Ljava/lang/String;

    move-object/from16 v44, v6

    goto :goto_34

    :cond_48
    move-object/from16 v44, v3

    :goto_34
    move-object v2, v3

    move-object v6, v2

    const/4 v4, 0x0

    :goto_35
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4b

    move-object/from16 v5, v41

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbt4;

    iget-object v8, v7, Lbt4;->c:Lof5;

    iget v7, v7, Lko0;->b:I

    const v9, 0x73626770

    const v10, 0x73656967

    const/16 v12, 0xc

    if-ne v7, v9, :cond_49

    invoke-virtual {v8, v12}, Lof5;->N(I)V

    invoke-virtual {v8}, Lof5;->m()I

    move-result v7

    if-ne v7, v10, :cond_4a

    move-object v6, v8

    goto :goto_36

    :cond_49
    const v9, 0x73677064

    if-ne v7, v9, :cond_4a

    invoke-virtual {v8, v12}, Lof5;->N(I)V

    invoke-virtual {v8}, Lof5;->m()I

    move-result v7

    if-ne v7, v10, :cond_4a

    move-object v2, v8

    :cond_4a
    :goto_36
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v41, v5

    goto :goto_35

    :cond_4b
    move-object/from16 v5, v41

    if-eqz v6, :cond_54

    if-eqz v2, :cond_54

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Lof5;->N(I)V

    invoke-virtual {v6}, Lof5;->m()I

    move-result v4

    invoke-static {v4}, Lym0;->e(I)I

    move-result v4

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Lof5;->O(I)V

    const/4 v9, 0x1

    if-ne v4, v9, :cond_4c

    invoke-virtual {v6, v8}, Lof5;->O(I)V

    :cond_4c
    invoke-virtual {v6}, Lof5;->m()I

    move-result v4

    if-ne v4, v9, :cond_53

    invoke-virtual {v2, v7}, Lof5;->N(I)V

    invoke-virtual {v2}, Lof5;->m()I

    move-result v4

    invoke-static {v4}, Lym0;->e(I)I

    move-result v4

    invoke-virtual {v2, v8}, Lof5;->O(I)V

    if-lt v4, v9, :cond_4d

    invoke-virtual {v2}, Lof5;->C()J

    move-result-wide v6

    :goto_37
    const/4 v10, 0x2

    goto :goto_38

    :cond_4d
    move-wide/from16 v6, v25

    goto :goto_37

    :goto_38
    if-lt v4, v10, :cond_4e

    invoke-virtual {v2, v8}, Lof5;->O(I)V

    :cond_4e
    invoke-virtual {v2}, Lof5;->C()J

    move-result-wide v9

    const-wide/16 v29, 0x1

    cmp-long v9, v9, v29

    if-nez v9, :cond_52

    const/4 v9, 0x1

    if-lt v4, v9, :cond_4f

    cmp-long v4, v6, v25

    if-nez v4, :cond_4f

    invoke-virtual {v2, v8}, Lof5;->O(I)V

    :cond_4f
    invoke-virtual {v2, v9}, Lof5;->O(I)V

    invoke-virtual {v2}, Lof5;->A()I

    move-result v4

    and-int/lit16 v6, v4, 0xf0

    shr-int/lit8 v47, v6, 0x4

    and-int/lit8 v48, v4, 0xf

    invoke-virtual {v2}, Lof5;->A()I

    move-result v4

    if-ne v4, v9, :cond_50

    const/16 v43, 0x1

    goto :goto_39

    :cond_50
    const/16 v43, 0x0

    :goto_39
    if-eqz v43, :cond_54

    invoke-virtual {v2}, Lof5;->A()I

    move-result v45

    move/from16 v4, v28

    new-array v6, v4, [B

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v4, v6}, Lof5;->k(II[B)V

    if-nez v45, :cond_51

    invoke-virtual {v2}, Lof5;->A()I

    move-result v4

    new-array v7, v4, [B

    invoke-virtual {v2, v9, v4, v7}, Lof5;->k(II[B)V

    move-object/from16 v49, v7

    :goto_3a
    const/4 v9, 0x1

    goto :goto_3b

    :cond_51
    move-object/from16 v49, v3

    goto :goto_3a

    :goto_3b
    iput-boolean v9, v1, Lzk7;->k:Z

    new-instance v42, Lyk7;

    move-object/from16 v46, v6

    invoke-direct/range {v42 .. v49}, Lyk7;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v42

    iput-object v2, v1, Lzk7;->m:Lyk7;

    goto :goto_3c

    :cond_52
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_53
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_54
    :goto_3c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v2, :cond_58

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbt4;

    iget v7, v6, Lko0;->b:I

    const v8, 0x75756964

    if-ne v7, v8, :cond_55

    iget-object v6, v6, Lbt4;->c:Lof5;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Lof5;->N(I)V

    iget-object v8, v0, Lmp2;->h:[B

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-virtual {v6, v10, v11, v8}, Lof5;->k(II[B)V

    sget-object v13, Lmp2;->P:[B

    invoke-static {v8, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-static {v6, v11, v1}, Lmp2;->l(Lof5;ILzk7;)V

    :cond_55
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_56
    move/from16 v23, v1

    :cond_57
    move-object/from16 v24, v4

    move-object/from16 v32, v5

    move/from16 v33, v9

    :cond_58
    add-int/lit8 v1, v33, 0x1

    move v9, v1

    move/from16 v1, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v32

    goto/16 :goto_11

    :cond_59
    move-object/from16 v32, v5

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v32 .. v32}, Lmp2;->j(Ljava/util/ArrayList;)Ld62;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v9, v10

    :goto_3e
    if-ge v9, v2, :cond_5d

    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp2;

    iget-object v5, v4, Llp2;->d:Lel7;

    iget-object v5, v5, Lel7;->a:Lxk7;

    iget-object v6, v4, Llp2;->b:Lzk7;

    iget-object v6, v6, Lzk7;->a:Ltv1;

    sget-object v7, Lst7;->a:Ljava/lang/String;

    iget v6, v6, Ltv1;->a:I

    iget-object v5, v5, Lxk7;->n:[Lyk7;

    if-nez v5, :cond_5a

    move-object v6, v3

    goto :goto_3f

    :cond_5a
    aget-object v6, v5, v6

    :goto_3f
    if-eqz v6, :cond_5b

    iget-object v6, v6, Lyk7;->b:Ljava/lang/String;

    goto :goto_40

    :cond_5b
    move-object v6, v3

    :goto_40
    invoke-virtual {v1, v6}, Ld62;->a(Ljava/lang/String;)Ld62;

    move-result-object v5

    iget-object v6, v4, Llp2;->m:Len2;

    invoke-virtual {v6}, Len2;->a()Lcn2;

    move-result-object v6

    iput-object v5, v6, Lcn2;->s:Ld62;

    new-instance v5, Len2;

    invoke-direct {v5, v6}, Len2;-><init>(Lcn2;)V

    iget-object v6, v4, Llp2;->l:Len2;

    if-eqz v6, :cond_5c

    iput-object v5, v4, Llp2;->l:Len2;

    goto :goto_41

    :cond_5c
    iget-object v4, v4, Llp2;->a:Ldl7;

    invoke-interface {v4, v5}, Ldl7;->g(Len2;)V

    :goto_41
    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_5d
    iget-wide v1, v0, Lmp2;->z:J

    cmp-long v1, v1, v21

    if-eqz v1, :cond_0

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v10

    :goto_42
    if-ge v12, v1, :cond_60

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp2;

    iget-wide v3, v0, Lmp2;->z:J

    iget v5, v2, Llp2;->f:I

    :goto_43
    iget-object v6, v2, Llp2;->b:Lzk7;

    iget v7, v6, Lzk7;->e:I

    if-ge v5, v7, :cond_5f

    iget-object v7, v6, Lzk7;->i:[J

    aget-wide v8, v7, v5

    cmp-long v7, v8, v3

    if-gtz v7, :cond_5f

    iget-object v6, v6, Lzk7;->j:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_5e

    iput v5, v2, Llp2;->i:I

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_5f
    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_60
    move-wide/from16 v2, v21

    iput-wide v2, v0, Lmp2;->z:J

    goto/16 :goto_0

    :cond_61
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat4;

    iget-object v1, v1, Lat4;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_62
    invoke-virtual {v0}, Lmp2;->i()V

    return-void
.end method
