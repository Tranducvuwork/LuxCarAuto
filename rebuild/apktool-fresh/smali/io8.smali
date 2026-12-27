.class public abstract Lio8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lns4;Ldf0;Lsc1;Lzq2;II)V
    .locals 10

    const v1, 0x16a877ea

    invoke-virtual {p3, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_2
    move v2, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_5

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v5, p4, 0xc00

    const/16 v6, 0x800

    if-nez v5, :cond_7

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v6

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_8

    move v5, v9

    goto :goto_5

    :cond_8
    move v5, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {p3, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_9

    sget-object p0, Lks4;->b:Lks4;

    :cond_9
    if-eqz v3, :cond_a

    sget-object p1, Lg81;->b:Ldf0;

    :cond_a
    invoke-static {p1, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    and-int/lit16 v3, v2, 0x1c00

    if-eq v3, v6, :cond_b

    move v9, v8

    :cond_b
    invoke-virtual {p3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_c

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v3, Lje;

    const/16 v5, 0xa

    invoke-direct {v3, v1, p2, v5}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcq2;

    and-int/lit8 v2, v2, 0xe

    invoke-static {p0, v3, p3, v2, v8}, Loe9;->b(Lns4;Lcq2;Lzq2;II)V

    :goto_6
    move-object v1, p0

    move-object v2, p1

    goto :goto_7

    :cond_e
    invoke-virtual {p3}, Lzq2;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance v0, Lpj0;

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lpj0;-><init>(Lns4;Ldf0;Lsc1;II)V

    iput-object v0, p0, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b(J)V
    .locals 2

    sget-object v0, Lok7;->b:[Lpk7;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lma3;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(JJ)V
    .locals 6

    sget-object v0, Lok7;->b:[Lpk7;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lma3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p1}, Lok7;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lok7;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lok7;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lpk7;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Lok7;->b(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lpk7;->b(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot perform operation for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lma3;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final d(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;)Lns4;
    .locals 9

    if-eqz p2, :cond_0

    new-instance v0, Lo71;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lo71;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p2, :cond_1

    new-instance v1, Lo71;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v8}, Lo71;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lks4;->b:Lks4;

    if-eqz v2, :cond_2

    invoke-static {v0, v2, p2}, Lf93;->a(Lns4;Lad3;Li93;)Lns4;

    move-result-object p1

    new-instance v1, Lo71;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v8}, Lo71;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    invoke-interface {p1, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p1, Lp71;

    move p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object p6, v8

    invoke-direct/range {p1 .. p6}, Lp71;-><init>(Li93;ZLjava/lang/String;Ldc6;Lmp2;)V

    invoke-static {v0, p1}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    move-object v5, v0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    :goto_1
    invoke-static/range {v0 .. v6}, Lio8;->d(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p2

    :goto_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p3

    :goto_1
    new-instance v0, Lo71;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lo71;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lns4;Lmx4;Ldc6;Lmp2;Lmp2;I)Lns4;
    .locals 9

    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p2

    :goto_0
    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    new-instance v2, Loa1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p1

    move-object v3, p4

    invoke-direct/range {v2 .. v8}, Loa1;-><init>(Lmp2;Lmp2;Lmx4;Ldc6;ZZ)V

    invoke-interface {p0, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lns4;ZLmp2;Lmp2;I)Lns4;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p1

    :goto_0
    new-instance v1, Loa1;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Loa1;-><init>(Lmp2;Lmp2;Lmx4;Ldc6;ZZ)V

    invoke-interface {p0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final i(JZ)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p1, "dd/MM"

    goto :goto_0

    :cond_1
    const-string p1, "dd/MM/yyyy"

    :goto_0
    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final j(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lio8;->o(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lio8;->o(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final l(Lh7;JLzq2;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lh7;->b()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lio8;->i(JZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lh7;->k:Lpu3;

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lpu3;->f:J

    iget p0, v1, Lpu3;->g:I

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lh7;->c:J

    iget p0, p0, Lh7;->e:I

    :goto_0
    int-to-long v4, p0

    const-wide/32 v6, 0x15180

    mul-long/2addr v4, v6

    add-long/2addr v4, v2

    sub-long/2addr v4, p1

    const-wide/16 p0, 0x0

    cmp-long p0, v4, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    long-to-double p0, v4

    const-wide v1, 0x40f5180000000000L    # 86400.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/high16 p2, 0x7f0f0000

    invoke-static {p2, p0, p1, p3}, Lqi9;->a(II[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1000ab

    invoke-static {p1, p0, p3}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[\\s._-]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Laa7;->c0(I)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-interface {p0, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "?"

    return-object p0

    :cond_4
    invoke-static {v0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v3, 0x1

    if-le p0, v3, :cond_5

    invoke-static {v0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    goto :goto_2

    :cond_5
    const-string v0, ""

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final n(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Lni9;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Lwj3;->m0:I

    sget-wide v2, Lwj3;->i:J

    invoke-static {v0, v1, v2, v3}, Lwj3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lwj3;->I:J

    invoke-static {v0, v1, v2, v3}, Lwj3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lwj3;->V:J

    invoke-static {v0, v1, v2, v3}, Lwj3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lwj3;->H:J

    invoke-static {v0, v1, v2, v3}, Lwj3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final o(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    sget-object p0, Lok7;->b:[Lpk7;

    return-wide p1
.end method
