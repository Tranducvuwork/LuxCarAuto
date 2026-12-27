.class public abstract Lpd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgo6;

.field public static final b:Lgo6;

.field public static final c:Lgo6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ldo6;-><init>(B)V

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v0, Lpd9;->a:Lgo6;

    new-instance v0, Ldo6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldo6;-><init>(B)V

    new-instance v1, Lgo6;

    const/4 v2, 0x1

    const-string v4, "AccessibilityClassName"

    invoke-direct {v1, v4, v2, v0}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v1, Lpd9;->b:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ldo6;-><init>(B)V

    const-string v2, "CredentialRequest"

    invoke-direct {v0, v2, v3, v1}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v0, Lpd9;->c:Lgo6;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcm7;Loo1;Ljava/lang/Throwable;Lyi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lni2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lni2;

    iget v1, v0, Lni2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lni2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lni2;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lni2;->b:Ljava/lang/Object;

    iget v1, v0, Lni2;->c:I

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lni2;->a:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lni2;->a:Ljava/lang/Throwable;

    iput v3, v0, Lni2;->c:I

    invoke-virtual {p1, p0, p2, v0}, Loo1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne v2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object v2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v5, p3, 0x180

    const/4 v6, 0x0

    sget-object v2, Lyc9;->a:Leb3;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lpd9;->e([Ljava/lang/Object;Leb3;Lmp2;Lzq2;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    const/16 p0, 0x180

    or-int v5, p0, p4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lpd9;->e([Ljava/lang/Object;Leb3;Lmp2;Lzq2;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e([Ljava/lang/Object;Leb3;Lmp2;Lzq2;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lyc9;->a:Leb3;

    :cond_0
    move-object v1, p1

    iget-wide p4, p3, Lzq2;->T:J

    const/16 p1, 0x24

    invoke-static {p1}, Lbu8;->b(I)V

    invoke-static {p4, p5, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrf6;->a:Ly62;

    invoke-virtual {p3, p1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lpf6;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x0

    sget-object p5, Lle1;->a:Lyy8;

    if-ne p1, p5, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lpf6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v1, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Lkf6;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lkf6;-><init>(Lgg6;Lpf6;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Lkf6;

    iget-object p0, p1, Lkf6;->e:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p4, p1, Lkf6;->d:Ljava/lang/Object;

    :cond_4
    if-nez p4, :cond_5

    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p4

    :cond_5
    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_6

    if-eq p2, p5, :cond_6

    move-object v5, p4

    goto :goto_2

    :cond_6
    new-instance v0, Lky;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p4

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lky;-><init>(Lkf6;Lgg6;Lpf6;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_2
    check-cast p2, Lmp2;

    invoke-static {p2, p3}, Lv69;->h(Lmp2;Lzq2;)V

    return-object v5
.end method
