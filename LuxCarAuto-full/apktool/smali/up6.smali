.class public final synthetic Lup6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lup6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lup6;->b:Lex4;

    iput-object p1, p0, Lup6;->c:Lfu;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lup6;->a:B

    iput-object p1, p0, Lup6;->c:Lfu;

    iput-object p2, p0, Lup6;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v4, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "Full screen picture"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object p1, Lhr5;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Loe5;

    iget-object v1, v1, Loe5;->a:Ljava/lang/Object;

    iget-object v2, p0, Lup6;->b:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Loe5;

    if-eqz p2, :cond_3

    iget-object p1, p2, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "Best fit"

    :cond_4
    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object p1, Lhr5;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loe5;

    iget-object v3, p2, Loe5;->a:Ljava/lang/Object;

    iget-object p2, p2, Loe5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v5, Loe5;

    invoke-direct {v5, v3, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lup6;->c:Lfu;

    invoke-virtual {v4, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Lxb;

    const/16 p1, 0x1d

    invoke-direct {p2, p0, p1}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, p2

    check-cast v3, Lyp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lir2;->X()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Remember the speed for each channel"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "A speed you pick while watching is kept for that channel\'s videos"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lup6;->b:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->I1:Z

    iget-object p0, p0, Lup6;->c:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/16 p1, 0x9

    invoke-direct {p2, p0, p1}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v5, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p2

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Forget the channel speeds"

    invoke-static {p2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "{n} channels have a speed of their own"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lup6;->b:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->H1:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "{n}"

    invoke-static {v0, v3, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lup6;->c:Lfu;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lq65;

    const/16 v1, 0x1c

    invoke-direct {v3, p0, v1}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lwp2;

    invoke-static {p2, v0, v3, p1, v2}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Autoplay"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lup6;->b:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget-boolean p2, p2, Lapp/tubehaus/data/Settings;->F:Z

    if-eqz p2, :cond_1

    const-string p2, "Off while Calm mode is on"

    goto :goto_1

    :cond_1
    const-string p2, "Play the next video when one ends"

    :goto_1
    invoke-static {p2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->h:Z

    if-eqz v3, :cond_2

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->F:Z

    if-eqz p1, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    iget-object p0, p0, Lup6;->c:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_4

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne v1, p1, :cond_5

    :cond_4
    new-instance v1, Lyp6;

    const/16 p1, 0x9

    invoke-direct {v1, p0, p1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Next and Previous by chapters"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "In a video split into chapters, such as an album: Next goes to the next chapter, and pressed twice quickly to the next video. Previous goes back to the start of the chapter, or near its start to the one before"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lup6;->b:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->i:Z

    iget-object p0, p0, Lup6;->c:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lyp6;

    const/4 p1, 0x3

    invoke-direct {p2, p0, p1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v5, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p2

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v4, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Press Next twice within"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lup6;->b:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget p1, p1, Lapp/tubehaus/data/Settings;->j:I

    invoke-static {p1}, Liq6;->n(I)Ljava/lang/String;

    move-result-object v1

    const/16 p1, 0x12c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p1, 0x1f4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p1, 0x2bc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p1, 0x3e8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 p1, 0x5dc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 p1, 0x7d0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Liq6;->n(I)Ljava/lang/String;

    move-result-object p2

    new-instance v5, Loe5;

    invoke-direct {v5, v3, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lup6;->c:Lfu;

    invoke-virtual {v4, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lyp6;

    const/16 p1, 0x14

    invoke-direct {p2, p0, p1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p2

    check-cast v3, Lyp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lup6;->a:B

    const/16 v3, 0x15

    const/16 v4, 0x16

    const-string v5, "2"

    const/4 v6, 0x6

    sget-object v7, Lnl3;->d0:La42;

    sget-object v8, Ldj8;->c:Lou;

    sget-object v9, Lir4;->b:Lir4;

    sget-object v10, Lvq7;->a:Lvq7;

    sget-object v11, Lxf1;->a:Ldv8;

    iget-object v12, v0, Lup6;->b:Lex4;

    iget-object v13, v0, Lup6;->c:Lfu;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_0

    move v14, v2

    :cond_0
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Previous restarts the chapter after"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->k:I

    invoke-static {v1}, Liq6;->n(I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xbb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0xfa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x1388

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x1b58

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x2710

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x3a98

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Liq6;->n(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Loe5;

    invoke-direct {v5, v4, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v11, :cond_3

    :cond_2
    new-instance v3, Lyp6;

    const/16 v1, 0x11

    invoke-direct {v3, v13, v1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v3

    check-cast v20, Lyp2;

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v22}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_1

    :cond_4
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_1
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lup6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lup6;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lup6;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lup6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lup6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lup6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_5

    move v14, v2

    :cond_5
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "When it\'s dark"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->H:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Dark"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v5, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Black (AMOLED)"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Loe5;

    const-string v7, "3"

    invoke-direct {v5, v7, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v11, :cond_7

    :cond_6
    new-instance v6, Laq6;

    invoke-direct {v6, v13, v4}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v6

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lte9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_2

    :cond_8
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_2
    return-object v10

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_9

    move v14, v2

    :cond_9
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Language"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lu67;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loe5;

    iget-object v4, v4, Loe5;->a:Ljava/lang/Object;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Loe5;

    if-eqz v3, :cond_c

    iget-object v2, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    :goto_4
    move-object v12, v2

    goto :goto_5

    :cond_c
    const-string v2, "English"

    goto :goto_4

    :goto_5
    sget-object v2, Lu67;->a:Ljava/util/List;

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v11, :cond_e

    :cond_d
    new-instance v4, Lxb;

    const/16 v3, 0x19

    invoke-direct {v4, v13, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v4

    check-cast v14, Lyp2;

    const/16 v16, 0x0

    move-object v15, v0

    move-object v11, v1

    move-object v13, v2

    invoke-static/range {v11 .. v16}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_6

    :cond_f
    move-object v15, v0

    invoke-virtual {v15}, Lir2;->X()V

    :goto_6
    return-object v10

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_10

    move v14, v2

    :cond_10
    and-int/2addr v0, v2

    invoke-virtual {v5, v0, v14}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Opening animation"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The TubeHaus logo for about two seconds when the app opens"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->z:Z

    xor-int/2addr v2, v4

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v11, :cond_12

    :cond_11
    new-instance v6, Lyp6;

    invoke-direct {v6, v13, v3}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v6

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, Lir2;->X()V

    :goto_7
    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_14

    move v14, v2

    :cond_14
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Logo in the top bar"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "The TubeHaus name and house at the top"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->y:Z

    xor-int/2addr v4, v2

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v11, :cond_16

    :cond_15
    new-instance v5, Laq6;

    const/16 v2, 0x18

    invoke-direct {v5, v13, v2}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v5

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v11, v1

    move-object v12, v3

    move v13, v4

    invoke-static/range {v11 .. v18}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_8

    :cond_17
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_8
    return-object v10

    :pswitch_a
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_18

    move v14, v2

    :cond_18
    and-int/2addr v0, v2

    invoke-virtual {v5, v0, v14}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Music tab"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Music in the tabs"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->w:Z

    xor-int/2addr v2, v3

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v11, :cond_1a

    :cond_19
    new-instance v4, Lxb;

    const/16 v3, 0x13

    invoke-direct {v4, v13, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v5}, Lir2;->X()V

    :goto_9
    return-object v10

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_1c

    move v14, v2

    :cond_1c
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "Beside the video"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->e1:Ljava/lang/String;

    const-string v3, "comments"

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Up next"

    const-string v5, "Comments"

    if-eqz v2, :cond_1d

    move-object v2, v5

    goto :goto_a

    :cond_1d
    move-object v2, v4

    :goto_a
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Loe5;

    const-string v6, "next"

    invoke-direct {v4, v6, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Loe5;

    invoke-direct {v5, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Loe5;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v11, :cond_1f

    :cond_1e
    new-instance v4, Lxb;

    const/16 v3, 0x1c

    invoke-direct {v4, v13, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v14, v4

    check-cast v14, Lyp2;

    const/16 v16, 0x0

    move-object v15, v0

    move-object v11, v1

    move-object v13, v2

    invoke-static/range {v11 .. v16}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_b

    :cond_20
    move-object v15, v0

    invoke-virtual {v15}, Lir2;->X()V

    :goto_b
    return-object v10

    :pswitch_c
    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_21

    move v14, v2

    :cond_21
    and-int/2addr v0, v2

    invoke-virtual {v4, v0, v14}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "Tab bar"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->f1:Ljava/lang/String;

    const-string v2, "m3"

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "Floating"

    const-string v5, "Material"

    if-eqz v1, :cond_22

    move-object v1, v5

    goto :goto_c

    :cond_22
    move-object v1, v3

    :goto_c
    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Loe5;

    const-string v7, ""

    invoke-direct {v6, v7, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Loe5;

    invoke-direct {v5, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Loe5;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_23

    if-ne v5, v11, :cond_24

    :cond_23
    new-instance v5, Lyp6;

    const/16 v3, 0x1a

    invoke-direct {v5, v13, v3}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v3, v5

    check-cast v3, Lyp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_d

    :cond_25
    invoke-virtual {v4}, Lir2;->X()V

    :goto_d
    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_26

    move v14, v2

    :cond_26
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "Hide system bars"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Hide the status and navigation bars everywhere. Swipe from the edge to see them."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->W0:Z

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_27

    if-ne v5, v11, :cond_28

    :cond_27
    new-instance v5, Lyp6;

    const/16 v4, 0x17

    invoke-direct {v5, v13, v4}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object v15, v5

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    invoke-static/range {v11 .. v18}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_e

    :cond_29
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_e
    return-object v10

    :pswitch_e
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_2a

    move v14, v2

    :cond_2a
    and-int/2addr v0, v2

    invoke-virtual {v5, v0, v14}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "Search box at the bottom"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Within reach of your thumb"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->g1:Z

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2b

    if-ne v6, v11, :cond_2c

    :cond_2b
    new-instance v6, Lxb;

    invoke-direct {v6, v13, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v4, v6

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_f

    :cond_2d
    invoke-virtual {v5}, Lir2;->X()V

    :goto_f
    return-object v10

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_2e

    move v14, v2

    :cond_2e
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    if-ne v2, v11, :cond_30

    :cond_2f
    new-instance v2, Ljb;

    const/16 v1, 0xf

    invoke-direct {v2, v13, v12, v1}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    move-object v11, v2

    check-cast v11, Lwp2;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Liy8;->q:Lyd1;

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_10

    :cond_31
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_10
    return-object v10

    :pswitch_10
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_32

    move v14, v2

    :cond_32
    and-int/2addr v0, v2

    invoke-virtual {v7, v0, v14}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    if-ne v1, v11, :cond_34

    :cond_33
    new-instance v1, Ljb;

    const/16 v0, 0x10

    invoke-direct {v1, v13, v12, v0}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Liy8;->m:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_11

    :cond_35
    invoke-virtual {v7}, Lir2;->X()V

    :goto_11
    return-object v10

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_36

    move v3, v2

    goto :goto_12

    :cond_36
    move v3, v14

    :goto_12
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, Ll91;->p:Lni0;

    invoke-static {v8, v1, v0, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_37

    invoke-virtual {v0, v7}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_37
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_13
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->B:F

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    if-ne v4, v11, :cond_39

    :cond_38
    new-instance v4, Lcq6;

    invoke-direct {v4, v13, v15}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lyp2;

    invoke-static {v1, v4, v0, v6}, Lwu5;->l(FLyp2;Lir2;I)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_14

    :cond_3a
    invoke-virtual {v0}, Lir2;->X()V

    :goto_14
    return-object v10

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_3b

    move v14, v2

    :cond_3b
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "Title under the mini player"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Off: the video alone, its buttons on it when tapped"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->a1:Z

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3c

    if-ne v5, v11, :cond_3d

    :cond_3c
    new-instance v5, Laq6;

    invoke-direct {v5, v13, v6}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object v15, v5

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    invoke-static/range {v11 .. v18}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_15

    :cond_3e
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_15
    return-object v10

    :pswitch_13
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_3f

    move v1, v2

    goto :goto_16

    :cond_3f
    move v1, v14

    :goto_16
    and-int/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Li26;->a:Li26;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-static {v0}, Li26;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v0

    const-string v1, "Don\'t learn from what I watch"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_40

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->O0:Z

    if-nez v3, :cond_40

    const-string v3, "History stays, and your server stops learning too"

    :goto_17
    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_40
    const-string v3, "History stays, but nothing goes into what TubeHaus learned about you"

    goto :goto_17

    :goto_18
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->T:Z

    if-nez v4, :cond_42

    if-eqz v0, :cond_41

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->O0:Z

    if-eqz v4, :cond_42

    :cond_41
    move v2, v14

    :cond_42
    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_43

    if-ne v6, v11, :cond_44

    :cond_43
    new-instance v6, Lok;

    const/16 v4, 0x8

    invoke-direct {v6, v0, v13, v4}, Lok;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    move-object v4, v6

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_19

    :cond_45
    invoke-virtual {v5}, Lir2;->X()V

    :goto_19
    return-object v10

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_46

    move v14, v2

    :cond_46
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "Pause watch history"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Videos you watch aren\'t added to history and don\'t shape recommendations"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->I:Z

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v11, :cond_48

    :cond_47
    new-instance v5, Lyp6;

    const/4 v4, 0x4

    invoke-direct {v5, v13, v4}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_48
    move-object v15, v5

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    invoke-static/range {v11 .. v18}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1a

    :cond_49
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_1a
    return-object v10

    :pswitch_15
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_4a

    move v14, v2

    :cond_4a
    and-int/2addr v0, v2

    invoke-virtual {v5, v0, v14}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "Continue watching on Home"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Home starts with the video you stopped in the middle, even after TubeHaus was closed"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->W:Z

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4b

    if-ne v4, v11, :cond_4c

    :cond_4b
    new-instance v4, Laq6;

    const/16 v3, 0xd

    invoke-direct {v4, v13, v3}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1b

    :cond_4d
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1b
    return-object v10

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_4e

    move v14, v2

    :cond_4e
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "Floating mini player"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The video keeps playing in a small window over the page. Drag it, pinch or pull its corner to resize it"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->Y0:Z

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4f

    if-ne v6, v11, :cond_50

    :cond_4f
    new-instance v6, Lxb;

    invoke-direct {v6, v13, v4}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_50
    move-object v15, v6

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    invoke-static/range {v11 .. v18}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1c

    :cond_51
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_1c
    return-object v10

    :pswitch_17
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_52

    move v14, v2

    :cond_52
    and-int/2addr v0, v2

    invoke-virtual {v5, v0, v14}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "Focused Home"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Only videos close to what you watch and subscribe to: no starter topics or exploring. Discover still has the rest"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->f:Z

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_53

    if-ne v4, v11, :cond_54

    :cond_53
    new-instance v4, Laq6;

    const/16 v3, 0xb

    invoke-direct {v4, v13, v3}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1d

    :cond_55
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1d
    return-object v10

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_56

    move v3, v2

    goto :goto_1e

    :cond_56
    move v3, v14

    :goto_1e
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v1, Ll91;->p:Lni0;

    invoke-static {v8, v1, v0, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_57

    invoke-virtual {v0, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_57
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1f
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Choose what shows under a video while you watch: everything, only the title, or just the player. With everything, switch off the parts you don\'t want one by one."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lte9;->c(Ljava/lang/String;Lir2;I)V

    const-string v1, "Everything"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Loe5;

    const-string v4, "0"

    invoke-direct {v3, v4, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Only the title"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    const-string v7, "1"

    invoke-direct {v4, v7, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Nothing, just the player"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Loe5;

    invoke-direct {v7, v5, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v7}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Under the video"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->i1:I

    invoke-static {v1, v4}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    if-eqz v4, :cond_58

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_58

    :goto_20
    move-object v12, v4

    goto :goto_21

    :cond_58
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_59

    if-ne v5, v11, :cond_5a

    :cond_59
    new-instance v5, Lyp6;

    invoke-direct {v5, v13, v6}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5a
    move-object v14, v5

    check-cast v14, Lyp2;

    const/16 v16, 0x0

    move-object v15, v0

    move-object v13, v1

    move-object v11, v3

    invoke-static/range {v11 .. v16}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    goto :goto_22

    :cond_5b
    move-object v15, v0

    invoke-virtual {v15}, Lir2;->X()V

    :goto_22
    return-object v10

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_5c

    move v14, v2

    :cond_5c
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "Hide related videos"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "Nothing suggested next to or under a video"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->D0:Z

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5d

    if-ne v4, v11, :cond_5e

    :cond_5d
    new-instance v4, Lcq6;

    invoke-direct {v4, v13, v2}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v20, v4

    check-cast v20, Lyp2;

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move/from16 v18, v1

    invoke-static/range {v16 .. v23}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_23

    :cond_5f
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_23
    return-object v10

    :pswitch_1a
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_60

    move v1, v2

    goto :goto_24

    :cond_60
    move v1, v14

    :goto_24
    and-int/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v0, "Hide AI-made channels"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Channels on AiSList, a community list of AI-generated channels, are left out of Home, search and related videos, and others it warns about are marked. Not your subscriptions. The list (CC BY-NC 4.0) is fetched from GitHub once a day"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->e0:Z

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_61

    if-ne v4, v11, :cond_62

    :cond_61
    new-instance v4, Laq6;

    invoke-direct {v4, v13, v14}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_25

    :cond_63
    invoke-virtual {v5}, Lir2;->X()V

    :goto_25
    return-object v10

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_64

    move v3, v2

    goto :goto_26

    :cond_64
    move v3, v14

    :goto_26
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_65

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->d0:Ljava/util/List;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, Lex4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v8, v5, v0, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_66

    invoke-virtual {v0, v7}, Lir2;->n(Lwp2;)V

    goto :goto_27

    :cond_66
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_27
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v4, "Hide videos with these words"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->j:Ljg7;

    const/16 v40, 0x0

    const v41, 0x1fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-object/from16 v37, v5

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v5, "Separated by commas. A video whose title or channel has one of them is left out of Home, Subscriptions, search and related videos"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const v41, 0x1fffa

    move-object/from16 v37, v4

    move-wide/from16 v19, v5

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_67

    if-ne v6, v11, :cond_68

    :cond_67
    new-instance v6, Lyr3;

    const/16 v5, 0x8

    invoke-direct {v6, v1, v13, v5}, Lyr3;-><init>(Lex4;Lfu;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_68
    move-object v12, v6

    check-cast v12, Lyp2;

    invoke-static {v9, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    const/16 v33, 0x0

    const v34, 0x7ffff8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x180

    move-object/from16 v31, v0

    move-object v11, v4

    invoke-static/range {v11 .. v34}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_28

    :cond_69
    invoke-virtual {v0}, Lir2;->X()V

    :goto_28
    return-object v10

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_6a

    move v3, v2

    goto :goto_29

    :cond_6a
    move v3, v14

    :goto_29
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string v1, "Hide Shorts"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "No Shorts tab, no Shorts in lists"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->C0:Z

    if-nez v4, :cond_6b

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->F:Z

    if-eqz v4, :cond_6c

    :cond_6b
    move v14, v2

    :cond_6c
    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6d

    if-ne v4, v11, :cond_6e

    :cond_6d
    new-instance v4, Laq6;

    const/16 v2, 0x1b

    invoke-direct {v4, v13, v2}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6e
    move-object v15, v4

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    const/16 v18, 0x8

    move v13, v14

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v11, v1

    move-object v12, v3

    invoke-static/range {v11 .. v18}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_2a

    :cond_6f
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_2a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
