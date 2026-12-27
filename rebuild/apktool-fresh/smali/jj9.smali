.class public final Ljj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwi0;
.implements Lzj1;
.implements Low1;
.implements Lgb7;
.implements Lgc1;
.implements Lma5;
.implements Lil2;
.implements Lun0;
.implements Lvv1;
.implements Lu65;
.implements Lki1;
.implements Lah5;
.implements Lo16;
.implements Lmg4;
.implements Laz5;


# static fields
.field public static b:Ljj9;

.field public static final c:Ljj9;

.field public static final synthetic d:Ljj9;

.field public static final e:Ljj9;

.field public static final f:Ljj9;

.field public static final synthetic g:Ljj9;

.field public static final synthetic h:Ljj9;

.field public static final j:Ljj9;

.field public static final k:Ljm6;

.field public static final l:Ljm6;

.field public static final m:Ljm6;

.field public static final n:Ljm6;

.field public static final p:Ldf6;

.field public static final q:Ldf6;

.field public static final r:Ljj9;

.field public static s:Z

.field public static final synthetic t:Ljj9;

.field public static final synthetic v:Ljj9;

.field public static final synthetic w:Ljj9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljj9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->c:Ljj9;

    new-instance v0, Ljj9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->d:Ljj9;

    new-instance v0, Ljj9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->e:Ljj9;

    new-instance v0, Ljj9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->f:Ljj9;

    new-instance v0, Ljj9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->g:Ljj9;

    new-instance v0, Ljj9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->h:Ljj9;

    new-instance v0, Ljj9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->j:Ljj9;

    new-instance v0, Ljm6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljm6;-><init>(B)V

    sput-object v0, Ljj9;->k:Ljm6;

    new-instance v0, Ljm6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljm6;-><init>(B)V

    sput-object v0, Ljj9;->l:Ljm6;

    new-instance v0, Ljm6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljm6;-><init>(B)V

    sput-object v0, Ljj9;->m:Ljm6;

    new-instance v0, Ljm6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljm6;-><init>(B)V

    sput-object v0, Ljj9;->n:Ljm6;

    new-instance v0, Ldf6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldf6;-><init>(B)V

    sput-object v0, Ljj9;->p:Ldf6;

    new-instance v0, Ldf6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldf6;-><init>(B)V

    sput-object v0, Ljj9;->q:Ldf6;

    new-instance v0, Ljj9;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->r:Ljj9;

    new-instance v0, Ljj9;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->t:Ljj9;

    new-instance v0, Ljj9;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->v:Ljj9;

    new-instance v0, Ljj9;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Ljj9;->w:Ljj9;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljj9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p(Ljava/lang/String;Z)Lfh5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf;->a:Lao0;

    new-instance v0, Lyk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lyk0;->Q(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lf;->d(Lyk0;Z)Lfh5;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/io/File;)Lfh5;
    .locals 1

    sget-object v0, Lfh5;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lef2;Ljava/util/List;)Lne5;
    .locals 11

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Lne5;

    iget-object v2, v2, Lne5;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lff3;

    instance-of v7, v6, Lez7;

    if-eqz v7, :cond_0

    iget-boolean v7, p0, Lef2;->c:Z

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lez7;

    iget-boolean v7, v7, Lez7;->k:Z

    if-nez v7, :cond_0

    :cond_1
    iget-boolean v7, p0, Lef2;->d:Z

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lez7;

    iget v7, v7, Lez7;->e:I

    const/4 v8, 0x1

    if-gt v8, v7, :cond_2

    const/16 v8, 0x4b0

    if-lt v7, v8, :cond_0

    :cond_2
    check-cast v6, Lez7;

    iget-object v6, v6, Lez7;->b:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lef2;->b:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_3
    if-ge v9, v8, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10, v3}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move v2, v3

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_7
    if-ge v5, v4, :cond_a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_8
    :goto_3
    if-ge v5, v4, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v2}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff3;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lff3;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v2, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lne5;

    iget-object v0, v0, Lne5;->b:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u0002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\u0001"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, p1

    :cond_e
    new-instance p1, Lne5;

    invoke-direct {p1, p0, v1}, Lne5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public static u(Ljava/lang/String;)Lef2;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/4 v2, 0x6

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, " & "

    const-string v7, " \uadf8\ub9ac\uace0 "

    const-string v8, " and "

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v1, v2}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_2
    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    move v8, v7

    move v9, v8

    :goto_3
    if-ge v9, v6, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "-"

    const-string v13, "except "

    const-string v14, "no "

    const-string v15, "not "

    const-string v2, "without "

    filled-new-array {v14, v15, v2, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v13, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v12, :cond_8

    invoke-static {v11, v12}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "short"

    invoke-static {v10, v11, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_7

    move v7, v2

    :cond_6
    :goto_5
    const/4 v2, 0x6

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, "s"

    invoke-static {v10, v2}, Laa7;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-string v12, "long videos"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    const-string v13, "long"

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {v11, v12, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move v8, v2

    goto :goto_5

    :cond_a
    invoke-static {v5, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    check-cast v1, Ljava/util/List;

    new-instance v2, Lef2;

    invoke-direct {v2, v1, v0, v7, v8}, Lef2;-><init>(Ljava/util/List;Ljava/util/ArrayList;ZZ)V

    return-object v2

    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0xas
        0x2fs
    .end array-data
.end method

.method public static w(Lj46;)Lby4;
    .locals 8

    new-instance v0, Lxk0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxk0;-><init>(Lml0;B)V

    :try_start_0
    invoke-static {v0}, Lhx5;->o(Ljava/io/InputStream;)Lhx5;

    move-result-object p0
    :try_end_0
    .catch Lxe3; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v2, v0, [Lex5;

    new-instance v3, Lby4;

    invoke-direct {v3, v0}, Lby4;-><init>(Z)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lex5;

    invoke-virtual {v3}, Lby4;->b()V

    array-length v4, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_3

    invoke-virtual {p0}, Lhx5;->l()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmx5;->u()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, -0x1

    goto :goto_1

    :cond_0
    sget-object v6, Lnx5;->a:[I

    invoke-static {v4}, Llx5;->D(I)I

    move-result v4

    aget v4, v6, v4

    :goto_1
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lll1;->a()V

    return-object v5

    :pswitch_1
    new-instance p0, Lqk1;

    const-string v0, "Value not set."

    invoke-direct {p0, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->m()Lyn0;

    move-result-object v0

    invoke-virtual {v0}, Lyn0;->size()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lrd3;->b:[B

    goto :goto_2

    :cond_1
    new-array v6, v2, [B

    invoke-virtual {v0, v2, v6}, Lyn0;->j(I[B)V

    move-object v0, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->t()Ljx5;

    move-result-object v0

    invoke-virtual {v0}, Ljx5;->n()Lpd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->r()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->o()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v4, Ldx5;

    invoke-direct {v4, v2}, Ldx5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmx5;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lby4;->e(Ldx5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Lqk1;

    const-string v0, "Value case is null."

    invoke-direct {p0, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lby4;

    invoke-virtual {v3}, Lby4;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v2, v1}, Lby4;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :cond_3
    aget-object p0, v2, v0

    throw v5

    :catch_0
    move-exception p0

    new-instance v0, Lqk1;

    const-string v1, "Unable to parse preferences proto."

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static x(Ljava/lang/Object;Li46;)V
    .locals 6

    check-cast p0, Lby4;

    invoke-virtual {p0}, Lby4;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lhx5;->n()Lfx5;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx5;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Ldx5;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v4, v3, Lor2;->b:Lvr2;

    check-cast v4, Lmx5;

    invoke-virtual {v4, v1}, Lmx5;->w(Z)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v4, v3, Lor2;->b:Lvr2;

    check-cast v4, Lmx5;

    invoke-virtual {v4, v1}, Lmx5;->z(F)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v1, v3, Lor2;->b:Lvr2;

    check-cast v1, Lmx5;

    invoke-virtual {v1, v4, v5}, Lmx5;->y(D)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v4, v3, Lor2;->b:Lvr2;

    check-cast v4, Lmx5;

    invoke-virtual {v4, v1}, Lmx5;->A(I)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v1, v3, Lor2;->b:Lvr2;

    check-cast v1, Lmx5;

    invoke-virtual {v1, v4, v5}, Lmx5;->B(J)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v4, v3, Lor2;->b:Lvr2;

    check-cast v4, Lmx5;

    invoke-virtual {v4, v1}, Lmx5;->C(Ljava/lang/String;)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    invoke-static {}, Ljx5;->o()Lix5;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lor2;->c()V

    iget-object v5, v4, Lor2;->b:Lvr2;

    check-cast v5, Ljx5;

    invoke-virtual {v5, v1}, Ljx5;->l(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v1, v3, Lor2;->b:Lvr2;

    check-cast v1, Lmx5;

    invoke-virtual {v4}, Lor2;->a()Lvr2;

    move-result-object v4

    check-cast v4, Ljx5;

    invoke-virtual {v1, v4}, Lmx5;->D(Ljx5;)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Lmx5;->v()Lkx5;

    move-result-object v3

    check-cast v1, [B

    const/4 v4, 0x0

    array-length v5, v1

    invoke-static {v4, v5, v1}, Lyn0;->g(II[B)Lyn0;

    move-result-object v1

    invoke-virtual {v3}, Lor2;->c()V

    iget-object v4, v3, Lor2;->b:Lvr2;

    check-cast v4, Lmx5;

    invoke-virtual {v4, v1}, Lmx5;->x(Lyn0;)V

    invoke-virtual {v3}, Lor2;->a()Lvr2;

    move-result-object v1

    check-cast v1, Lmx5;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lor2;->c()V

    iget-object v3, v0, Lor2;->b:Lvr2;

    check-cast v3, Lhx5;

    invoke-virtual {v3}, Lhx5;->m()Lj94;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lj94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string p0, "PreferencesSerializer does not support type: "

    invoke-static {v1, p0}, Lz28;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lor2;->a()Lvr2;

    move-result-object p0

    check-cast p0, Lhx5;

    new-instance v0, Lh46;

    invoke-direct {v0, p1}, Lh46;-><init>(Li46;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvr2;->a(Lkh6;)I

    move-result p1

    sget-object v1, Lf91;->f:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le p1, v1, :cond_9

    move p1, v1

    :cond_9
    new-instance v1, Lf91;

    invoke-direct {v1, v0, p1}, Lf91;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Lvr2;->b(Lf91;)V

    iget p0, v1, Lf91;->d:I

    if-lez p0, :cond_a

    invoke-virtual {v1}, Lf91;->p()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(II[B)[B
    .locals 1

    new-array p0, p2, [B

    const/4 v0, 0x0

    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-boolean p0, Lhh1;->b:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lfb7;)V
    .locals 0

    invoke-virtual {p1}, Lfb7;->clear()V

    return-void
.end method

.method public final d(ILjava/io/Serializable;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(JJ)J
    .locals 5

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-gtz v0, :cond_0

    and-long v3, p1, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const-wide p0, 0x3f8000003f800000L    # 0.007812501848093234

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Ld69;->c(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr p2, p0

    and-long/2addr v3, v1

    or-long/2addr p2, v3

    return-wide p2
.end method

.method public final f(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 7

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :try_start_0
    const-class v1, Landroid/content/res/Configuration;

    const-string v2, "windowConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getBounds"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getAppBounds"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-nez v1, :cond_1

    throw v0

    :cond_1
    sget-object v1, Lwi0;->o:Lvi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvi0;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "navigation_bar_height"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v5, v1, Landroid/graphics/Point;->y:I

    if-ne v4, v5, :cond_3

    iput v4, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_3
    iget v4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v2

    iget v5, v1, Landroid/graphics/Point;->x:I

    if-ne v4, v5, :cond_4

    iput v4, p0, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_4
    iget v4, p0, Landroid/graphics/Rect;->left:I

    if-ne v4, v2, :cond_5

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v4, v1, Landroid/graphics/Point;->x:I

    if-lt v2, v4, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v4, v1, Landroid/graphics/Point;->y:I

    if-ge v2, v4, :cond_a

    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {v0}, Llm;->o(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_a

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Llm;->G(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_7

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_7
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    invoke-static {p1}, Llm;->H(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_8

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Llm;->H(Landroid/view/DisplayCutout;)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Landroid/graphics/Rect;->right:I

    :cond_8
    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Llm;->I(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_9

    iput v3, p0, Landroid/graphics/Rect;->top:I

    :cond_9
    iget v0, v1, Landroid/graphics/Point;->y:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Llm;->F(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_a

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Llm;->F(Landroid/view/DisplayCutout;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lwe6;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lwe6;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final h(Lma6;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Ljj9;->a:B

    packed-switch p0, :pswitch_data_0

    const-class p0, Lru4;

    invoke-virtual {p1, p0}, Lma6;->f(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lsu4;

    invoke-direct {p1, p0}, Lsu4;-><init>(Ljava/util/Set;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lgr4;

    invoke-direct {p0}, Lgr4;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljavax/net/ssl/SSLSocket;)Lr17;
    .locals 0

    new-instance p0, Lhh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final n(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public final o(Landroid/net/Uri;Lfo1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lix7;->W(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "OptionalModuleUtils"

    const-string v0, "Failed to request modules install request"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0
.end method
