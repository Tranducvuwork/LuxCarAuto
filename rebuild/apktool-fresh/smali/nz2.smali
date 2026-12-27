.class public final Lnz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loz3;
.implements Lsz3;
.implements Lvo6;
.implements Lvd2;
.implements Lff6;


# static fields
.field public static final k0:Ljava/util/Set;


# instance fields
.field public final B:Ljava/util/HashSet;

.field public final C:Landroid/util/SparseIntArray;

.field public D:Llz2;

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I

.field public K:Lum2;

.field public L:Lum2;

.field public M:Z

.field public N:Lso7;

.field public O:Ljava/util/Set;

.field public P:[I

.field public T:I

.field public V:Z

.field public X:[Z

.field public Y:[Z

.field public Z:J

.field public final a:Ljava/lang/String;

.field public final b:B

.field public b0:J

.field public final c:Lhc6;

.field public c0:Z

.field public final d:Lky2;

.field public d0:Z

.field public final e:Ltb;

.field public e0:Z

.field public final f:Lum2;

.field public f0:J

.field public final g:Lb62;

.field public g0:Z

.field public final h:Lx52;

.field public h0:J

.field public i0:Ls52;

.field public final j:Lyy8;

.field public j0:Lmy2;

.field public final k:Ljo;

.field public final l:Ltf;

.field public final m:Z

.field public final n:Lru;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/List;

.field public final r:Lkz2;

.field public final s:Lkz2;

.field public final t:Landroid/os/Handler;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/Map;

.field public x:Lp61;

.field public y:[Lmz2;

.field public z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnz2;->k0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILhc6;Lky2;Ljava/util/Map;Ltb;JLum2;Lb62;Lx52;Lyy8;Ltf;ILys4;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz2;->a:Ljava/lang/String;

    iput-byte p2, p0, Lnz2;->b:B

    iput-object p3, p0, Lnz2;->c:Lhc6;

    iput-object p4, p0, Lnz2;->d:Lky2;

    iput-object p5, p0, Lnz2;->w:Ljava/util/Map;

    iput-object p6, p0, Lnz2;->e:Ltb;

    iput-object p9, p0, Lnz2;->f:Lum2;

    iput-object p10, p0, Lnz2;->g:Lb62;

    iput-object p11, p0, Lnz2;->h:Lx52;

    iput-object p12, p0, Lnz2;->j:Lyy8;

    move-object p1, p13

    iput-object p1, p0, Lnz2;->l:Ltf;

    move p1, p14

    iput-boolean p1, p0, Lnz2;->m:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Ljo;

    invoke-direct {p2, v0, p1}, Ljo;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljo;

    const-string p3, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p2, p3}, Ljo;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lnz2;->k:Ljo;

    new-instance p2, Lru;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p2, Lru;->b:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-boolean p4, p2, Lru;->a:Z

    iput-object p3, p2, Lru;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnz2;->n:Lru;

    new-array p2, p4, [I

    iput-object p2, p0, Lnz2;->z:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p5, Lnz2;->k0:Ljava/util/Set;

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p6

    invoke-direct {p2, p6}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lnz2;->B:Ljava/util/HashSet;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p2, p5}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lnz2;->C:Landroid/util/SparseIntArray;

    new-array p2, p4, [Lmz2;

    iput-object p2, p0, Lnz2;->y:[Lmz2;

    new-array p2, p4, [Z

    iput-object p2, p0, Lnz2;->Y:[Z

    new-array p2, p4, [Z

    iput-object p2, p0, Lnz2;->X:[Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnz2;->p:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnz2;->q:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnz2;->v:Ljava/util/ArrayList;

    new-instance p2, Lkz2;

    invoke-direct {p2, p0, p4}, Lkz2;-><init>(Lnz2;B)V

    iput-object p2, p0, Lnz2;->r:Lkz2;

    new-instance p2, Lkz2;

    invoke-direct {p2, p0, p1}, Lkz2;-><init>(Lnz2;B)V

    iput-object p2, p0, Lnz2;->s:Lkz2;

    invoke-static {p3}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lnz2;->t:Landroid/os/Handler;

    iput-wide p7, p0, Lnz2;->Z:J

    iput-wide p7, p0, Lnz2;->b0:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lnz2;->f0:J

    return-void
.end method

.method public static B(Lum2;Lum2;Z)Lum2;
    .locals 7

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lum2;->l:Ljava/lang/String;

    iget-object v1, p1, Lum2;->p:Ljava/lang/String;

    invoke-static {v1}, Llq4;->i(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Lix7;->v(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v2, v0}, Lix7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llq4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Llq4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lum2;->a()Lsm2;

    move-result-object v3

    iget-object v5, p0, Lum2;->a:Ljava/lang/String;

    iput-object v5, v3, Lsm2;->a:Ljava/lang/String;

    iget-object v5, p0, Lum2;->b:Ljava/lang/String;

    iput-object v5, v3, Lsm2;->b:Ljava/lang/String;

    iget-object v5, p0, Lum2;->c:Lb83;

    invoke-static {v5}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v5

    iput-object v5, v3, Lsm2;->c:Lb83;

    iget-object v5, p0, Lum2;->d:Ljava/lang/String;

    iput-object v5, v3, Lsm2;->d:Ljava/lang/String;

    iget v5, p0, Lum2;->e:I

    iput v5, v3, Lsm2;->e:I

    iget v5, p0, Lum2;->f:I

    iput v5, v3, Lsm2;->f:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Lum2;->i:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Lsm2;->i:I

    if-eqz p2, :cond_3

    iget p2, p0, Lum2;->j:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Lsm2;->j:I

    iput-object v0, v3, Lsm2;->k:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v2, p2, :cond_4

    iget p2, p0, Lum2;->w:I

    iput p2, v3, Lsm2;->v:I

    iget p2, p0, Lum2;->x:I

    iput p2, v3, Lsm2;->w:I

    iget p2, p0, Lum2;->B:F

    invoke-virtual {v3, p2}, Lsm2;->a(F)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lsm2;->o:Ljava/lang/String;

    :cond_5
    iget p2, p0, Lum2;->J:I

    if-eq p2, v5, :cond_6

    if-ne v2, v4, :cond_6

    iput p2, v3, Lsm2;->I:I

    :cond_6
    iget-object p0, p0, Lum2;->m:Lyp4;

    if-eqz p0, :cond_8

    iget-object p1, p1, Lum2;->m:Lyp4;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lyp4;->b(Lyp4;)Lyp4;

    move-result-object p0

    :cond_7
    iput-object p0, v3, Lsm2;->l:Lyp4;

    :cond_8
    new-instance p0, Lum2;

    invoke-direct {p0, v3}, Lum2;-><init>(Lsm2;)V

    return-object p0
.end method

.method public static E(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static s(II)Ljy1;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljy1;

    invoke-direct {p0}, Ljy1;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final A(Lrz3;JJLjava/io/IOException;I)Lpz3;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    iget-object v2, v0, Lnz2;->d:Lky2;

    iget-object v3, v2, Lky2;->h:Lly2;

    instance-of v4, v1, Lmy2;

    if-eqz v4, :cond_1

    move-object v5, v1

    check-cast v5, Lmy2;

    invoke-virtual {v5}, Lmy2;->h()Z

    move-result v5

    if-nez v5, :cond_1

    instance-of v5, v12, Ld43;

    if-eqz v5, :cond_1

    move-object v5, v12

    check-cast v5, Ld43;

    iget v5, v5, Ld43;->d:I

    const/16 v6, 0x19a

    if-eq v5, v6, :cond_0

    const/16 v6, 0x194

    if-ne v5, v6, :cond_1

    :cond_0
    sget-object v0, Ljo;->g:Lpz3;

    return-object v0

    :cond_1
    iget-object v5, v1, Lp61;->i:Lg87;

    iget-wide v5, v5, Lg87;->b:J

    new-instance v13, Llz3;

    iget-wide v14, v1, Lp61;->a:J

    iget-object v7, v1, Lp61;->b:Lho1;

    move-wide/from16 v17, p2

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Llz3;-><init>(JLho1;J)V

    iget-object v7, v1, Lp61;->i:Lg87;

    iget-object v8, v7, Lg87;->c:Landroid/net/Uri;

    iput-object v8, v13, Llz3;->f:Ljava/lang/Object;

    iget-object v7, v7, Lg87;->d:Ljava/util/Map;

    iput-object v7, v13, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v7, p4

    iput-wide v7, v13, Llz3;->c:J

    iput-wide v5, v13, Llz3;->d:J

    new-instance v7, Lmz3;

    invoke-direct {v7, v13}, Lmz3;-><init>(Llz3;)V

    iget-wide v8, v1, Lp61;->g:J

    invoke-static {v8, v9}, Lix7;->i0(J)J

    iget-wide v8, v1, Lp61;->h:J

    invoke-static {v8, v9}, Lix7;->i0(J)J

    new-instance v8, Ltb1;

    const/4 v9, 0x5

    move/from16 v10, p7

    invoke-direct {v8, v12, v10, v9}, Ltb1;-><init>(Ljava/lang/Object;IB)V

    instance-of v9, v1, Lmy2;

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    move-object v13, v1

    check-cast v13, Lmy2;

    iget-object v13, v13, Lmy2;->m:Landroid/net/Uri;

    invoke-virtual {v2, v13}, Lky2;->a(Landroid/net/Uri;)Ljz3;

    move-result-object v13

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v15, v2, Lky2;->s:Lkd2;

    invoke-interface {v15}, Lkd2;->length()I

    move-result v20

    if-eqz v3, :cond_3

    iget-boolean v15, v3, Lly2;->k:Z

    if-eqz v15, :cond_3

    move v15, v11

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    :goto_0
    new-instance v16, Ljz3;

    const/16 v19, 0x0

    invoke-virtual {v2, v13, v14, v15}, Lky2;->d(JZ)I

    move-result v21

    const/16 v18, 0x1

    move/from16 v17, v15

    invoke-direct/range {v16 .. v21}, Ljz3;-><init>(ZIIII)V

    move-object/from16 v13, v16

    :goto_1
    iget-object v14, v0, Lnz2;->j:Lyy8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, Lyy8;->n(Ljz3;Ltb1;)Lkz3;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v13, :cond_5

    move v13, v4

    move-wide/from16 v16, v5

    :cond_4
    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    iget-byte v15, v13, Lkz3;->a:B

    if-eqz v3, :cond_6

    iget-boolean v10, v3, Lly2;->k:Z

    if-nez v10, :cond_7

    :cond_6
    move-object v3, v14

    :cond_7
    iget v10, v13, Lkz3;->b:I

    move v13, v4

    move-wide/from16 v16, v5

    int-to-long v4, v10

    if-eq v15, v11, :cond_9

    const/4 v3, 0x2

    if-ne v15, v3, :cond_8

    iget-object v3, v2, Lky2;->i:Lro7;

    iget-object v6, v1, Lp61;->d:Lum2;

    invoke-virtual {v3, v6}, Lro7;->b(Lum2;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_4

    iget-object v9, v2, Lky2;->s:Lkd2;

    invoke-interface {v9, v3}, Lkd2;->v(I)I

    move-result v3

    if-eq v3, v6, :cond_4

    iget-object v2, v2, Lky2;->s:Lkd2;

    invoke-interface {v2, v3, v4, v5}, Lkd2;->q(IJ)Z

    move-result v2

    :goto_2
    move v15, v2

    goto :goto_3

    :cond_8
    const-string v0, "Invalid fallback selection type: "

    invoke-static {v15, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v14

    :cond_9
    if-eqz v3, :cond_a

    iget-object v2, v2, Lky2;->s:Lkd2;

    invoke-interface {v2}, Lkd2;->f()V

    invoke-virtual {v3, v4, v5}, Lly2;->a(J)Z

    move-result v2

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_4

    move-object v3, v1

    check-cast v3, Lmy2;

    iget-object v2, v2, Lky2;->g:Lcs1;

    iget-object v3, v3, Lmy2;->m:Landroid/net/Uri;

    iget-object v2, v2, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbs1;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3, v4, v5, v14}, Lbs1;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    move-result v2

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    if-eqz v15, :cond_f

    if-eqz v13, :cond_e

    const-wide/16 v2, 0x0

    cmp-long v2, v16, v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lnz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmy2;

    if-ne v3, v1, :cond_c

    move v10, v11

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_4
    invoke-static {v10}, Lpb9;->p(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-wide v2, v0, Lnz2;->Z:J

    iput-wide v2, v0, Lnz2;->b0:J

    goto :goto_5

    :cond_d
    invoke-static {v2}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy2;

    iput-boolean v11, v2, Lmy2;->J:Z

    :cond_e
    :goto_5
    sget-object v2, Ljo;->h:Lpz3;

    :goto_6
    move-object/from16 v16, v2

    goto :goto_7

    :cond_f
    invoke-static {v8}, Lyy8;->p(Ltb1;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_10

    new-instance v4, Lpz3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v3}, Lpz3;-><init>(IJ)V

    move-object v2, v4

    goto :goto_6

    :cond_10
    sget-object v2, Ljo;->j:Lpz3;

    goto :goto_6

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lpz3;->a()Z

    move-result v17

    xor-int/lit8 v13, v17, 0x1

    iget-byte v3, v1, Lp61;->c:B

    iget-object v5, v1, Lp61;->d:Lum2;

    iget v6, v1, Lp61;->e:I

    move-object v2, v7

    iget-object v7, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v8, v1, Lp61;->g:J

    iget-wide v10, v1, Lp61;->h:J

    iget-object v1, v0, Lnz2;->l:Ltf;

    iget-byte v4, v0, Lnz2;->b:B

    invoke-virtual/range {v1 .. v13}, Ltf;->s(Lmz3;IILum2;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v17, :cond_11

    iput-object v14, v0, Lnz2;->x:Lp61;

    :cond_11
    if-eqz v15, :cond_13

    iget-boolean v1, v0, Lnz2;->H:Z

    if-nez v1, :cond_12

    new-instance v1, Lzz3;

    invoke-direct {v1}, Lzz3;-><init>()V

    iget-wide v2, v0, Lnz2;->Z:J

    iput-wide v2, v1, Lzz3;->a:J

    new-instance v2, La04;

    invoke-direct {v2, v1}, La04;-><init>(Lzz3;)V

    invoke-virtual {v0, v2}, Lnz2;->t(La04;)Z

    return-object v16

    :cond_12
    iget-object v1, v0, Lnz2;->c:Lhc6;

    invoke-virtual {v1, v0}, Lhc6;->b(Lvo6;)V

    :cond_13
    return-object v16
.end method

.method public final C(I)V
    .locals 9

    iget-object v0, p0, Lnz2;->k:Ljo;

    invoke-virtual {v0}, Ljo;->V()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb9;->p(Z)V

    :goto_0
    iget-object v0, p0, Lnz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge p1, v2, :cond_0

    invoke-virtual {p0, p1}, Lnz2;->j(I)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :cond_1
    if-ne p1, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lnz2;->D()Lmy2;

    move-result-object v2

    iget-wide v7, v2, Lp61;->h:J

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v0, p1, v3}, Lix7;->Z(Ljava/util/ArrayList;II)V

    const/4 p1, 0x0

    move v3, p1

    :goto_1
    iget-object v4, p0, Lnz2;->y:[Lmz2;

    array-length v4, v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v2, v3}, Lmy2;->g(I)I

    move-result v4

    iget-object v5, p0, Lnz2;->y:[Lmz2;

    aget-object v5, v5, v3

    invoke-virtual {v5, v4}, Lgf6;->n(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v0, p0, Lnz2;->Z:J

    iget-wide v3, v2, Lp61;->g:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lnz2;->b0:J

    goto :goto_2

    :cond_4
    invoke-static {v0}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy2;

    iput-boolean v1, v0, Lmy2;->J:Z

    :goto_2
    iput-boolean p1, p0, Lnz2;->e0:Z

    iget v4, p0, Lnz2;->E:I

    iget-wide v5, v2, Lp61;->g:J

    iget-object v3, p0, Lnz2;->l:Ltf;

    invoke-virtual/range {v3 .. v8}, Ltf;->z(IJJ)V

    return-void
.end method

.method public final D()Lmy2;
    .locals 1

    iget-object p0, p0, Lnz2;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ldn1;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy2;

    return-object p0
.end method

.method public final F()Z
    .locals 4

    iget-wide v0, p0, Lnz2;->b0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lnz2;->M:Z

    if-nez v1, :cond_18

    iget-object v1, v0, Lnz2;->P:[I

    if-nez v1, :cond_18

    iget-boolean v1, v0, Lnz2;->G:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lnz2;->y:[Lmz2;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lgf6;->x()Lum2;

    move-result-object v5

    if-eqz v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnz2;->N:Lso7;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_7

    iget v1, v1, Lso7;->a:I

    new-array v5, v1, [I

    iput-object v5, v0, Lnz2;->P:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_6

    move v5, v3

    :goto_2
    iget-object v6, v0, Lnz2;->y:[Lmz2;

    array-length v7, v6

    if-ge v5, v7, :cond_5

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lgf6;->x()Lum2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lnz2;->N:Lso7;

    invoke-virtual {v7, v4}, Lso7;->a(I)Lro7;

    move-result-object v7

    iget-object v7, v7, Lro7;->d:[Lum2;

    aget-object v7, v7, v3

    iget-object v8, v6, Lum2;->p:Ljava/lang/String;

    iget-object v9, v7, Lum2;->p:Ljava/lang/String;

    invoke-static {v8}, Llq4;->i(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_1

    invoke-static {v9}, Llq4;->i(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_4

    goto :goto_3

    :cond_1
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "application/cea-608"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "application/cea-708"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    iget v6, v6, Lum2;->P:I

    iget v7, v7, Lum2;->P:I

    if-ne v6, v7, :cond_4

    :cond_3
    :goto_3
    iget-object v6, v0, Lnz2;->P:[I

    aput v5, v6, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lnz2;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljz2;

    invoke-virtual {v2}, Ljz2;->c()V

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lnz2;->y:[Lmz2;

    array-length v1, v1

    const/4 v5, -0x2

    move v6, v3

    move v8, v4

    move v7, v5

    :goto_6
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v6, v1, :cond_d

    iget-object v11, v0, Lnz2;->y:[Lmz2;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lgf6;->x()Lum2;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lum2;->p:Ljava/lang/String;

    invoke-static {v11}, Llq4;->o(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v9, v10

    goto :goto_7

    :cond_8
    invoke-static {v11}, Llq4;->k(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v11}, Llq4;->n(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v2

    goto :goto_7

    :cond_9
    move v9, v5

    :cond_a
    :goto_7
    invoke-static {v9}, Lnz2;->E(I)I

    move-result v10

    invoke-static {v7}, Lnz2;->E(I)I

    move-result v11

    if-le v10, v11, :cond_b

    move v8, v6

    move v7, v9

    goto :goto_8

    :cond_b
    if-ne v9, v7, :cond_c

    if-eq v8, v4, :cond_c

    move v8, v4

    :cond_c
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    iget-object v2, v0, Lnz2;->d:Lky2;

    iget-object v2, v2, Lky2;->i:Lro7;

    iget v5, v2, Lro7;->a:I

    iput v4, v0, Lnz2;->T:I

    new-array v4, v1, [I

    iput-object v4, v0, Lnz2;->P:[I

    move v4, v3

    :goto_9
    if-ge v4, v1, :cond_e

    iget-object v6, v0, Lnz2;->P:[I

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    new-array v4, v1, [Lro7;

    move v6, v3

    :goto_a
    if-ge v6, v1, :cond_16

    iget-object v11, v0, Lnz2;->y:[Lmz2;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lgf6;->x()Lum2;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lnz2;->f:Lum2;

    iget-object v13, v0, Lnz2;->a:Ljava/lang/String;

    if-ne v6, v8, :cond_12

    new-array v14, v5, [Lum2;

    move v15, v3

    :goto_b
    if-ge v15, v5, :cond_11

    iget-object v3, v2, Lro7;->d:[Lum2;

    aget-object v3, v3, v15

    if-ne v7, v9, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v3, v12}, Lum2;->d(Lum2;)Lum2;

    move-result-object v3

    :cond_f
    if-ne v5, v9, :cond_10

    invoke-virtual {v11, v3}, Lum2;->d(Lum2;)Lum2;

    move-result-object v3

    goto :goto_c

    :cond_10
    invoke-static {v3, v11, v9}, Lnz2;->B(Lum2;Lum2;Z)Lum2;

    move-result-object v3

    :goto_c
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_11
    new-instance v3, Lro7;

    invoke-direct {v3, v13, v14}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v3, v4, v6

    iput v6, v0, Lnz2;->T:I

    const/4 v14, 0x0

    goto :goto_e

    :cond_12
    if-ne v7, v10, :cond_13

    iget-object v3, v11, Lum2;->p:Ljava/lang/String;

    invoke-static {v3}, Llq4;->k(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    const/4 v12, 0x0

    :cond_14
    const-string v3, ":muxed:"

    invoke-static {v13, v3}, Lhi0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ge v6, v8, :cond_15

    move v14, v6

    goto :goto_d

    :cond_15
    add-int/lit8 v14, v6, -0x1

    :goto_d
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v12, v11, v14}, Lnz2;->B(Lum2;Lum2;Z)Lum2;

    move-result-object v11

    invoke-virtual {v11}, Lum2;->a()Lsm2;

    move-result-object v11

    iput-object v13, v11, Lsm2;->m:Ljava/lang/String;

    new-instance v12, Lum2;

    invoke-direct {v12, v11}, Lum2;-><init>(Lsm2;)V

    new-instance v11, Lro7;

    filled-new-array {v12}, [Lum2;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v11, v4, v6

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move v3, v14

    goto :goto_a

    :cond_16
    move v14, v3

    invoke-virtual {v0, v4}, Lnz2;->z([Lro7;)Lso7;

    move-result-object v1

    iput-object v1, v0, Lnz2;->N:Lso7;

    iget-object v1, v0, Lnz2;->O:Ljava/util/Set;

    if-nez v1, :cond_17

    move v3, v9

    goto :goto_f

    :cond_17
    move v3, v14

    :goto_f
    invoke-static {v3}, Lpb9;->p(Z)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, Lnz2;->O:Ljava/util/Set;

    iput-boolean v9, v0, Lnz2;->H:Z

    iget-object v0, v0, Lnz2;->c:Lhc6;

    invoke-virtual {v0}, Lhc6;->B()V

    :cond_18
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lnz2;->k:Ljo;

    invoke-virtual {v0}, Ljo;->b()V

    iget-object p0, p0, Lnz2;->d:Lky2;

    iget-object v0, p0, Lky2;->o:Lye0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lky2;->p:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lky2;->q:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lky2;->g:Lcs1;

    iget-object p0, p0, Lky2;->p:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcs1;->j(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final varargs I([Lro7;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lnz2;->z([Lro7;)Lso7;

    move-result-object p1

    iput-object p1, p0, Lnz2;->N:Lso7;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lnz2;->O:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lnz2;->O:Ljava/util/Set;

    iget-object v4, p0, Lnz2;->N:Lso7;

    invoke-virtual {v4, v2}, Lso7;->a(I)Lro7;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lnz2;->T:I

    new-instance p1, Ls72;

    const/4 p2, 0x6

    iget-object v0, p0, Lnz2;->c:Lhc6;

    invoke-direct {p1, v0, p2}, Ls72;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lnz2;->t:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnz2;->H:Z

    return-void
.end method

.method public final J()V
    .locals 6

    iget-object v0, p0, Lnz2;->y:[Lmz2;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lnz2;->c0:Z

    invoke-virtual {v4, v5}, Lgf6;->F(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lnz2;->c0:Z

    return-void
.end method

.method public final K(JZ)Z
    .locals 11

    iput-wide p1, p0, Lnz2;->Z:J

    invoke-virtual {p0}, Lnz2;->F()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lnz2;->b0:J

    return v1

    :cond_0
    iget-object v0, p0, Lnz2;->d:Lky2;

    iget-boolean v0, v0, Lky2;->r:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lnz2;->p:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move v0, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmy2;

    iget-wide v6, v5, Lp61;->g:J

    cmp-long v6, v6, p1

    if-eqz v6, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v2

    :cond_2
    iget-boolean v0, p0, Lnz2;->G:Z

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lnz2;->y:[Lmz2;

    array-length p3, p3

    move v0, v4

    :goto_1
    if-ge v0, p3, :cond_6

    iget-object v6, p0, Lnz2;->y:[Lmz2;

    aget-object v6, v6, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lmy2;->g(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lgf6;->G(I)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lnz2;->g()J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v9, v7, v9

    if-eqz v9, :cond_4

    cmp-long v7, p1, v7

    if-ltz v7, :cond_4

    move v7, v4

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    invoke-virtual {v6, p1, p2, v7}, Lgf6;->H(JZ)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_5

    iget-object v6, p0, Lnz2;->Y:[Z

    aget-boolean v6, v6, v0

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lnz2;->V:Z

    if-eqz v6, :cond_7

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return v4

    :cond_7
    iput-wide p1, p0, Lnz2;->b0:J

    iput-boolean v4, p0, Lnz2;->e0:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lnz2;->k:Ljo;

    invoke-virtual {p1}, Ljo;->V()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lnz2;->G:Z

    if-eqz p2, :cond_8

    iget-object p0, p0, Lnz2;->y:[Lmz2;

    array-length p2, p0

    :goto_4
    if-ge v4, p2, :cond_8

    aget-object p3, p0, v4

    invoke-virtual {p3}, Lgf6;->k()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljo;->n()V

    return v1

    :cond_9
    iput-object v2, p1, Ljo;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lnz2;->J()V

    return v1
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lnz2;->t:Landroid/os/Handler;

    iget-object p0, p0, Lnz2;->r:Lkz2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lnz2;->H:Z

    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object v0, p0, Lnz2;->N:Lso7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnz2;->O:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object p0, p0, Lnz2;->y:[Lmz2;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lgf6;->F(Z)V

    iget-object v3, v2, Lgf6;->h:Lu52;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lgf6;->e:Lx52;

    invoke-interface {v3, v4}, Lu52;->c(Lx52;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lgf6;->h:Lu52;

    iput-object v3, v2, Lgf6;->g:Lum2;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lrz3;JJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    const/4 v2, 0x0

    iput-object v2, v0, Lnz2;->x:Lp61;

    new-instance v3, Llz3;

    iget-wide v4, v1, Lp61;->a:J

    iget-object v6, v1, Lp61;->b:Lho1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Llz3;-><init>(JLho1;J)V

    iget-object v2, v1, Lp61;->i:Lg87;

    iget-object v4, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v3, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lg87;->d:Ljava/util/Map;

    iput-object v4, v3, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Llz3;->c:J

    iget-wide v4, v2, Lg87;->b:J

    iput-wide v4, v3, Llz3;->d:J

    new-instance v7, Lmz3;

    invoke-direct {v7, v3}, Lmz3;-><init>(Llz3;)V

    iget-object v2, v0, Lnz2;->j:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v8, v1, Lp61;->c:B

    iget-object v10, v1, Lp61;->d:Lum2;

    iget v11, v1, Lp61;->e:I

    iget-object v12, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v13, v1, Lp61;->g:J

    iget-wide v1, v1, Lp61;->h:J

    iget-object v6, v0, Lnz2;->l:Ltf;

    iget-byte v9, v0, Lnz2;->b:B

    move-wide v15, v1

    invoke-virtual/range {v6 .. v16}, Ltf;->p(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {v0}, Lnz2;->F()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Lnz2;->I:I

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lnz2;->J()V

    :cond_1
    iget v1, v0, Lnz2;->I:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lnz2;->c:Lhc6;

    invoke-virtual {v1, v0}, Lhc6;->b(Lvo6;)V

    :cond_2
    return-void
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lnz2;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lnz2;->b0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lnz2;->e0:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lnz2;->D()Lmy2;

    move-result-object p0

    iget-wide v0, p0, Lp61;->h:J

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lnz2;->k:Ljo;

    invoke-virtual {p0}, Ljo;->V()Z

    move-result p0

    return p0
.end method

.method public final j(I)Z
    .locals 4

    move v0, p1

    :goto_0
    iget-object v1, p0, Lnz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy2;

    iget-boolean v1, v1, Lmy2;->L:Z

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmy2;

    move v0, v3

    :goto_1
    iget-object v1, p0, Lnz2;->y:[Lmz2;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lmy2;->g(I)I

    move-result v1

    iget-object v2, p0, Lnz2;->y:[Lmz2;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lgf6;->u()I

    move-result v2

    if-le v2, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lrz3;JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    const/4 v2, 0x0

    iput-object v2, v0, Lnz2;->x:Lp61;

    instance-of v2, v1, Lhy2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhy2;

    iget-object v3, v2, Lhy2;->j:[B

    iget-object v4, v0, Lnz2;->d:Lky2;

    iput-object v3, v4, Lky2;->n:[B

    iget-object v3, v4, Lky2;->k:Lt64;

    iget-object v4, v2, Lp61;->b:Lho1;

    iget-object v4, v4, Lho1;->a:Landroid/net/Uri;

    iget-object v2, v2, Lhy2;->l:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lt64;->a:Ljava/lang/Object;

    check-cast v3, Lzp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_0
    new-instance v3, Llz3;

    iget-wide v4, v1, Lp61;->a:J

    iget-object v6, v1, Lp61;->b:Lho1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Llz3;-><init>(JLho1;J)V

    iget-object v2, v1, Lp61;->i:Lg87;

    iget-object v4, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v3, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lg87;->d:Ljava/util/Map;

    iput-object v4, v3, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Llz3;->c:J

    iget-wide v4, v2, Lg87;->b:J

    iput-wide v4, v3, Llz3;->d:J

    new-instance v7, Lmz3;

    invoke-direct {v7, v3}, Lmz3;-><init>(Llz3;)V

    iget-object v2, v0, Lnz2;->j:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v8, v1, Lp61;->c:B

    iget-object v10, v1, Lp61;->d:Lum2;

    iget v11, v1, Lp61;->e:I

    iget-object v12, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v13, v1, Lp61;->g:J

    iget-wide v1, v1, Lp61;->h:J

    iget-object v6, v0, Lnz2;->l:Ltf;

    iget-byte v9, v0, Lnz2;->b:B

    move-wide v15, v1

    invoke-virtual/range {v6 .. v16}, Ltf;->r(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, Lnz2;->H:Z

    if-nez v1, :cond_1

    new-instance v1, Lzz3;

    invoke-direct {v1}, Lzz3;-><init>()V

    iget-wide v2, v0, Lnz2;->Z:J

    iput-wide v2, v1, Lzz3;->a:J

    new-instance v2, La04;

    invoke-direct {v2, v1}, La04;-><init>(Lzz3;)V

    invoke-virtual {v0, v2}, Lnz2;->t(La04;)Z

    return-void

    :cond_1
    iget-object v1, v0, Lnz2;->c:Lhc6;

    invoke-virtual {v1, v0}, Lhc6;->b(Lvo6;)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnz2;->g0:Z

    iget-object v0, p0, Lnz2;->t:Landroid/os/Handler;

    iget-object p0, p0, Lnz2;->s:Lkz2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Lrz3;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    new-instance v2, Llz3;

    iget-wide v3, v1, Lp61;->a:J

    iget-object v5, v1, Lp61;->b:Lho1;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Llz3;-><init>(JLho1;J)V

    if-eqz p6, :cond_0

    iget-object v3, v1, Lp61;->i:Lg87;

    iget-object v4, v3, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v2, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v3, Lg87;->d:Ljava/util/Map;

    iput-object v4, v2, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v2, Llz3;->c:J

    iget-wide v3, v3, Lg87;->b:J

    iput-wide v3, v2, Llz3;->d:J

    :cond_0
    new-instance v6, Lmz3;

    invoke-direct {v6, v2}, Lmz3;-><init>(Llz3;)V

    iget-byte v7, v1, Lp61;->c:B

    iget-object v9, v1, Lp61;->d:Lum2;

    iget v10, v1, Lp61;->e:I

    iget-object v11, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lp61;->g:J

    iget-wide v14, v1, Lp61;->h:J

    iget-object v5, v0, Lnz2;->l:Ltf;

    iget-byte v8, v0, Lnz2;->b:B

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Ltf;->u(Lmz3;IILum2;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final t(La04;)Z
    .locals 68

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lnz2;->e0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3f

    iget-object v1, v0, Lnz2;->k:Ljo;

    invoke-virtual {v1}, Ljo;->V()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v1}, Ljo;->P()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v0}, Lnz2;->F()Z

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v6, v0, Lnz2;->b0:J

    iget-object v8, v0, Lnz2;->y:[Lmz2;

    array-length v9, v8

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_0

    aget-object v11, v8, v10

    iget-wide v12, v0, Lnz2;->b0:J

    iput-wide v12, v11, Lgf6;->t:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v20, v3

    move-wide/from16 v22, v6

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lnz2;->D()Lmy2;

    move-result-object v3

    iget-boolean v6, v3, Lmy2;->H:Z

    iget-wide v7, v3, Lp61;->g:J

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lmy2;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-wide v9, v3, Lmy2;->K:J

    cmp-long v3, v9, v4

    if-eqz v3, :cond_2

    add-long/2addr v7, v9

    goto :goto_1

    :cond_2
    move-wide v7, v4

    :goto_1
    move-wide v6, v7

    goto :goto_2

    :cond_3
    iget-wide v9, v0, Lnz2;->Z:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iget-wide v8, v0, Lnz2;->Z:J

    iget-boolean v3, v0, Lnz2;->G:Z

    iget-object v10, v0, Lnz2;->q:Ljava/util/List;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lnz2;->y:[Lmz2;

    array-length v11, v3

    move v12, v2

    :goto_3
    if-ge v12, v11, :cond_4

    aget-object v13, v3, v12

    invoke-virtual {v13}, Lgf6;->s()J

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v8

    move-object/from16 v20, v10

    :goto_4
    iget-object v3, v0, Lnz2;->n:Lru;

    const/4 v8, 0x0

    iput-object v8, v3, Lru;->b:Ljava/lang/Object;

    iput-boolean v2, v3, Lru;->a:Z

    iput-object v8, v3, Lru;->c:Ljava/lang/Object;

    iget-boolean v9, v0, Lnz2;->H:Z

    if-nez v9, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    move/from16 v24, v2

    goto :goto_5

    :cond_5
    const/16 v24, 0x1

    :goto_5
    iget-object v9, v0, Lnz2;->d:Lky2;

    iget-object v11, v9, Lky2;->k:Lt64;

    iget-object v11, v11, Lt64;->a:Ljava/lang/Object;

    check-cast v11, Lzp;

    iget-object v12, v9, Lky2;->e:[Liz2;

    iget-object v13, v9, Lky2;->g:Lcs1;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v14, v8

    goto :goto_6

    :cond_6
    invoke-static/range {v20 .. v20}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmy2;

    :goto_6
    const/4 v15, -0x1

    if-nez v14, :cond_7

    move-wide/from16 v26, v4

    move v4, v15

    move-object/from16 v28, v11

    move-object/from16 v5, p1

    goto :goto_7

    :cond_7
    iget-object v8, v9, Lky2;->i:Lro7;

    move-wide/from16 v26, v4

    iget-object v4, v14, Lp61;->d:Lum2;

    invoke-virtual {v8, v4}, Lro7;->b(Lum2;)I

    move-result v4

    move-object/from16 v5, p1

    move-object/from16 v28, v11

    :goto_7
    iget-wide v10, v5, La04;->a:J

    sub-long v16, v6, v10

    move-object/from16 v29, v3

    iget-wide v2, v9, Lky2;->t:J

    cmp-long v18, v2, v26

    if-eqz v18, :cond_8

    sub-long/2addr v2, v10

    goto :goto_8

    :cond_8
    move-wide/from16 v2, v26

    :goto_8
    if-eqz v14, :cond_9

    iget-boolean v5, v9, Lky2;->r:Z

    if-nez v5, :cond_9

    move-object v5, v9

    iget-wide v8, v14, Lp61;->h:J

    move-wide/from16 v18, v2

    iget-wide v2, v14, Lp61;->g:J

    sub-long/2addr v8, v2

    sub-long v2, v16, v8

    move-wide/from16 v31, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    cmp-long v2, v18, v26

    if-eqz v2, :cond_a

    sub-long v2, v18, v31

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v18, v2

    move-object v5, v9

    :cond_a
    :goto_9
    invoke-virtual {v5, v14, v6, v7}, Lky2;->b(Lmy2;J)[Ldf4;

    move-result-object v21

    if-eq v4, v15, :cond_b

    iget-object v2, v5, Lky2;->s:Lkd2;

    invoke-interface {v2, v4}, Lkd2;->v(I)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-interface {v2, v3, v8, v9}, Lkd2;->a(IJ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :goto_a
    move-object v3, v13

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    iget-object v13, v5, Lky2;->s:Lkd2;

    move-wide v8, v6

    move-object v7, v14

    move-wide v14, v10

    invoke-interface/range {v13 .. v21}, Lkd2;->b(JJJLjava/util/List;[Ldf4;)V

    iget-object v10, v5, Lky2;->s:Lkd2;

    invoke-interface {v10}, Lkd2;->n()I

    move-result v14

    move-wide/from16 v66, v8

    if-eq v4, v14, :cond_c

    const/4 v8, 0x1

    :goto_c
    move-object v9, v12

    move-wide/from16 v12, v66

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    goto :goto_c

    :goto_d
    aget-object v10, v9, v14

    invoke-virtual {v10}, Liz2;->b()Landroid/net/Uri;

    move-result-object v15

    iget-object v10, v5, Lky2;->h:Lly2;

    if-eqz v10, :cond_d

    iget-boolean v10, v10, Lly2;->k:Z

    if-eqz v10, :cond_d

    aget-object v10, v9, v14

    iget-object v10, v10, Liz2;->d:Ljava/lang/String;

    move-object/from16 v63, v10

    goto :goto_e

    :cond_d
    const/16 v63, 0x0

    :goto_e
    invoke-virtual {v3, v15}, Lcs1;->h(Landroid/net/Uri;)Z

    move-result v10

    if-nez v10, :cond_e

    move-object/from16 v10, v29

    iput-object v15, v10, Lru;->c:Ljava/lang/Object;

    iput-object v15, v5, Lky2;->q:Landroid/net/Uri;

    move-object/from16 v17, v1

    move-object v6, v10

    goto/16 :goto_2a

    :cond_e
    move-object/from16 v16, v9

    move-object/from16 v10, v29

    const/4 v11, 0x1

    invoke-virtual {v3, v11, v15}, Lcs1;->b(ZLandroid/net/Uri;)Lwy2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v7

    iget-wide v6, v9, Lwy2;->h:J

    iget-boolean v11, v9, Lbz2;->c:Z

    iput-boolean v11, v5, Lky2;->r:Z

    iget-boolean v11, v9, Lwy2;->o:Z

    move-wide/from16 v19, v6

    if-eqz v11, :cond_f

    move-wide/from16 v6, v26

    goto :goto_f

    :cond_f
    iget-wide v6, v9, Lwy2;->u:J

    add-long v6, v19, v6

    move-wide/from16 v31, v6

    iget-wide v6, v3, Lcs1;->y:J

    sub-long v6, v31, v6

    :goto_f
    iput-wide v6, v5, Lky2;->t:J

    iget-wide v6, v3, Lcs1;->y:J

    sub-long v6, v19, v6

    move-object/from16 v65, v10

    move-object/from16 v64, v28

    move-wide v10, v6

    move-object/from16 v7, v17

    move-object v6, v5

    invoke-virtual/range {v6 .. v13}, Lky2;->e(Lmy2;ZLwy2;JJ)Landroid/util/Pair;

    move-result-object v5

    move/from16 v17, v2

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v8, :cond_10

    if-nez v17, :cond_10

    if-nez v18, :cond_12

    :cond_10
    move-wide/from16 v20, v10

    :cond_11
    move-object/from16 v8, v18

    move-object/from16 v10, v19

    goto :goto_10

    :cond_12
    move-wide/from16 v20, v10

    iget-wide v10, v9, Lwy2;->k:J

    cmp-long v5, v6, v10

    if-ltz v5, :cond_13

    invoke-static {v9, v6, v7, v2}, Lky2;->f(Lwy2;JI)Ldq0;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Ldq0;->d:Ljava/lang/Object;

    check-cast v5, Luy2;

    iget-wide v10, v5, Luy2;->e:J

    add-long v10, v20, v10

    cmp-long v5, v10, v22

    if-gez v5, :cond_11

    :cond_13
    aget-object v2, v16, v4

    invoke-virtual {v2}, Liz2;->b()Landroid/net/Uri;

    move-result-object v15

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v15}, Lcs1;->b(ZLandroid/net/Uri;)Lwy2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v9, Lwy2;->h:J

    iget-wide v10, v3, Lcs1;->y:J

    sub-long v10, v6, v10

    const/4 v8, 0x0

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    invoke-virtual/range {v6 .. v13}, Lky2;->e(Lmy2;ZLwy2;JJ)Landroid/util/Pair;

    move-result-object v2

    move-object v8, v7

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v14, v4

    move-wide/from16 v20, v10

    move-object v10, v6

    move-wide/from16 v6, v17

    :goto_10
    iget-object v11, v9, Lbz2;->a:Ljava/lang/String;

    iget-boolean v5, v9, Lbz2;->c:Z

    move-wide/from16 v17, v12

    iget-wide v12, v9, Lwy2;->k:J

    move/from16 v19, v5

    iget-object v5, v9, Lwy2;->r:Lb83;

    move-object/from16 v22, v5

    if-eq v14, v4, :cond_14

    const/4 v5, -0x1

    if-eq v4, v5, :cond_14

    aget-object v4, v16, v4

    invoke-virtual {v4}, Liz2;->b()Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v3, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs1;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Lpb9;->p(Z)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput-boolean v4, v3, Las1;->m:Z

    :cond_14
    const/4 v4, 0x1

    cmp-long v16, v6, v12

    if-gez v16, :cond_15

    new-instance v2, Lye0;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    iput-object v2, v10, Lky2;->o:Lye0;

    move-object/from16 v17, v1

    move-object/from16 v6, v65

    goto/16 :goto_2a

    :cond_15
    invoke-static {v9, v6, v7, v2}, Lky2;->f(Lwy2;JI)Ldq0;

    move-result-object v2

    if-nez v2, :cond_19

    iget-boolean v2, v9, Lwy2;->o:Z

    move-object/from16 v6, v65

    if-nez v2, :cond_17

    iput-object v15, v6, Lru;->c:Ljava/lang/Object;

    iput-object v15, v10, Lky2;->q:Landroid/net/Uri;

    :cond_16
    :goto_11
    move-object/from16 v17, v1

    goto/16 :goto_2a

    :cond_17
    if-nez v24, :cond_18

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v2, Ldq0;

    invoke-static/range {v22 .. v22}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luy2;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v4, v3

    add-long/2addr v12, v4

    const-wide/16 v3, 0x1

    sub-long/2addr v12, v3

    const/4 v5, -0x1

    invoke-direct {v2, v7, v12, v13, v5}, Ldq0;-><init>(Luy2;JI)V

    goto :goto_12

    :cond_18
    iput-boolean v4, v6, Lru;->a:Z

    goto :goto_11

    :cond_19
    move-object/from16 v6, v65

    :goto_12
    iget-boolean v3, v2, Ldq0;->c:Z

    iget-object v4, v2, Ldq0;->d:Ljava/lang/Object;

    check-cast v4, Luy2;

    const/4 v5, 0x0

    iput-object v5, v10, Lky2;->q:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, v4, Luy2;->b:Lty2;

    iget-wide v12, v4, Luy2;->e:J

    if-eqz v5, :cond_1a

    iget-object v5, v5, Luy2;->g:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-static {v11, v5}, Lzt8;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_13
    move/from16 v16, v3

    const/4 v7, 0x1

    goto :goto_14

    :cond_1a
    const/4 v5, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual {v10, v5, v14, v7}, Lky2;->g(Landroid/net/Uri;IZ)Lhy2;

    move-result-object v3

    iput-object v3, v6, Lru;->b:Ljava/lang/Object;

    if-nez v3, :cond_16

    iget-object v3, v4, Luy2;->g:Ljava/lang/String;

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    :goto_15
    move-wide/from16 v22, v12

    const/4 v7, 0x0

    goto :goto_16

    :cond_1b
    invoke-static {v11, v3}, Lzt8;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_15

    :goto_16
    invoke-virtual {v10, v3, v14, v7}, Lky2;->g(Landroid/net/Uri;IZ)Lhy2;

    move-result-object v12

    iput-object v12, v6, Lru;->b:Ljava/lang/Object;

    if-nez v12, :cond_16

    instance-of v12, v4, Lry2;

    if-eqz v12, :cond_1e

    move-object v12, v4

    check-cast v12, Lry2;

    iget-boolean v12, v12, Lry2;->m:Z

    if-nez v12, :cond_1d

    iget v12, v2, Ldq0;->b:I

    if-nez v12, :cond_1c

    if-nez v19, :cond_1d

    :cond_1c
    const/16 v61, 0x0

    goto :goto_17

    :cond_1d
    const/16 v61, 0x1

    goto :goto_17

    :cond_1e
    move/from16 v61, v19

    :goto_17
    if-nez v8, :cond_20

    sget-object v12, Lmy2;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1f
    const/16 v60, 0x0

    goto :goto_18

    :cond_20
    iget-object v12, v8, Lmy2;->m:Landroid/net/Uri;

    invoke-virtual {v15, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    iget-boolean v12, v8, Lmy2;->H:Z

    if-nez v12, :cond_1f

    :cond_21
    add-long v12, v20, v22

    if-eqz v61, :cond_22

    cmp-long v12, v12, v17

    if-gez v12, :cond_1f

    :cond_22
    const/16 v60, 0x1

    :goto_18
    if-eqz v60, :cond_23

    if-eqz v16, :cond_23

    goto/16 :goto_11

    :cond_23
    iget-object v12, v10, Lky2;->a:Lxr1;

    iget-object v13, v10, Lky2;->b:Lbo1;

    iget-object v7, v10, Lky2;->f:[Lum2;

    aget-object v35, v7, v14

    iget-object v7, v10, Lky2;->j:Ljava/util/List;

    iget-object v14, v10, Lky2;->s:Lkd2;

    invoke-interface {v14}, Lkd2;->p()I

    move-result v42

    iget-object v14, v10, Lky2;->s:Lkd2;

    invoke-interface {v14}, Lkd2;->s()Ljava/lang/Object;

    move-result-object v43

    iget-boolean v14, v10, Lky2;->m:Z

    move-object/from16 v41, v7

    iget-object v7, v10, Lky2;->d:Lap6;

    move-object/from16 v32, v12

    move-object/from16 v12, v64

    if-nez v3, :cond_24

    const/4 v3, 0x0

    goto :goto_19

    :cond_24
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_19
    if-nez v5, :cond_25

    const/4 v5, 0x0

    goto :goto_1a

    :cond_25
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    :goto_1a
    iget-object v10, v10, Lky2;->l:Lgt5;

    sget-object v12, Lmy2;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v48, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v12, v4, Luy2;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lzt8;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    move-object/from16 v17, v1

    iget-wide v0, v4, Luy2;->j:J

    move-wide/from16 v49, v0

    iget-wide v0, v4, Luy2;->k:J

    if-eqz v16, :cond_26

    const/16 v18, 0x8

    move/from16 v54, v18

    :goto_1b
    move-wide/from16 v51, v0

    goto :goto_1c

    :cond_26
    const/16 v54, 0x0

    goto :goto_1b

    :goto_1c
    const-string v0, "The uri must be set."

    invoke-static {v12, v0}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v34, Lho1;

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v53, 0x0

    move-object/from16 v45, v12

    move-object/from16 v44, v34

    invoke-direct/range {v44 .. v54}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v3, :cond_27

    const/16 v36, 0x1

    goto :goto_1d

    :cond_27
    const/16 v36, 0x0

    :goto_1d
    if-eqz v36, :cond_28

    iget-object v1, v4, Luy2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmy2;->f(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    :goto_1e
    if-eqz v3, :cond_29

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lta;

    invoke-direct {v12, v13, v3, v1}, Lta;-><init>(Lbo1;[B[B)V

    move-object/from16 v33, v12

    goto :goto_1f

    :cond_29
    move-object/from16 v33, v13

    :goto_1f
    iget-object v1, v4, Luy2;->b:Lty2;

    if-eqz v1, :cond_2d

    if-eqz v5, :cond_2a

    const/4 v3, 0x1

    goto :goto_20

    :cond_2a
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_2b

    iget-object v12, v1, Luy2;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lmy2;->f(Ljava/lang/String;)[B

    move-result-object v12

    :goto_21
    move/from16 v18, v3

    goto :goto_22

    :cond_2b
    const/4 v12, 0x0

    goto :goto_21

    :goto_22
    iget-object v3, v1, Luy2;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Lzt8;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v62, v10

    iget-wide v10, v1, Luy2;->j:J

    move-wide/from16 v49, v10

    iget-wide v10, v1, Luy2;->k:J

    invoke-static {v3, v0}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v44, Lho1;

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v45, v3

    move-wide/from16 v51, v10

    invoke-direct/range {v44 .. v54}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v5, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lta;

    invoke-direct {v0, v13, v5, v12}, Lta;-><init>(Lbo1;[B[B)V

    goto :goto_23

    :cond_2c
    move-object v0, v13

    :goto_23
    move-object/from16 v37, v0

    move/from16 v39, v18

    move-object/from16 v0, v44

    goto :goto_24

    :cond_2d
    move-object/from16 v62, v10

    const/4 v0, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_24
    add-long v44, v20, v22

    iget-wide v10, v4, Luy2;->c:J

    add-long v46, v44, v10

    iget v1, v9, Lwy2;->j:I

    iget v3, v4, Luy2;->d:I

    add-int/2addr v1, v3

    if-eqz v8, :cond_32

    iget-object v3, v8, Lmy2;->q:Lho1;

    if-eq v0, v3, :cond_2f

    if-eqz v0, :cond_2e

    if-eqz v3, :cond_2e

    iget-object v5, v0, Lho1;->a:Landroid/net/Uri;

    iget-object v9, v3, Lho1;->a:Landroid/net/Uri;

    invoke-virtual {v5, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-wide v9, v0, Lho1;->e:J

    iget-wide v11, v3, Lho1;->e:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_2f

    :cond_2e
    const/4 v10, 0x0

    goto :goto_25

    :cond_2f
    const/4 v10, 0x1

    :goto_25
    iget-object v3, v8, Lmy2;->m:Landroid/net/Uri;

    invoke-virtual {v15, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-boolean v3, v8, Lmy2;->H:Z

    if-eqz v3, :cond_30

    const/4 v3, 0x1

    goto :goto_26

    :cond_30
    const/4 v3, 0x0

    :goto_26
    iget-object v5, v8, Lmy2;->y:Lf63;

    iget-object v9, v8, Lmy2;->z:Lug5;

    if-eqz v10, :cond_31

    if-eqz v3, :cond_31

    iget-boolean v3, v8, Lmy2;->J:Z

    if-nez v3, :cond_31

    iget v3, v8, Lmy2;->l:I

    if-ne v3, v1, :cond_31

    iget-object v8, v8, Lmy2;->C:Lam0;

    goto :goto_27

    :cond_31
    const/4 v8, 0x0

    :goto_27
    move-object/from16 v57, v8

    :goto_28
    move-object/from16 v58, v5

    move-object/from16 v59, v9

    goto :goto_29

    :cond_32
    new-instance v5, Lf63;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Lf63;-><init>(Ld63;)V

    new-instance v9, Lug5;

    const/16 v8, 0xa

    invoke-direct {v9, v8}, Lug5;-><init>(I)V

    move-object/from16 v57, v3

    goto :goto_28

    :goto_29
    new-instance v31, Lmy2;

    iget-wide v8, v2, Ldq0;->a:J

    iget v2, v2, Ldq0;->b:I

    const/16 v30, 0x1

    xor-int/lit8 v51, v16, 0x1

    iget-boolean v3, v4, Luy2;->l:Z

    iget-object v5, v7, Lap6;->b:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lin7;

    if-nez v7, :cond_33

    new-instance v7, Lin7;

    const-wide v10, 0x7ffffffffffffffeL

    invoke-direct {v7, v10, v11}, Lin7;-><init>(J)V

    invoke-virtual {v5, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_33
    move-object/from16 v55, v7

    iget-object v4, v4, Luy2;->f:Ls52;

    move-object/from16 v38, v0

    move/from16 v52, v1

    move/from16 v50, v2

    move/from16 v53, v3

    move-object/from16 v56, v4

    move-wide/from16 v48, v8

    move/from16 v54, v14

    move-object/from16 v40, v15

    invoke-direct/range {v31 .. v63}, Lmy2;-><init>(Lxr1;Lbo1;Lho1;Lum2;ZLbo1;Lho1;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLin7;Ls52;Lam0;Lf63;Lug5;ZZLgt5;Ljava/lang/String;)V

    move-object/from16 v0, v31

    iput-object v0, v6, Lru;->b:Ljava/lang/Object;

    :goto_2a
    iget-boolean v0, v6, Lru;->a:Z

    iget-object v1, v6, Lru;->b:Ljava/lang/Object;

    check-cast v1, Lp61;

    iget-object v2, v6, Lru;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v3, p0

    if-eqz v1, :cond_34

    iget-wide v4, v3, Lnz2;->f0:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_34

    iget-wide v6, v1, Lp61;->g:J

    cmp-long v4, v6, v4

    if-ltz v4, :cond_34

    const/4 v10, 0x1

    goto :goto_2b

    :cond_34
    const/4 v10, 0x0

    :goto_2b
    if-nez v0, :cond_3e

    if-eqz v10, :cond_35

    move-wide/from16 v6, v26

    :goto_2c
    const/4 v4, 0x1

    goto/16 :goto_32

    :cond_35
    if-nez v1, :cond_37

    if-eqz v2, :cond_36

    iget-object v0, v3, Lnz2;->c:Lhc6;

    iget-object v0, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v0, Lny2;

    iget-object v0, v0, Lny2;->b:Lcs1;

    iget-object v0, v0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs1;

    if-eqz v0, :cond_36

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2}, Lbs1;->e(ZLandroid/net/Uri;)V

    const/4 v5, 0x0

    return v5

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_37
    instance-of v0, v1, Lmy2;

    if-eqz v0, :cond_3d

    move-object v0, v1

    check-cast v0, Lmy2;

    iget-object v2, v3, Lnz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v3}, Lnz2;->D()Lmy2;

    move-result-object v4

    invoke-virtual {v4}, Lmy2;->h()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v30, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Lnz2;->C(I)V

    goto :goto_2d

    :cond_38
    const/16 v30, 0x1

    :goto_2d
    iget-boolean v4, v0, Lmy2;->n:Z

    if-eqz v4, :cond_3a

    iget-boolean v4, v0, Lmy2;->L:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_2e
    if-ltz v4, :cond_3a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmy2;

    iget-wide v6, v6, Lp61;->g:J

    iget-wide v8, v0, Lp61;->g:J

    cmp-long v6, v6, v8

    if-ltz v6, :cond_3a

    if-nez v6, :cond_39

    invoke-virtual {v3, v4}, Lnz2;->j(I)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v3, v4}, Lnz2;->C(I)V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lmy2;->L:Z

    goto :goto_2f

    :cond_39
    add-int/lit8 v4, v4, -0x1

    goto :goto_2e

    :cond_3a
    :goto_2f
    iput-object v0, v3, Lnz2;->j0:Lmy2;

    iget-object v4, v0, Lp61;->d:Lum2;

    iput-object v4, v3, Lnz2;->K:Lum2;

    move-wide/from16 v6, v26

    iput-wide v6, v3, Lnz2;->b0:J

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v2

    iget-object v4, v3, Lnz2;->y:[Lmz2;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v6, :cond_3b

    aget-object v8, v4, v7

    invoke-virtual {v8}, Lgf6;->y()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_3b
    invoke-virtual {v2}, Lx73;->f()La86;

    move-result-object v2

    iput-object v3, v0, Lmy2;->D:Lnz2;

    iput-object v2, v0, Lmy2;->I:La86;

    iget-object v2, v3, Lnz2;->y:[Lmz2;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v4, :cond_3d

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lmy2;->k:I

    int-to-long v7, v7

    iput-wide v7, v6, Lgf6;->F:J

    iget-boolean v7, v0, Lmy2;->L:Z

    if-eqz v7, :cond_3c

    const/4 v7, 0x1

    iput-boolean v7, v6, Lgf6;->J:Z

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_3d
    iput-object v1, v3, Lnz2;->x:Lp61;

    iget-object v0, v3, Lnz2;->j:Lyy8;

    iget-byte v2, v1, Lp61;->c:B

    invoke-virtual {v0, v2}, Lyy8;->o(I)I

    move-result v0

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v3, v0}, Ljo;->n0(Lrz3;Loz3;I)V

    const/4 v4, 0x1

    return v4

    :cond_3e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2c

    :goto_32
    iput-wide v6, v3, Lnz2;->b0:J

    iput-boolean v4, v3, Lnz2;->e0:Z

    return v4

    :cond_3f
    move v5, v2

    :goto_33
    return v5
.end method

.method public final u()J
    .locals 6

    iget-boolean v0, p0, Lnz2;->e0:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lnz2;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lnz2;->b0:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lnz2;->Z:J

    invoke-virtual {p0}, Lnz2;->D()Lmy2;

    move-result-object v2

    iget-boolean v3, v2, Lmy2;->H:Z

    if-nez v3, :cond_3

    iget-object v2, p0, Lnz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ldn1;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy2;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lp61;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lnz2;->G:Z

    if-eqz v2, :cond_5

    iget-object p0, p0, Lnz2;->y:[Lmz2;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lgf6;->r()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final v(II)Luo7;
    .locals 10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lnz2;->k0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lnz2;->B:Ljava/util/HashSet;

    iget-object v4, p0, Lnz2;->C:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lpb9;->e(Z)V

    const/4 v0, -0x1

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnz2;->z:[I

    aput p1, v0, v1

    :cond_0
    iget-object v0, p0, Lnz2;->z:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lnz2;->y:[Lmz2;

    aget-object v5, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lnz2;->s(II)Ljy1;

    move-result-object v5

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_0
    iget-object v1, p0, Lnz2;->y:[Lmz2;

    array-length v6, v1

    if-ge v0, v6, :cond_4

    iget-object v6, p0, Lnz2;->z:[I

    aget v6, v6, v0

    if-ne v6, p1, :cond_3

    aget-object v5, v1, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v5, :cond_c

    iget-boolean v0, p0, Lnz2;->g0:Z

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lnz2;->s(II)Ljy1;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p0, Lnz2;->y:[Lmz2;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v5, 0x2

    if-ne p2, v5, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    new-instance v5, Lmz2;

    iget-object v6, p0, Lnz2;->h:Lx52;

    iget-object v7, p0, Lnz2;->w:Ljava/util/Map;

    iget-object v8, p0, Lnz2;->e:Ltb;

    iget-object v9, p0, Lnz2;->g:Lb62;

    invoke-direct {v5, v8, v9, v6, v7}, Lmz2;-><init>(Ltb;Lb62;Lx52;Ljava/util/Map;)V

    iget-wide v6, p0, Lnz2;->Z:J

    iput-wide v6, v5, Lgf6;->t:J

    if-eqz v2, :cond_8

    iget-object v6, p0, Lnz2;->i0:Ls52;

    iput-object v6, v5, Lmz2;->L:Ls52;

    iput-boolean v1, v5, Lgf6;->C:Z

    :cond_8
    iget-wide v6, p0, Lnz2;->h0:J

    iget-wide v8, v5, Lgf6;->I:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_9

    iput-wide v6, v5, Lgf6;->I:J

    iput-boolean v1, v5, Lgf6;->C:Z

    :cond_9
    iget-object v6, p0, Lnz2;->j0:Lmy2;

    if-eqz v6, :cond_a

    iget v6, v6, Lmy2;->k:I

    int-to-long v6, v6

    iput-wide v6, v5, Lgf6;->F:J

    :cond_a
    iput-object p0, v5, Lgf6;->f:Lff6;

    iget-object v6, p0, Lnz2;->z:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Lnz2;->z:[I

    aput p1, v6, v0

    iget-object p1, p0, Lnz2;->y:[Lmz2;

    sget-object v6, Lix7;->a:Ljava/lang/String;

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Lmz2;

    iput-object v1, p0, Lnz2;->y:[Lmz2;

    iget-object p1, p0, Lnz2;->Y:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lnz2;->Y:[Z

    aput-boolean v2, p1, v0

    iget-boolean p1, p0, Lnz2;->V:Z

    or-int/2addr p1, v2

    iput-boolean p1, p0, Lnz2;->V:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lnz2;->E(I)I

    move-result p1

    iget v1, p0, Lnz2;->E:I

    invoke-static {v1}, Lnz2;->E(I)I

    move-result v1

    if-le p1, v1, :cond_b

    iput v0, p0, Lnz2;->F:I

    iput p2, p0, Lnz2;->E:I

    :cond_b
    iget-object p1, p0, Lnz2;->X:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lnz2;->X:[Z

    :cond_c
    const/4 p1, 0x5

    if-ne p2, p1, :cond_e

    iget-object p1, p0, Lnz2;->D:Llz2;

    if-nez p1, :cond_d

    new-instance p1, Llz2;

    iget-boolean p2, p0, Lnz2;->m:Z

    invoke-direct {p1, v5, p2}, Llz2;-><init>(Luo7;I)V

    iput-object p1, p0, Lnz2;->D:Llz2;

    :cond_d
    return-object p1

    :cond_e
    return-object v5
.end method

.method public final x(Lbl6;)V
    .locals 0

    return-void
.end method

.method public final y(J)V
    .locals 10

    iget-object v0, p0, Lnz2;->k:Ljo;

    invoke-virtual {v0}, Ljo;->P()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lnz2;->F()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ljo;->V()Z

    move-result v1

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    iget-object v5, p0, Lnz2;->d:Lky2;

    iget-object v6, p0, Lnz2;->p:Ljava/util/ArrayList;

    iget-object v7, p0, Lnz2;->q:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnz2;->x:Lp61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v1, Lmy2;

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-virtual {p0, v6}, Lnz2;->j(I)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_0
    iget-wide v8, p0, Lnz2;->f0:J

    cmp-long p0, v8, v3

    if-eqz p0, :cond_1

    iget-wide v3, v1, Lp61;->g:J

    cmp-long p0, v3, v8

    if-gez p0, :cond_3

    :cond_1
    iget-object p0, v5, Lky2;->o:Lye0;

    if-nez p0, :cond_2

    iget-object p0, v5, Lky2;->s:Lkd2;

    invoke-interface {p0, p1, p2, v1, v7}, Lkd2;->g(JLp61;Ljava/util/List;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_a

    :cond_3
    invoke-virtual {v0}, Ljo;->n()V

    return-void

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-lez v0, :cond_5

    add-int/lit8 v9, v0, -0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmy2;

    invoke-virtual {v5, v9}, Lky2;->c(Lmy2;)I

    move-result v9

    if-ne v9, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_6

    invoke-virtual {p0, v0}, Lnz2;->C(I)V

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v9, v5, Lky2;->o:Lye0;

    if-nez v9, :cond_7

    iget-object v9, v5, Lky2;->s:Lkd2;

    invoke-interface {v9}, Lkd2;->length()I

    move-result v9

    if-lt v9, v1, :cond_7

    iget-object v1, v5, Lky2;->s:Lkd2;

    invoke-interface {v1, p1, p2, v7}, Lkd2;->l(JLjava/util/List;)I

    move-result p1

    goto :goto_1

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-wide v0, p0, Lnz2;->f0:J

    cmp-long p2, v0, v3

    if-eqz p2, :cond_8

    :goto_2
    if-lez p1, :cond_8

    add-int/lit8 p2, p1, -0x1

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmy2;

    iget-wide v0, p2, Lp61;->g:J

    iget-wide v3, p0, Lnz2;->f0:J

    cmp-long p2, v0, v3

    if-ltz p2, :cond_8

    add-int/lit8 p1, p1, -0x1

    move v2, v8

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_9

    invoke-virtual {p0, p1}, Lnz2;->C(I)V

    :cond_9
    if-eqz v2, :cond_a

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lnz2;->b0:J

    iput-boolean v8, p0, Lnz2;->e0:Z

    :cond_a
    return-void
.end method

.method public final z([Lro7;)Lso7;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lro7;->a:I

    new-array v3, v3, [Lum2;

    move v4, v0

    :goto_1
    iget v5, v2, Lro7;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lro7;->d:[Lum2;

    aget-object v5, v5, v4

    iget-object v6, p0, Lnz2;->g:Lb62;

    invoke-interface {v6, v5}, Lb62;->h(Lum2;)I

    move-result v6

    invoke-virtual {v5}, Lum2;->a()Lsm2;

    move-result-object v5

    iput v6, v5, Lsm2;->S:I

    new-instance v6, Lum2;

    invoke-direct {v6, v5}, Lum2;-><init>(Lsm2;)V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lro7;

    iget-object v2, v2, Lro7;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lso7;

    invoke-direct {p0, p1}, Lso7;-><init>([Lro7;)V

    return-object p0
.end method
