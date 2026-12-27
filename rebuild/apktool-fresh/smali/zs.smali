.class public abstract Lzs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    const-string v33, "this"

    const-string v34, "that"

    const-string v1, "the"

    const-string v2, "a"

    const-string v3, "an"

    const-string v4, "is"

    const-string v5, "are"

    const-string v6, "was"

    const-string v7, "how"

    const-string v8, "what"

    const-string v9, "why"

    const-string v10, "when"

    const-string v11, "where"

    const-string v12, "who"

    const-string v13, "which"

    const-string v14, "do"

    const-string v15, "does"

    const-string v16, "did"

    const-string v17, "to"

    const-string v18, "of"

    const-string v19, "in"

    const-string v20, "on"

    const-string v21, "for"

    const-string v22, "and"

    const-string v23, "or"

    const-string v24, "it"

    const-string v25, "i"

    const-string v26, "you"

    const-string v27, "can"

    const-string v28, "should"

    const-string v29, "with"

    const-string v30, "my"

    const-string v31, "your"

    const-string v32, "be"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzs;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lez7;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    if-ge v3, v4, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v6, v3, 0x3

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lwh;

    const/16 v4, 0x12

    invoke-direct {v11, v4}, Lwh;-><init>(B)V

    const/16 v12, 0x1e

    const-string v8, " "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xa

    const/16 v8, 0x20

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    move v14, v2

    goto :goto_2

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x6

    invoke-static {v4, v9, v2, v2, v10}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    :goto_1
    if-ltz v10, :cond_1

    if-eqz v10, :cond_2

    add-int/lit8 v11, v10, -0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-eqz v11, :cond_2

    add-int/lit8 v10, v10, 0x1

    invoke-static {v4, v9, v10, v2, v5}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Ll91;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move v14, v8

    :goto_2
    if-lez v14, :cond_5

    const/4 v4, 0x2

    if-ge v14, v4, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v9, Lxs;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh58;

    iget-wide v3, v3, Lh58;->a:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    const-wide/16 v7, 0x2

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, Lxs;-><init>(Lez7;JLjava/lang/String;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance p0, Lel2;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lel2;-><init>(B)V

    invoke-static {v1, p0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method
