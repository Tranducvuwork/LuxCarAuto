.class public final Lv07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv07;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lv07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv07;->a:Lv07;

    new-instance v1, Ls07;

    const-string v0, "Sponsor"

    const-wide v2, 0xff00d400L

    const-string v9, "sponsor"

    invoke-direct {v1, v2, v3, v9, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ls07;

    const-string v0, "Self-promotion"

    const-wide v3, 0xffffff00L

    const-string v10, "selfpromo"

    invoke-direct {v2, v3, v4, v10, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ls07;

    const-string v0, "Subscribe and like reminders"

    const-wide v4, 0xffcc00ffL

    const-string v11, "interaction"

    invoke-direct {v3, v4, v5, v11, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ls07;

    const-string v0, "Intro"

    const-wide v5, 0xff00ffffL

    const-string v7, "intro"

    invoke-direct {v4, v5, v6, v7, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ls07;

    const-string v0, "Endcards and credits"

    const-wide v6, 0xff0202edL

    const-string v8, "outro"

    invoke-direct {v5, v6, v7, v8, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ls07;

    const-string v0, "Preview and recap"

    const-wide v7, 0xff008fd6L

    const-string v12, "preview"

    invoke-direct {v6, v7, v8, v12, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ls07;

    const-string v0, "Non-music part"

    const-wide v12, 0xffff9900L

    const-string v8, "music_offtopic"

    invoke-direct {v7, v12, v13, v8, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ls07;

    const-string v0, "Filler"

    const-wide v12, 0xff7300ffL

    const-string v14, "filler"

    invoke-direct {v8, v12, v13, v14, v0}, Ls07;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v1 .. v8}, [Ls07;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv07;->b:Ljava/util/List;

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ls07;
    .locals 3

    sget-object v0, Lv07;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls07;

    iget-object v2, v2, Ls07;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ls07;

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/List;Lok1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lu07;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu07;

    iget v2, v1, Lu07;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu07;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu07;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lu07;-><init>(Lv07;Lok1;)V

    :goto_0
    iget-object v0, v1, Lu07;->b:Ljava/lang/Object;

    iget v2, v1, Lu07;->d:I

    const-string v3, "poi_highlight"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v1, Lu07;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lv07;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls07;

    iget-object v7, v7, Ls07;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_4
    :goto_2
    if-ge v8, v7, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const-string v11, "filler"

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object/from16 v11, p2

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_5
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v15, Lfq6;

    const/16 v0, 0x15

    invoke-direct {v15, v0}, Lfq6;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, "%2C"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "%5B"

    const-string v7, "%5D"

    invoke-static {v2, v0, v7}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "%5B%22skip%22%2C%22poi%22%5D"

    :try_start_1
    sget-object v7, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    sget-object v7, Lyq1;->a:Lyq1;

    invoke-static/range {p1 .. p1}, Lyq1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "https://sponsor.ajay.app/api/skipSegments/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "?categories="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&actionTypes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    iput-object v2, v1, Lu07;->a:Ljava/lang/String;

    iput v5, v1, Lu07;->d:I

    sget-object v7, Ld92;->a:Ld92;

    invoke-static {v0, v7, v1}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v2

    :goto_3
    :try_start_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, Lkf3;->l(Ljava/lang/String;)Log3;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, Log3;

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Log3;

    const-string v8, "videoID"

    invoke-static {v7, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_a
    move-object v2, v6

    :goto_5
    check-cast v2, Log3;

    if-eqz v2, :cond_12

    const-string v0, "segments"

    invoke-static {v2, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log3;

    const-string v7, "category"

    invoke-static {v2, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v7, "actionType"

    invoke-static {v2, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "skip"

    if-nez v7, :cond_c

    move-object v7, v8

    :cond_c
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "poi"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_d
    const-string v7, "segment"

    invoke-static {v2, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Log3;

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v7, v5}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log3;

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_7

    :cond_e
    move-wide v11, v8

    :goto_7
    new-instance v7, Lt07;

    const-string v13, "UUID"

    invoke-static {v2, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v13

    double-to-long v8, v8

    mul-double/2addr v11, v13

    double-to-long v13, v11

    move-wide v11, v8

    move-object v9, v2

    move-object v8, v7

    invoke-direct/range {v8 .. v14}, Lt07;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_8

    :cond_10
    move-object v7, v6

    :goto_8
    if-eqz v7, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    new-instance v0, Lxa6;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lxa6;-><init>(B)V

    invoke-static {v1, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_1
    :cond_12
    sget-object v0, Lc92;->a:Lc92;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
