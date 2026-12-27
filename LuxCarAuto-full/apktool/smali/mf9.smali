.class public final Lmf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm0;
.implements Lpl1;
.implements Liy1;
.implements Ly77;
.implements Ljd1;
.implements Ld95;
.implements Lsl2;
.implements Lgq0;
.implements Lpx1;
.implements Lp55;


# static fields
.field public static b:Lmf9;

.field public static final c:Lmf9;

.field public static final synthetic d:Lmf9;

.field public static final e:Lmf9;

.field public static final f:Lmf9;

.field public static final synthetic g:Lmf9;

.field public static final synthetic h:Lmf9;

.field public static final j:Lmf9;

.field public static final k:Lvj6;

.field public static final l:Lvj6;

.field public static final m:Lvj6;

.field public static final n:Lvj6;

.field public static final p:Lid6;

.field public static final q:Lid6;

.field public static final r:Lmf9;

.field public static s:Z

.field public static final synthetic t:Lmf9;

.field public static final synthetic v:Lmf9;

.field public static final synthetic w:Lmf9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmf9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->c:Lmf9;

    new-instance v0, Lmf9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->d:Lmf9;

    new-instance v0, Lmf9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->e:Lmf9;

    new-instance v0, Lmf9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->f:Lmf9;

    new-instance v0, Lmf9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->g:Lmf9;

    new-instance v0, Lmf9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->h:Lmf9;

    new-instance v0, Lmf9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->j:Lmf9;

    new-instance v0, Lvj6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj6;-><init>(B)V

    sput-object v0, Lmf9;->k:Lvj6;

    new-instance v0, Lvj6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvj6;-><init>(B)V

    sput-object v0, Lmf9;->l:Lvj6;

    new-instance v0, Lvj6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvj6;-><init>(B)V

    sput-object v0, Lmf9;->m:Lvj6;

    new-instance v0, Lvj6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvj6;-><init>(B)V

    sput-object v0, Lmf9;->n:Lvj6;

    new-instance v0, Lid6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lid6;-><init>(B)V

    sput-object v0, Lmf9;->p:Lid6;

    new-instance v0, Lid6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lid6;-><init>(B)V

    sput-object v0, Lmf9;->q:Lid6;

    new-instance v0, Lmf9;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->r:Lmf9;

    new-instance v0, Lmf9;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->t:Lmf9;

    new-instance v0, Lmf9;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->v:Lmf9;

    new-instance v0, Lmf9;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lmf9;->w:Lmf9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lmf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_0

    new-instance p0, Lpw1;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lmf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhy5;

    sget-object v3, Lhy5;->c:Lhy5;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lhy5;

    iget-object v3, v3, Lhy5;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static j(Ljava/util/List;)[B
    .locals 5

    new-instance v0, Ljo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lmf9;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljo0;->L(I)V

    invoke-virtual {v0, v3}, Ljo0;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Ljo0;->b:J

    invoke-virtual {v0, v1, v2}, Ljo0;->y(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/Integer;)Lak1;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lak1;->b:Lak1;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object p0, Lak1;->c:Lak1;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object p0, Lak1;->d:Lak1;

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object p0, Lak1;->e:Lak1;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Lpf2;Ljava/util/List;)Lhd5;
    .locals 11

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    check-cast v2, Loe5;

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Lhd5;

    iget-object v2, v2, Lhd5;->a:Ljava/util/List;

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

    check-cast v6, Lie3;

    instance-of v7, v6, Lsv7;

    if-eqz v7, :cond_0

    iget-boolean v7, p0, Lpf2;->c:Z

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lsv7;

    iget-boolean v7, v7, Lsv7;->k:Z

    if-nez v7, :cond_0

    :cond_1
    iget-boolean v7, p0, Lpf2;->d:Z

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lsv7;

    iget v7, v7, Lsv7;->e:I

    const/4 v8, 0x1

    if-gt v8, v7, :cond_2

    const/16 v8, 0x4b0

    if-lt v7, v8, :cond_0

    :cond_2
    check-cast v6, Lsv7;

    iget-object v6, v6, Lsv7;->b:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lpf2;->b:Ljava/util/ArrayList;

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

    invoke-static {v6, v10, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    invoke-static {v6, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lie3;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lie3;->getId()Ljava/lang/String;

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

    check-cast v0, Loe5;

    iget-object v2, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lhd5;

    iget-object v0, v0, Lhd5;->b:Ljava/lang/String;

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

    invoke-static/range {v4 .. v9}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, p1

    :cond_e
    new-instance p1, Lhd5;

    invoke-direct {p1, p0, v1}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public static n(Ljava/lang/String;)Lpf2;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/4 v2, 0x6

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1, v2}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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

    invoke-static {v5, v6, v1, v2}, Lt67;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    invoke-static {v7}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v11, v13, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v12, :cond_8

    invoke-static {v11, v12}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "short"

    invoke-static {v10, v11, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-static {v10, v2}, Lt67;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v11, v12, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move v8, v2

    goto :goto_5

    :cond_a
    invoke-static {v5, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    check-cast v1, Ljava/util/List;

    new-instance v2, Lpf2;

    invoke-direct {v2, v1, v0, v7, v8}, Lpf2;-><init>(Ljava/util/List;Ljava/util/ArrayList;ZZ)V

    return-object v2

    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0xas
        0x2fs
    .end array-data
.end method

.method public static o(Lh16;)Luw4;
    .locals 8

    new-instance v0, Lio0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio0;-><init>(Lxo0;B)V

    :try_start_0
    invoke-static {v0}, Lfu5;->o(Ljava/io/InputStream;)Lfu5;

    move-result-object p0
    :try_end_0
    .catch Lae3; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v2, v0, [Lcu5;

    new-instance v3, Luw4;

    invoke-direct {v3, v0}, Luw4;-><init>(Z)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcu5;

    invoke-virtual {v3}, Luw4;->b()V

    array-length v4, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_3

    invoke-virtual {p0}, Lfu5;->l()Ljava/util/Map;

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

    check-cast v0, Lku5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lku5;->u()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, -0x1

    goto :goto_1

    :cond_0
    sget-object v6, Llu5;->a:[I

    invoke-static {v4}, Lju5;->E(I)I

    move-result v4

    aget v4, v6, v4

    :goto_1
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lbn1;->a()V

    return-object v5

    :pswitch_1
    new-instance p0, Lfm1;

    const-string v0, "Value not set."

    invoke-direct {p0, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->m()Lkq0;

    move-result-object v0

    invoke-virtual {v0}, Lkq0;->size()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Luc3;->b:[B

    goto :goto_2

    :cond_1
    new-array v6, v2, [B

    invoke-virtual {v0, v2, v6}, Lkq0;->j(I[B)V

    move-object v0, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->t()Lhu5;

    move-result-object v0

    invoke-virtual {v0}, Lhu5;->n()Lsc3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->r()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->o()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v4, Lbu5;

    invoke-direct {v4, v2}, Lbu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lku5;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Luw4;->e(Lbu5;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Lfm1;

    const-string v0, "Value case is null."

    invoke-direct {p0, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Luw4;

    invoke-virtual {v3}, Luw4;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v2, v1}, Luw4;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :cond_3
    aget-object p0, v2, v0

    throw v5

    :catch_0
    move-exception p0

    new-instance v0, Lfm1;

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

.method public static q(Ljava/lang/Object;Lg16;)V
    .locals 6

    check-cast p0, Luw4;

    invoke-virtual {p0}, Luw4;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lfu5;->n()Ldu5;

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

    check-cast v2, Lbu5;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lbu5;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v4, v3, Lxr2;->b:Les2;

    check-cast v4, Lku5;

    invoke-virtual {v4, v1}, Lku5;->w(Z)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v4, v3, Lxr2;->b:Les2;

    check-cast v4, Lku5;

    invoke-virtual {v4, v1}, Lku5;->z(F)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v1, v3, Lxr2;->b:Les2;

    check-cast v1, Lku5;

    invoke-virtual {v1, v4, v5}, Lku5;->y(D)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v4, v3, Lxr2;->b:Les2;

    check-cast v4, Lku5;

    invoke-virtual {v4, v1}, Lku5;->A(I)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v1, v3, Lxr2;->b:Les2;

    check-cast v1, Lku5;

    invoke-virtual {v1, v4, v5}, Lku5;->B(J)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v4, v3, Lxr2;->b:Les2;

    check-cast v4, Lku5;

    invoke-virtual {v4, v1}, Lku5;->C(Ljava/lang/String;)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    invoke-static {}, Lhu5;->o()Lgu5;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lxr2;->c()V

    iget-object v5, v4, Lxr2;->b:Les2;

    check-cast v5, Lhu5;

    invoke-virtual {v5, v1}, Lhu5;->l(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v1, v3, Lxr2;->b:Les2;

    check-cast v1, Lku5;

    invoke-virtual {v4}, Lxr2;->a()Les2;

    move-result-object v4

    check-cast v4, Lhu5;

    invoke-virtual {v1, v4}, Lku5;->D(Lhu5;)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Lku5;->v()Liu5;

    move-result-object v3

    check-cast v1, [B

    const/4 v4, 0x0

    array-length v5, v1

    invoke-static {v4, v5, v1}, Lkq0;->g(II[B)Lkq0;

    move-result-object v1

    invoke-virtual {v3}, Lxr2;->c()V

    iget-object v4, v3, Lxr2;->b:Les2;

    check-cast v4, Lku5;

    invoke-virtual {v4, v1}, Lku5;->x(Lkq0;)V

    invoke-virtual {v3}, Lxr2;->a()Les2;

    move-result-object v1

    check-cast v1, Lku5;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxr2;->c()V

    iget-object v3, v0, Lxr2;->b:Les2;

    check-cast v3, Lfu5;

    invoke-virtual {v3}, Lfu5;->m()Lk84;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lk84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string p0, "PreferencesSerializer does not support type: "

    invoke-static {v1, p0}, Lqm7;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lxr2;->a()Les2;

    move-result-object p0

    check-cast p0, Lfu5;

    new-instance v0, Lf16;

    invoke-direct {v0, p1}, Lf16;-><init>(Lg16;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Les2;->a(Lle6;)I

    move-result p1

    sget-object v1, Lka1;->f:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le p1, v1, :cond_9

    move p1, v1

    :cond_9
    new-instance v1, Lka1;

    invoke-direct {v1, v0, p1}, Lka1;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Les2;->b(Lka1;)V

    iget p0, v1, Lka1;->d:I

    if-lez p0, :cond_a

    invoke-virtual {v1}, Lka1;->p()V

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

    sget-boolean p0, Lwi1;->b:Z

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

.method public final c(Lx77;)V
    .locals 0

    invoke-virtual {p1}, Lx77;->clear()V

    return-void
.end method

.method public final d(Landroid/app/Activity;)Landroid/graphics/Rect;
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
    sget-object v1, Lkm0;->o:Ljm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljm0;->b:Ljava/lang/String;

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

    invoke-static {v0}, Lcq;->o(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_a

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Lcq;->G(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_7

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_7
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    invoke-static {p1}, Lcq;->H(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_8

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Lcq;->H(Landroid/view/DisplayCutout;)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Landroid/graphics/Rect;->right:I

    :cond_8
    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Lcq;->I(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_9

    iput v3, p0, Landroid/graphics/Rect;->top:I

    :cond_9
    iget v0, v1, Landroid/graphics/Point;->y:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Lcq;->F(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_a

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Lcq;->F(Landroid/view/DisplayCutout;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-object p0
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;)Lty6;
    .locals 0

    new-instance p0, Lwi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public final h(Lm76;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lmf9;->a:B

    packed-switch p0, :pswitch_data_0

    const-class p0, Lnt4;

    invoke-virtual {p1, p0}, Lm76;->g(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lot4;

    invoke-direct {p1, p0}, Lot4;-><init>(Ljava/util/Set;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lgq4;

    invoke-direct {p0}, Lgq4;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/KeyEvent;)Lzi3;
    .locals 14

    invoke-static {p1}, Lbb3;->e(Landroid/view/KeyEvent;)I

    move-result p0

    const/16 v0, 0x9

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide v3

    sget-wide v5, Lxi3;->g:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lzi3;->b0:Lzi3;

    goto/16 :goto_0

    :cond_0
    sget-wide v5, Lxi3;->h:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lzi3;->c0:Lzi3;

    goto :goto_0

    :cond_1
    sget-wide v5, Lxi3;->e:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lzi3;->N:Lzi3;

    goto :goto_0

    :cond_2
    sget-wide v5, Lxi3;->f:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lzi3;->O:Lzi3;

    goto :goto_0

    :cond_3
    if-ne p0, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide v3

    sget-wide v5, Lxi3;->g:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lzi3;->k:Lzi3;

    goto :goto_0

    :cond_4
    sget-wide v5, Lxi3;->h:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lzi3;->l:Lzi3;

    goto :goto_0

    :cond_5
    sget-wide v5, Lxi3;->e:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lzi3;->s:Lzi3;

    goto :goto_0

    :cond_6
    sget-wide v5, Lxi3;->f:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lzi3;->t:Lzi3;

    goto :goto_0

    :cond_7
    sget-wide v5, Lxi3;->J:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lzi3;->D:Lzi3;

    goto :goto_0

    :cond_8
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_40

    invoke-static {p1}, Lbb3;->e(Landroid/view/KeyEvent;)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lod3;->b(I)J

    move-result-wide v3

    sget-wide v5, Lxi3;->J:J

    invoke-static {v3, v4, v5, v6}, Lxi3;->a(JJ)Z

    move-result v0

    sget-object v5, Lzi3;->e0:Lzi3;

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/16 v8, 0xa

    sget-object v9, Lzi3;->y:Lzi3;

    if-eqz v0, :cond_c

    if-eqz p0, :cond_9

    if-eq p0, v6, :cond_9

    const/16 v0, 0xc

    if-ne p0, v0, :cond_a

    :cond_9
    move-object p0, v9

    goto :goto_1

    :cond_a
    if-eq p0, v7, :cond_b

    if-ne p0, v8, :cond_f

    :cond_b
    sget-object p0, Lzi3;->B:Lzi3;

    goto :goto_1

    :cond_c
    sget-wide v10, Lxi3;->I:J

    invoke-static {v3, v4, v10, v11}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    sget-wide v10, Lxi3;->V:J

    invoke-static {v3, v4, v10, v11}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    if-eqz p0, :cond_e

    if-eq p0, v6, :cond_e

    if-eq p0, v7, :cond_e

    if-ne p0, v8, :cond_f

    :cond_e
    move-object p0, v5

    goto :goto_1

    :cond_f
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_40

    invoke-static {p1}, Lbb3;->e(Landroid/view/KeyEvent;)I

    move-result p0

    sget-object v0, Lzi3;->Y:Lzi3;

    sget-object v3, Lzi3;->Z:Lzi3;

    if-ne p0, v8, :cond_14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide v10

    sget-wide v12, Lxi3;->g:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_13

    sget-wide v12, Lxi3;->f0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_13

    sget-wide v12, Lxi3;->h:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_12

    sget-wide v12, Lxi3;->g0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_12

    sget-wide v12, Lxi3;->e:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    sget-wide v12, Lxi3;->d0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    sget-wide v12, Lxi3;->f:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_10

    sget-wide v12, Lxi3;->e0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1f

    :cond_10
    sget-object p0, Lzi3;->V:Lzi3;

    goto/16 :goto_2

    :cond_11
    sget-object p0, Lzi3;->X:Lzi3;

    goto/16 :goto_2

    :cond_12
    sget-object p0, Lzi3;->T:Lzi3;

    goto/16 :goto_2

    :cond_13
    sget-object p0, Lzi3;->P:Lzi3;

    goto/16 :goto_2

    :cond_14
    if-ne p0, v7, :cond_1b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide v10

    sget-wide v12, Lxi3;->g:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1a

    sget-wide v12, Lxi3;->f0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1a

    sget-wide v12, Lxi3;->h:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_19

    sget-wide v12, Lxi3;->g0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_19

    sget-wide v12, Lxi3;->e:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_18

    sget-wide v12, Lxi3;->d0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_18

    sget-wide v12, Lxi3;->f:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_17

    sget-wide v12, Lxi3;->e0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_17

    sget-wide v12, Lxi3;->w:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_15

    move-object p0, v9

    goto/16 :goto_2

    :cond_15
    sget-wide v12, Lxi3;->K:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lzi3;->C:Lzi3;

    goto :goto_2

    :cond_16
    sget-wide v12, Lxi3;->S:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Lzi3;->d0:Lzi3;

    goto :goto_2

    :cond_17
    sget-object p0, Lzi3;->f:Lzi3;

    goto :goto_2

    :cond_18
    sget-object p0, Lzi3;->g:Lzi3;

    goto :goto_2

    :cond_19
    sget-object p0, Lzi3;->d:Lzi3;

    goto :goto_2

    :cond_1a
    sget-object p0, Lzi3;->e:Lzi3;

    goto :goto_2

    :cond_1b
    if-ne p0, v6, :cond_1e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide v10

    sget-wide v12, Lxi3;->M:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1d

    sget-wide v12, Lxi3;->h0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1d

    sget-wide v12, Lxi3;->N:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1c

    sget-wide v12, Lxi3;->i0:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1f

    :cond_1c
    move-object p0, v3

    goto :goto_2

    :cond_1d
    move-object p0, v0

    goto :goto_2

    :cond_1e
    if-ne p0, v1, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide v10

    sget-wide v12, Lxi3;->K:J

    invoke-static {v10, v11, v12, v13}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Lzi3;->E:Lzi3;

    goto :goto_2

    :cond_1f
    move-object p0, v2

    :goto_2
    if-nez p0, :cond_40

    sget-object p0, Lu49;->a:Ln44;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    invoke-static {p1}, Lbb3;->e(Landroid/view/KeyEvent;)I

    move-result p0

    sget-object v1, Lzi3;->h0:Lzi3;

    if-ne p0, v8, :cond_20

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide p0

    sget-wide v3, Lxi3;->F:J

    invoke-static {p0, p1, v3, v4}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3f

    goto :goto_3

    :cond_20
    sget-object v4, Lzi3;->v:Lzi3;

    sget-object v8, Lzi3;->x:Lzi3;

    sget-object v10, Lzi3;->w:Lzi3;

    if-ne p0, v7, :cond_23

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide p0

    sget-wide v5, Lxi3;->u:J

    invoke-static {p0, p1, v5, v6}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_34

    sget-wide v5, Lxi3;->O:J

    invoke-static {p0, p1, v5, v6}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_34

    sget-wide v5, Lxi3;->l0:J

    invoke-static {p0, p1, v5, v6}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_34

    sget-wide v3, Lxi3;->C:J

    invoke-static {p0, p1, v3, v4}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_30

    sget-wide v3, Lxi3;->D:J

    invoke-static {p0, p1, v3, v4}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    sget-wide v3, Lxi3;->t:J

    invoke-static {p0, p1, v3, v4}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, Lzi3;->F:Lzi3;

    goto/16 :goto_5

    :cond_21
    sget-wide v3, Lxi3;->E:J

    invoke-static {p0, p1, v3, v4}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_3
    move-object v2, v1

    goto/16 :goto_5

    :cond_22
    sget-wide v0, Lxi3;->F:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3f

    sget-object v2, Lzi3;->g0:Lzi3;

    goto/16 :goto_5

    :cond_23
    if-ne p0, v6, :cond_2c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide p0

    sget-wide v4, Lxi3;->g:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-wide v4, Lxi3;->f0:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-wide v4, Lxi3;->h:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-wide v4, Lxi3;->g0:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-wide v4, Lxi3;->e:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_29

    sget-wide v4, Lxi3;->d0:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_29

    sget-wide v4, Lxi3;->f:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_28

    sget-wide v4, Lxi3;->e0:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_28

    sget-wide v4, Lxi3;->T:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_27

    sget-wide v4, Lxi3;->j0:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_27

    sget-wide v4, Lxi3;->U:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_26

    sget-wide v4, Lxi3;->k0:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_26

    sget-wide v4, Lxi3;->M:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_25

    sget-wide v4, Lxi3;->h0:J

    invoke-static {p0, p1, v4, v5}, Lxi3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_25

    sget-wide v0, Lxi3;->N:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_24

    sget-wide v0, Lxi3;->i0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_24

    sget-wide v0, Lxi3;->O:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_30

    sget-wide v0, Lxi3;->l0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3f

    goto/16 :goto_4

    :cond_24
    move-object v2, v3

    goto/16 :goto_5

    :cond_25
    move-object v2, v0

    goto/16 :goto_5

    :cond_26
    sget-object v2, Lzi3;->M:Lzi3;

    goto/16 :goto_5

    :cond_27
    sget-object v2, Lzi3;->L:Lzi3;

    goto/16 :goto_5

    :cond_28
    sget-object v2, Lzi3;->K:Lzi3;

    goto/16 :goto_5

    :cond_29
    sget-object v2, Lzi3;->I:Lzi3;

    goto/16 :goto_5

    :cond_2a
    sget-object v2, Lzi3;->H:Lzi3;

    goto/16 :goto_5

    :cond_2b
    sget-object v2, Lzi3;->G:Lzi3;

    goto/16 :goto_5

    :cond_2c
    if-nez p0, :cond_3f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide p0

    sget-wide v0, Lxi3;->g:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-wide v0, Lxi3;->f0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-wide v0, Lxi3;->h:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-wide v0, Lxi3;->g0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-wide v0, Lxi3;->e:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lxi3;->d0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lxi3;->f:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lxi3;->e0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lxi3;->i:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v2, Lzi3;->p:Lzi3;

    goto/16 :goto_5

    :cond_2d
    sget-wide v0, Lxi3;->T:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lxi3;->j0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lxi3;->U:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lxi3;->k0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lxi3;->M:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lxi3;->h0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lxi3;->N:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    sget-wide v0, Lxi3;->i0:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    sget-wide v0, Lxi3;->I:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lxi3;->V:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lxi3;->J:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v2, v9

    goto :goto_5

    :cond_2e
    sget-wide v0, Lxi3;->K:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v2, Lzi3;->z:Lzi3;

    goto :goto_5

    :cond_2f
    sget-wide v0, Lxi3;->R:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    :goto_4
    move-object v2, v10

    goto :goto_5

    :cond_31
    sget-wide v0, Lxi3;->P:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    move-object v2, v8

    goto :goto_5

    :cond_33
    sget-wide v0, Lxi3;->Q:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object v2, v4

    goto :goto_5

    :cond_35
    sget-wide v0, Lxi3;->G:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3f

    sget-object v2, Lzi3;->f0:Lzi3;

    goto :goto_5

    :cond_36
    move-object v2, v5

    goto :goto_5

    :cond_37
    sget-object v2, Lzi3;->j:Lzi3;

    goto :goto_5

    :cond_38
    sget-object v2, Lzi3;->h:Lzi3;

    goto :goto_5

    :cond_39
    sget-object v2, Lzi3;->r:Lzi3;

    goto :goto_5

    :cond_3a
    sget-object v2, Lzi3;->q:Lzi3;

    goto :goto_5

    :cond_3b
    sget-object v2, Lzi3;->n:Lzi3;

    goto :goto_5

    :cond_3c
    sget-object v2, Lzi3;->m:Lzi3;

    goto :goto_5

    :cond_3d
    sget-object v2, Lzi3;->c:Lzi3;

    goto :goto_5

    :cond_3e
    sget-object v2, Lzi3;->b:Lzi3;

    :cond_3f
    :goto_5
    move-object p0, v2

    :cond_40
    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "OptionalModuleUtils"

    const-string v0, "Failed to request modules install request"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final p(Ljava/util/List;Lcq1;Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lkp1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkp1;

    iget v1, v0, Lkp1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp1;

    invoke-direct {v0, p0, p3}, Lkp1;-><init>(Lmf9;Lok1;)V

    :goto_0
    iget-object p0, v0, Lkp1;->c:Ljava/lang/Object;

    iget p3, v0, Lkp1;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v0, Lkp1;->b:Ljava/util/Iterator;

    iget-object p2, v0, Lkp1;->a:Ljava/io/Serializable;

    check-cast p2, Lh46;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p1, v0, Lkp1;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lmp1;

    const/4 v5, 0x0

    invoke-direct {p3, p1, p0, v1, v5}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p0, v0, Lkp1;->a:Ljava/io/Serializable;

    iput v3, v0, Lkp1;->e:I

    invoke-virtual {p2, p3, v0}, Lcq1;->a(Lmp1;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    move-object p1, p0

    :goto_1
    new-instance p0, Lh46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp2;

    :try_start_1
    iput-object p2, v0, Lkp1;->a:Ljava/io/Serializable;

    iput-object p1, v0, Lkp1;->b:Ljava/util/Iterator;

    iput v2, v0, Lkp1;->e:I

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v4, :cond_4

    :cond_5
    return-object v4

    :catchall_0
    move-exception p0

    iget-object p3, p2, Lh46;->a:Ljava/lang/Object;

    if-nez p3, :cond_6

    iput-object p0, p2, Lh46;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast p3, Ljava/lang/Throwable;

    invoke-static {p3, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p2, Lh46;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :cond_8
    throw p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0
.end method
