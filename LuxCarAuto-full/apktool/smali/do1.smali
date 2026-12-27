.class public final Ldo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf87;


# static fields
.field public static final c:Lvp0;


# instance fields
.field public final a:Lf73;

.field public final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Loy4;->b:Loy4;

    new-instance v1, Lkp0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkp0;-><init>(B)V

    new-instance v2, Lvp0;

    invoke-direct {v2, v1, v0}, Lvp0;-><init>(Liq2;Lrb5;)V

    sput-object v2, Ldo1;->c:Lvp0;

    return-void
.end method

.method public constructor <init>(La56;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, La56;->d:I

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v8, :cond_5

    invoke-virtual {v1, v7}, Lf73;->t(I)Lc73;

    move-result-object v1

    invoke-virtual {v1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lj1;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2

    check-cast v2, Lco1;

    iget-wide v9, v2, Lco1;->b:J

    iget-wide v11, v2, Lco1;->c:J

    cmp-long v1, v9, v5

    if-nez v1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    move-wide v3, v9

    :goto_0
    cmp-long v1, v11, v5

    iget-object v2, v2, Lco1;->a:Lf73;

    if-nez v1, :cond_1

    invoke-static {v2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v1

    iput-object v1, v0, Ldo1;->a:Lf73;

    new-array v1, v8, [J

    aput-wide v3, v1, v7

    iput-object v1, v0, Ldo1;->b:[J

    return-void

    :cond_1
    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    invoke-static {v2, v1}, Lf73;->w(Ljava/lang/Object;Ljava/lang/Object;)La56;

    move-result-object v1

    iput-object v1, v0, Ldo1;->a:Lf73;

    add-long/2addr v11, v3

    const/4 v1, 0x2

    new-array v1, v1, [J

    aput-wide v3, v1, v7

    aput-wide v11, v1, v8

    iput-object v1, v0, Ldo1;->b:[J

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "expected one element but was: <"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v2, 0x4

    if-ge v7, v2, :cond_3

    invoke-virtual {v1}, Lj1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lj1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    shl-int/2addr v2, v8

    new-array v2, v2, [J

    iput-object v2, v0, Ldo1;->b:[J

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v2, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Ldo1;->c:Lvp0;

    invoke-static {v8, v1}, Lf73;->x(Ljava/util/Comparator;Ljava/util/List;)La56;

    move-result-object v1

    move v8, v7

    :goto_2
    iget v9, v1, La56;->d:I

    if-ge v7, v9, :cond_a

    invoke-virtual {v1, v7}, La56;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco1;

    iget-wide v10, v9, Lco1;->b:J

    iget-wide v12, v9, Lco1;->c:J

    iget-object v9, v9, Lco1;->a:Lf73;

    cmp-long v14, v10, v5

    if-nez v14, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    add-long v14, v10, v12

    if-eqz v8, :cond_8

    iget-object v3, v0, Ldo1;->b:[J

    add-int/lit8 v4, v8, -0x1

    aget-wide v16, v3, v4

    cmp-long v3, v16, v10

    if-ltz v3, :cond_8

    if-nez v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf73;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v16, v5

    goto :goto_3

    :cond_7
    const-string v3, "CuesWithTimingSubtitle"

    move-wide/from16 v16, v5

    const-string v5, "Truncating unsupported overlapping cues."

    invoke-static {v3, v5}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ldo1;->b:[J

    aput-wide v10, v3, v4

    invoke-virtual {v2, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-wide/from16 v16, v5

    iget-object v3, v0, Ldo1;->b:[J

    add-int/lit8 v4, v8, 0x1

    aput-wide v10, v3, v8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    :goto_3
    cmp-long v3, v12, v16

    if-eqz v3, :cond_9

    iget-object v3, v0, Ldo1;->b:[J

    add-int/lit8 v4, v8, 0x1

    aput-wide v14, v3, v8

    sget-object v3, La56;->e:La56;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v5, v16

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v1

    iput-object v1, v0, Ldo1;->a:Lf73;

    return-void
.end method


# virtual methods
.method public final c(J)I
    .locals 2

    iget-object v0, p0, Ldo1;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lst7;->b([JJZ)I

    move-result p1

    iget-object p0, p0, Ldo1;->a:Lf73;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d(I)J
    .locals 2

    iget-object v0, p0, Ldo1;->a:Lf73;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    iget-object p0, p0, Ldo1;->b:[J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ldo1;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lst7;->f([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    sget-object p0, Lf73;->b:Lc73;

    sget-object p0, La56;->e:La56;

    return-object p0

    :cond_0
    iget-object p0, p0, Ldo1;->a:Lf73;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Ldo1;->a:Lf73;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
