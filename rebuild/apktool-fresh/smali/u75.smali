.class public final Lu75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar;

.field public final b:Ljava/io/File;

.field public final c:Lxi1;

.field public final d:Lvh3;

.field public final e:Lm17;

.field public final f:Lm17;

.field public final g:Lmg5;

.field public final h:Z

.field public final i:Ljava/util/HashMap;

.field public final j:Lmo6;

.field public k:J


# direct methods
.method public constructor <init>(Lar;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu75;->a:Lar;

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lar;->a:Lwg;

    iget-object p1, p1, Lwg;->b:Lfh5;

    iget-object p1, p1, Lfh5;->a:Lao0;

    invoke-virtual {p1}, Lao0;->q()Ljava/lang/String;

    move-result-object p1

    const-string v1, "offline"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lu75;->b:Ljava/io/File;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object p1

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    invoke-static {p1, v1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lu75;->c:Lxi1;

    new-instance v1, Lvh3;

    sget-object v2, Lfh5;->b:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    const-string v3, "index.json"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Ljj9;->r(Ljava/io/File;)Lfh5;

    move-result-object v0

    sget-object v2, Lapp/tubehaus/ui/OfflineIndex;->Companion:Lapp/tubehaus/ui/b;

    invoke-virtual {v2}, Lapp/tubehaus/ui/b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    new-instance v3, Lapp/tubehaus/ui/OfflineIndex;

    sget-object v4, Lr82;->a:Lr82;

    invoke-direct {v3, v4}, Lapp/tubehaus/ui/OfflineIndex;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0, v2, v3, p1}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v1, p0, Lu75;->d:Lvh3;

    new-instance v0, Lsn1;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance p1, Lm17;

    invoke-direct {p1}, Lm17;-><init>()V

    iput-object p1, p0, Lu75;->e:Lm17;

    new-instance p1, Lm17;

    invoke-direct {p1}, Lm17;-><init>()V

    iput-object p1, p0, Lu75;->f:Lm17;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lu75;->g:Lmg5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu75;->h:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu75;->i:Ljava/util/HashMap;

    sget p1, Lno6;->a:I

    new-instance p1, Lmo6;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Llo6;-><init>(I)V

    iput-object p1, p0, Lu75;->j:Lmo6;

    return-void
.end method

.method public static e(Ltm2;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ltm2;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "webm"

    invoke-static {v0, v2, v1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ltm2;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "mp4"

    return-object p0

    :cond_1
    const-string p0, "m4a"

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "[\\/:*?\"<>|\\p{Cntrl}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static l(Ltm2;JLjava/lang/String;)Lapp/tubehaus/ui/SavedFile;
    .locals 15

    iget v1, p0, Ltm2;->a:I

    iget-object v2, p0, Ltm2;->c:Ljava/lang/String;

    iget-object v3, p0, Ltm2;->d:Ljava/lang/String;

    iget v4, p0, Ltm2;->e:I

    iget v5, p0, Ltm2;->f:I

    iget v6, p0, Ltm2;->g:I

    iget v7, p0, Ltm2;->h:I

    iget-object v0, p0, Ltm2;->j:Lu14;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-wide v9, v0, Lu14;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, v0, Lu14;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v8

    :goto_0
    iget-object v0, p0, Ltm2;->k:Lu14;

    if-eqz v0, :cond_1

    iget-wide v8, v0, Lu14;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v0, Lu14;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    move-object v11, v8

    iget v12, p0, Ltm2;->m:I

    iget v13, p0, Ltm2;->n:I

    new-instance v0, Lapp/tubehaus/ui/SavedFile;

    move-wide/from16 v8, p1

    move-object/from16 v14, p3

    invoke-direct/range {v0 .. v14}, Lapp/tubehaus/ui/SavedFile;-><init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;IILjava/lang/String;)V

    return-object v0
.end method

.method public static n(Lu75;Lez7;ILjava/lang/String;Lzp0;ZII)V
    .locals 14

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    move v10, v0

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget-object v0, p0, Lu75;->a:Lar;

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->m1:Z

    move v11, v0

    goto :goto_3

    :cond_3
    move/from16 v11, p5

    :goto_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu75;->a:Lar;

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->n1:I

    move v3, v0

    goto :goto_4

    :cond_4
    move/from16 v3, p6

    :goto_4
    iget-object v0, p0, Lu75;->a:Lar;

    iget-object v4, p0, Lu75;->e:Lm17;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, p1, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p0, v12}, Lu75;->i(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v12}, Lm17;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v12, v6}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lu75;->f:Lm17;

    invoke-virtual {v4, v12, p1}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Downloading: {t}"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "{t}"

    iget-object v7, p1, Lez7;->b:Ljava/lang/String;

    invoke-static {v4, v6, v7, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lar;->y(Ljava/lang/String;)V

    iget-object v13, p0, Lu75;->i:Ljava/util/HashMap;

    iget-object v0, v0, Lar;->c:Lxi1;

    new-instance v2, Lt75;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v8, p1

    move/from16 v4, p2

    invoke-direct/range {v2 .. v11}, Lt75;-><init>(IILzp0;Lyi1;Lu75;Lez7;Ljava/lang/String;ZZ)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    invoke-virtual {v13, v12, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu75;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf3;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final b(Lez7;ILjava/lang/String;Lzp0;ZILzi1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Ln75;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln75;

    iget v4, v3, Ln75;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln75;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln75;

    invoke-direct {v3, v1, v2}, Ln75;-><init>(Lu75;Lzi1;)V

    :goto_0
    iget-object v2, v3, Ln75;->r:Ljava/lang/Object;

    iget v4, v3, Ln75;->t:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v3, Ln75;->l:Ljava/lang/Object;

    check-cast v0, Lg76;

    iget-object v0, v3, Ln75;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v3, Ln75;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Ln75;->h:Lapp/tubehaus/ui/SavedCaption;

    iget-object v6, v3, Ln75;->g:Ljava/io/File;

    iget-object v7, v3, Ln75;->f:Ltm2;

    iget-object v8, v3, Ln75;->e:Ltm2;

    iget-object v9, v3, Ln75;->d:Lk97;

    iget-object v11, v3, Ln75;->b:Ljava/lang/String;

    iget-object v3, v3, Ln75;->a:Lez7;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    goto/16 :goto_1b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v6, v3, Ln75;->q:J

    iget v0, v3, Ln75;->n:I

    iget-boolean v4, v3, Ln75;->p:Z

    iget v8, v3, Ln75;->m:I

    iget-object v9, v3, Ln75;->l:Ljava/lang/Object;

    check-cast v9, Lg76;

    iget-object v12, v3, Ln75;->k:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Ln75;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Ln75;->h:Lapp/tubehaus/ui/SavedCaption;

    iget-object v15, v3, Ln75;->g:Ljava/io/File;

    iget-object v5, v3, Ln75;->f:Ltm2;

    iget-object v10, v3, Ln75;->e:Ltm2;

    move/from16 p1, v0

    iget-object v0, v3, Ln75;->d:Lk97;

    move-object/from16 p2, v0

    iget-object v0, v3, Ln75;->b:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v3, Ln75;->a:Lez7;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 p5, v2

    move/from16 v2, p1

    move-object/from16 p1, p5

    move-object/from16 p5, v13

    move-object v13, v9

    move-object/from16 v9, p5

    move-wide/from16 p5, v6

    move-object v1, v11

    move-object/from16 v7, p3

    move-object v6, v5

    move v11, v8

    move v5, v4

    move-object/from16 v4, p2

    goto/16 :goto_19

    :cond_3
    iget v4, v3, Ln75;->n:I

    iget-boolean v5, v3, Ln75;->p:Z

    iget v8, v3, Ln75;->m:I

    iget-object v0, v3, Ln75;->l:Ljava/lang/Object;

    check-cast v0, Li58;

    iget-object v9, v3, Ln75;->k:Ljava/lang/Object;

    check-cast v9, Lzp0;

    iget-object v10, v3, Ln75;->j:Ljava/lang/Object;

    check-cast v10, Lu75;

    iget-object v12, v3, Ln75;->h:Lapp/tubehaus/ui/SavedCaption;

    check-cast v12, Lzp0;

    iget-object v12, v3, Ln75;->g:Ljava/io/File;

    iget-object v13, v3, Ln75;->f:Ltm2;

    iget-object v14, v3, Ln75;->e:Ltm2;

    iget-object v15, v3, Ln75;->d:Lk97;

    iget-object v6, v3, Ln75;->b:Ljava/lang/String;

    iget-object v7, v3, Ln75;->a:Lez7;

    :try_start_0
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_12

    :cond_4
    const/16 p7, 0x0

    iget v0, v3, Ln75;->n:I

    iget-boolean v4, v3, Ln75;->p:Z

    iget v5, v3, Ln75;->m:I

    iget-object v6, v3, Ln75;->c:Lzp0;

    iget-object v7, v3, Ln75;->b:Ljava/lang/String;

    iget-object v10, v3, Ln75;->a:Lez7;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    move v12, v0

    goto :goto_1

    :cond_5
    const/16 p7, 0x0

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lti8;->a:Lti8;

    iget-object v4, v0, Lez7;->a:Ljava/lang/String;

    iput-object v0, v3, Ln75;->a:Lez7;

    move-object/from16 v5, p3

    iput-object v5, v3, Ln75;->b:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v3, Ln75;->c:Lzp0;

    move/from16 v7, p2

    iput v7, v3, Ln75;->m:I

    move/from16 v10, p5

    iput-boolean v10, v3, Ln75;->p:Z

    move/from16 v12, p6

    iput v12, v3, Ln75;->n:I

    iput v8, v3, Ln75;->t:I

    invoke-virtual {v2, v4, v3}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_23

    move v4, v7

    move-object v7, v5

    move v5, v4

    move v4, v10

    move-object v10, v0

    :goto_1
    move-object v15, v2

    check-cast v15, Lk97;

    iget-boolean v0, v15, Lk97;->i:Z

    if-nez v0, :cond_34

    iget-object v0, v15, Lk97;->k:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltm2;

    move/from16 v19, v9

    iget-object v9, v14, Ltm2;->k:Lu14;

    if-eqz v9, :cond_6

    iget v9, v14, Ltm2;->f:I

    if-lez v9, :cond_6

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v9, v19

    goto :goto_2

    :cond_7
    move/from16 v19, v9

    const-string v0, "h264"

    if-eqz v4, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v14, p7

    :goto_3
    if-ge v14, v13, :cond_9

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v21, v8

    check-cast v21, Ltm2;

    move-object/from16 p1, v2

    invoke-virtual/range {v21 .. v21}, Ltm2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v2, p1

    goto :goto_3

    :cond_9
    move-object/from16 p1, v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, p1

    goto :goto_4

    :cond_a
    move-object v2, v9

    :cond_b
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v13, p7

    :goto_5
    if-ge v13, v9, :cond_d

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move/from16 p1, v9

    move-object v9, v14

    check-cast v9, Ltm2;

    iget v9, v9, Ltm2;->f:I

    if-gt v9, v5, :cond_c

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v9, p1

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v8, Lku3;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lku3;-><init>(B)V

    invoke-static {v2, v8}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v8, v2

    :cond_e
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_f

    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm2;

    iget v9, v9, Ltm2;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltm2;

    iget v13, v13, Ltm2;->f:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_10

    move-object v9, v13

    goto :goto_6

    :cond_11
    :goto_7
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Luf5;

    invoke-direct {v13, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Luf5;

    const-string v14, "vp9"

    invoke-direct {v9, v14, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Luf5;

    move-object/from16 p1, v8

    const-string v8, "av1"

    invoke-direct {v14, v8, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v9, v14}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltm2;

    iget v14, v14, Ltm2;->f:I

    if-ne v14, v2, :cond_12

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v2, Lm75;

    move/from16 v9, p7

    invoke-direct {v2, v0, v9}, Lm75;-><init>(Ljava/util/Map;B)V

    new-instance v0, Lmw4;

    const/16 v13, 0x13

    invoke-direct {v0, v13}, Lmw4;-><init>(B)V

    new-instance v13, Lmw4;

    const/16 v14, 0x14

    invoke-direct {v13, v14}, Lmw4;-><init>(B)V

    const/4 v14, 0x3

    new-array v9, v14, [Lop2;

    aput-object v2, v9, p7

    const/16 v20, 0x1

    aput-object v0, v9, v20

    aput-object v13, v9, v19

    invoke-static {v9}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v0

    invoke-static {v8, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm2;

    move-object v2, v0

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    :goto_9
    const-string v0, "This video can\'t be downloaded"

    if-eqz v2, :cond_33

    iget-object v8, v15, Lk97;->l:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltm2;

    move-object/from16 p1, v0

    iget-object v0, v14, Ltm2;->k:Lu14;

    if-eqz v0, :cond_15

    iget-boolean v0, v14, Ltm2;->r:Z

    if-nez v0, :cond_15

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v0, p1

    goto :goto_a

    :cond_16
    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v8, :cond_18

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move/from16 p2, v8

    move-object v8, v14

    check-cast v8, Ltm2;

    if-eqz v7, :cond_17

    iget-object v8, v8, Ltm2;->o:Ljava/lang/String;

    invoke-static {v8, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move/from16 v8, p2

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v8, :cond_1a

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move/from16 p2, v8

    move-object v8, v14

    check-cast v8, Ltm2;

    iget-boolean v8, v8, Ltm2;->q:Z

    if-eqz v8, :cond_19

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v8, p2

    goto :goto_c

    :cond_1a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    move-object v9, v0

    :cond_1b
    iget-object v0, v2, Ltm2;->c:Ljava/lang/String;

    const-string v8, "webm"

    const/4 v13, 0x0

    invoke-static {v0, v8, v13}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v8, "mp4"

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_1e

    move/from16 p2, v13

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v14, 0x1

    move-object/from16 p3, v9

    move-object v9, v13

    check-cast v9, Ltm2;

    iget-object v9, v9, Ltm2;->c:Ljava/lang/String;

    move/from16 p4, v14

    const/4 v14, 0x0

    invoke-static {v9, v8, v14}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v13, p2

    move-object/from16 v9, p3

    move/from16 v14, p4

    goto :goto_d

    :cond_1e
    move-object/from16 p3, v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1f

    move-object/from16 v9, p3

    goto :goto_e

    :cond_1f
    move-object v9, v0

    :goto_e
    invoke-static {v9}, Lp69;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lp69;->d(Ljava/util/List;I)Ltm2;

    move-result-object v13

    if-eqz v13, :cond_32

    new-instance v8, Ljava/io/File;

    invoke-virtual {v1}, Lu75;->h()Ljava/io/File;

    move-result-object v0

    iget-object v9, v10, Lez7;->a:Ljava/lang/String;

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lgg2;->e(Ljava/io/File;)Z

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    if-eqz v6, :cond_27

    :try_start_1
    iget-object v0, v15, Lk97;->m:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lzp0;

    move-object/from16 p1, v0

    iget-object v0, v14, Lzp0;->a:Ljava/lang/String;

    move-object/from16 p2, v9

    iget-object v9, v6, Lzp0;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v14, Lzp0;->b:Ljava/lang/String;

    iget-object v9, v6, Lzp0;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, p2

    goto :goto_10

    :cond_20
    move-object/from16 v0, p1

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    :goto_10
    check-cast v0, Lzp0;

    if-nez v0, :cond_22

    move-object v9, v6

    goto :goto_11

    :cond_22
    move-object v9, v0

    :goto_11
    sget-object v0, Li58;->a:Li58;

    sget-object v6, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    sget-object v6, Lti8;->a:Lti8;

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v10, v3, Ln75;->a:Lez7;

    iput-object v7, v3, Ln75;->b:Ljava/lang/String;

    iput-object v6, v3, Ln75;->c:Lzp0;

    iput-object v15, v3, Ln75;->d:Lk97;

    iput-object v2, v3, Ln75;->e:Ltm2;

    iput-object v13, v3, Ln75;->f:Ltm2;

    iput-object v8, v3, Ln75;->g:Ljava/io/File;

    iput-object v6, v3, Ln75;->h:Lapp/tubehaus/ui/SavedCaption;

    iput-object v1, v3, Ln75;->j:Ljava/lang/Object;

    iput-object v9, v3, Ln75;->k:Ljava/lang/Object;

    iput-object v0, v3, Ln75;->l:Ljava/lang/Object;

    iput v5, v3, Ln75;->m:I

    iput-boolean v4, v3, Ln75;->p:Z

    iput v12, v3, Ln75;->n:I

    move/from16 v6, v19

    iput v6, v3, Ln75;->t:I

    sget-object v6, Lr82;->a:Lr82;

    invoke-static {v14, v6, v3}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v6, v11, :cond_24

    :cond_23
    move-object v1, v11

    goto/16 :goto_1a

    :cond_24
    move v14, v5

    move v5, v4

    move v4, v12

    move-object v12, v8

    move v8, v14

    move-object v14, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v10

    move-object v10, v1

    :goto_12
    :try_start_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Li58;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "-->"

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v7, Lez7;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/captions.vtt"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v10}, Lu75;->h()Ljava/io/File;

    move-result-object v10

    invoke-direct {v2, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lgg2;->l(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lapp/tubehaus/ui/SavedCaption;

    iget-object v2, v9, Lzp0;->a:Ljava/lang/String;

    iget-object v9, v9, Lzp0;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v9, v1}, Lapp/tubehaus/ui/SavedCaption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_13
    move-object v10, v7

    move v0, v8

    move-object v8, v12

    move-object v2, v14

    move-object v7, v6

    goto :goto_16

    :cond_25
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_15

    :goto_14
    move v6, v5

    move v5, v4

    move v4, v12

    move-object v12, v8

    move v8, v6

    move-object v14, v2

    move-object v6, v7

    move-object v7, v10

    goto :goto_15

    :catchall_1
    move-exception v0

    goto :goto_14

    :goto_15
    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_13

    :goto_16
    instance-of v6, v1, Lpa6;

    if-eqz v6, :cond_26

    const/4 v1, 0x0

    :cond_26
    check-cast v1, Lapp/tubehaus/ui/SavedCaption;

    move-object v6, v1

    move v1, v0

    move v0, v4

    move v4, v5

    :goto_17
    move-object v5, v13

    goto :goto_18

    :cond_27
    move v1, v5

    move v0, v12

    const/4 v6, 0x0

    goto :goto_17

    :goto_18
    iget-object v9, v10, Lez7;->a:Ljava/lang/String;

    invoke-static {v2}, Lu75;->e(Ltm2;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "/video."

    invoke-static {v9, v13, v12}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v10, Lez7;->a:Ljava/lang/String;

    invoke-static {v5}, Lu75;->e(Ltm2;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "/audio."

    invoke-static {v12, v14, v13}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v2, Ltm2;->i:J

    move-wide/from16 v19, v13

    iget-wide v13, v5, Ltm2;->i:J

    add-long v13, v19, v13

    const-wide/16 v19, 0x1

    cmp-long v21, v13, v19

    if-gez v21, :cond_28

    move-wide/from16 v13, v19

    :cond_28
    new-instance v19, Lg76;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-wide/from16 p5, v13

    iget-object v13, v10, Lez7;->a:Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    move-object/from16 p3, v10

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v10

    invoke-direct {v14, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ll75;

    const/16 v20, 0x0

    move-object/from16 p2, p0

    move-object/from16 p1, v10

    move-object/from16 p4, v19

    move/from16 p7, v20

    invoke-direct/range {p1 .. p7}, Ll75;-><init>(Lu75;Lez7;Lg76;JB)V

    move-object/from16 v20, p1

    move-object/from16 v10, p3

    move-object/from16 v19, v11

    move-object/from16 p2, v13

    move-object/from16 v11, p4

    move-object/from16 p4, v14

    move-wide/from16 v13, p5

    iput-object v10, v3, Ln75;->a:Lez7;

    iput-object v7, v3, Ln75;->b:Ljava/lang/String;

    move-object/from16 v21, v7

    const/4 v7, 0x0

    iput-object v7, v3, Ln75;->c:Lzp0;

    iput-object v15, v3, Ln75;->d:Lk97;

    iput-object v2, v3, Ln75;->e:Ltm2;

    iput-object v5, v3, Ln75;->f:Ltm2;

    iput-object v8, v3, Ln75;->g:Ljava/io/File;

    iput-object v6, v3, Ln75;->h:Lapp/tubehaus/ui/SavedCaption;

    iput-object v9, v3, Ln75;->j:Ljava/lang/Object;

    iput-object v12, v3, Ln75;->k:Ljava/lang/Object;

    iput-object v11, v3, Ln75;->l:Ljava/lang/Object;

    iput v1, v3, Ln75;->m:I

    iput-boolean v4, v3, Ln75;->p:Z

    iput v0, v3, Ln75;->n:I

    iput-wide v13, v3, Ln75;->q:J

    const/4 v7, 0x3

    iput v7, v3, Ln75;->t:I

    move-object/from16 p1, p0

    move-object/from16 p3, v2

    move-object/from16 p6, v3

    move-object/from16 p5, v20

    invoke-virtual/range {p1 .. p6}, Lu75;->f(Ljava/lang/String;Ltm2;Ljava/io/File;Lop2;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, p3

    move/from16 v18, v1

    move-object/from16 v1, v19

    if-eq v2, v1, :cond_29

    move-object/from16 p1, v2

    move-wide/from16 p5, v13

    move v2, v0

    move-object v14, v6

    move-object v0, v10

    move-object v13, v11

    move/from16 v11, v18

    move-object v6, v5

    move-object v10, v7

    move-object/from16 v7, v21

    move v5, v4

    move-object v4, v15

    move-object v15, v8

    :goto_19
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Number;

    move-object/from16 v19, v1

    move/from16 v18, v2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v13, Lg76;->a:J

    iget-object v1, v0, Lez7;->a:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v8

    invoke-direct {v2, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ll75;

    const/16 v20, 0x1

    move-object/from16 p2, p0

    move-object/from16 p3, v0

    move-object/from16 p1, v8

    move-object/from16 p4, v13

    move/from16 p7, v20

    invoke-direct/range {p1 .. p7}, Ll75;-><init>(Lu75;Lez7;Lg76;JB)V

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-wide/from16 v1, p5

    iput-object v0, v3, Ln75;->a:Lez7;

    iput-object v7, v3, Ln75;->b:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v3, Ln75;->c:Lzp0;

    iput-object v4, v3, Ln75;->d:Lk97;

    iput-object v10, v3, Ln75;->e:Ltm2;

    iput-object v6, v3, Ln75;->f:Ltm2;

    iput-object v15, v3, Ln75;->g:Ljava/io/File;

    iput-object v14, v3, Ln75;->h:Lapp/tubehaus/ui/SavedCaption;

    iput-object v9, v3, Ln75;->j:Ljava/lang/Object;

    iput-object v12, v3, Ln75;->k:Ljava/lang/Object;

    iput-object v13, v3, Ln75;->l:Ljava/lang/Object;

    iput v11, v3, Ln75;->m:I

    iput-boolean v5, v3, Ln75;->p:Z

    move/from16 v5, v18

    iput v5, v3, Ln75;->n:I

    iput-wide v1, v3, Ln75;->q:J

    const/4 v1, 0x4

    iput v1, v3, Ln75;->t:I

    move-object/from16 p1, p0

    move-object/from16 p6, v3

    move-object/from16 p3, v6

    move-object/from16 p5, v8

    invoke-virtual/range {p1 .. p6}, Lu75;->f(Ljava/lang/String;Ltm2;Ljava/io/File;Lop2;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p3

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_2a

    :cond_29
    :goto_1a
    return-object v1

    :cond_2a
    move-object v3, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v0

    move-object v11, v7

    move-object v8, v10

    move-object v0, v12

    move-object/from16 v16, v14

    move-object v6, v15

    move-object v7, v5

    :goto_1b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v3, Lez7;->a:Ljava/lang/String;

    iget-object v2, v3, Lez7;->b:Ljava/lang/String;

    iget-object v5, v9, Lk97;->b:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v13, v2, v5}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lez7;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lu75;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lu75;->e(Ltm2;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v10

    invoke-direct {v6, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v12

    invoke-direct {v10, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v6, v10}, Loj9;->w(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v6, v3, Lez7;->a:Ljava/lang/String;

    iget-object v0, v9, Lk97;->b:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v13, v2, v0}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lk97;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2b

    iget-object v2, v3, Lez7;->c:Ljava/lang/String;

    :cond_2b
    iget-object v10, v9, Lk97;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2c

    iget-object v10, v3, Lez7;->d:Ljava/lang/String;

    :cond_2c
    iget v9, v9, Lk97;->e:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_2d

    const/4 v12, 0x0

    :cond_2d
    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1c

    :cond_2e
    iget v3, v3, Lez7;->e:I

    :goto_1c
    invoke-static {v8, v4, v5, v1}, Lu75;->l(Ltm2;JLjava/lang/String;)Lapp/tubehaus/ui/SavedFile;

    move-result-object v8

    const/16 v9, 0x1cff

    const/4 v13, 0x0

    invoke-static {v8, v13, v9}, Lapp/tubehaus/ui/SavedFile;->a(Lapp/tubehaus/ui/SavedFile;Ljava/lang/String;I)Lapp/tubehaus/ui/SavedFile;

    move-result-object v8

    invoke-static {v7, v4, v5, v1}, Lu75;->l(Ltm2;JLjava/lang/String;)Lapp/tubehaus/ui/SavedFile;

    move-result-object v1

    invoke-static {v1, v13, v9}, Lapp/tubehaus/ui/SavedFile;->a(Lapp/tubehaus/ui/SavedFile;Ljava/lang/String;I)Lapp/tubehaus/ui/SavedFile;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v13, 0x3e8

    div-long v13, v4, v13

    const-string v1, ""

    if-eqz v11, :cond_30

    iget-object v4, v7, Ltm2;->o:Ljava/lang/String;

    invoke-static {v4, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v4, v7, Ltm2;->p:Ljava/lang/String;

    if-nez v4, :cond_2f

    invoke-virtual {v7}, Ltm2;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    :cond_2f
    move-object v15, v4

    goto :goto_1d

    :cond_30
    move-object v15, v1

    :goto_1d
    new-instance v5, Lapp/tubehaus/ui/SavedVideo;

    move-object v7, v0

    move-object v11, v8

    move-object v9, v10

    move-object v8, v2

    move v10, v3

    invoke-direct/range {v5 .. v16}, Lapp/tubehaus/ui/SavedVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/tubehaus/ui/SavedFile;Lapp/tubehaus/ui/SavedFile;JLjava/lang/String;Lapp/tubehaus/ui/SavedCaption;)V

    return-object v5

    :cond_31
    const-string v0, "folder gone"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_32
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->g(Ljava/lang/Object;)V

    return-object v17

    :cond_33
    move-object/from16 p1, v0

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->g(Ljava/lang/Object;)V

    return-object v17

    :cond_34
    const/16 v17, 0x0

    const-string v0, "Live streams can\'t be downloaded"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->g(Ljava/lang/Object;)V

    return-object v17
.end method

.method public final c(Lez7;ILzi1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lo75;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo75;

    iget v3, v2, Lo75;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo75;->k:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lo75;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lo75;-><init>(Lu75;Lzi1;)V

    :goto_0
    iget-object v1, v2, Lo75;->h:Ljava/lang/Object;

    iget v4, v2, Lo75;->k:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v0, v2, Lo75;->f:Ljava/io/File;

    iget-object v4, v2, Lo75;->e:Ljava/lang/String;

    iget-object v5, v2, Lo75;->d:Ljava/io/File;

    iget-object v6, v2, Lo75;->c:Ltm2;

    iget-object v7, v2, Lo75;->b:Lk97;

    iget-object v2, v2, Lo75;->a:Lez7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v6

    move-object v6, v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v2, Lo75;->g:I

    iget-object v4, v2, Lo75;->a:Lez7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lti8;->a:Lti8;

    iget-object v4, v0, Lez7;->a:Ljava/lang/String;

    iput-object v0, v2, Lo75;->a:Lez7;

    move/from16 v6, p2

    iput v6, v2, Lo75;->g:I

    iput v5, v2, Lo75;->k:I

    invoke-virtual {v1, v4, v2}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_d

    move-object v8, v0

    move v0, v6

    :goto_1
    check-cast v1, Lk97;

    iget-boolean v4, v1, Lk97;->i:Z

    if-nez v4, :cond_17

    iget-object v4, v1, Lk97;->l:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltm2;

    iget-object v12, v7, Ltm2;->k:Lu14;

    if-eqz v12, :cond_4

    iget-boolean v7, v7, Ltm2;->r:Z

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v12, v7

    :cond_6
    :goto_3
    if-ge v12, v6, :cond_7

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Ltm2;

    iget-boolean v14, v14, Ltm2;->q:Z

    if-eqz v14, :cond_6

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    move-object v5, v4

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v12, v7

    :cond_9
    :goto_4
    if-ge v12, v6, :cond_a

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Ltm2;

    iget-object v14, v14, Ltm2;->c:Ljava/lang/String;

    const-string v15, "mp4"

    invoke-static {v14, v15, v7}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    move-object v5, v4

    :cond_b
    invoke-static {v5}, Lp69;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lp69;->d(Ljava/util/List;I)Ltm2;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v13, Ljava/io/File;

    invoke-virtual {v3}, Lu75;->h()Ljava/io/File;

    move-result-object v4

    iget-object v5, v8, Lez7;->a:Ljava/lang/String;

    invoke-direct {v13, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v13}, Lgg2;->e(Ljava/io/File;)Z

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    iget-object v4, v8, Lez7;->b:Ljava/lang/String;

    iget-object v6, v1, Lk97;->b:Ljava/lang/String;

    invoke-static {v10, v4, v6}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lu75;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Lu75;->e(Ltm2;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-wide v6, v12, Ltm2;->i:J

    const-wide/16 v15, 0x1

    cmp-long v4, v6, v15

    if-gez v4, :cond_c

    move-wide v6, v15

    :cond_c
    new-instance v15, Ljava/io/File;

    invoke-virtual {v3}, Lu75;->h()Ljava/io/File;

    move-result-object v4

    invoke-static {v12}, Lu75;->e(Ltm2;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "/audio.raw."

    invoke-static {v5, v9, v10}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v15, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v9, v8, Lez7;->a:Ljava/lang/String;

    new-instance v3, Lk70;

    const/4 v4, 0x4

    move-wide v5, v6

    move-object/from16 v7, p0

    invoke-direct/range {v3 .. v8}, Lk70;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v8

    iput-object v10, v2, Lo75;->a:Lez7;

    iput-object v1, v2, Lo75;->b:Lk97;

    iput-object v12, v2, Lo75;->c:Ltm2;

    iput-object v13, v2, Lo75;->d:Ljava/io/File;

    iput-object v14, v2, Lo75;->e:Ljava/lang/String;

    iput-object v15, v2, Lo75;->f:Ljava/io/File;

    iput v0, v2, Lo75;->g:I

    const/4 v0, 0x2

    iput v0, v2, Lo75;->k:I

    move-object v8, v2

    move-object v7, v3

    move-object v4, v9

    move-object v5, v12

    move-object v6, v15

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lu75;->f(Ljava/lang/String;Ltm2;Ljava/io/File;Lop2;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    :cond_d
    return-object v11

    :cond_e
    move-object v7, v1

    move-object v1, v5

    move-object v2, v10

    move-object v5, v13

    move-object v4, v14

    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lu75;->e(Ltm2;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "m4a"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v0}, Loj9;->M(Ljava/io/File;Ljava/io/File;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lgg2;->d(Ljava/io/File;Ljava/io/File;)V

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lgg2;->d(Ljava/io/File;Ljava/io/File;)V

    :cond_10
    :goto_7
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lu75;->h()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Lu75;->l(Ltm2;JLjava/lang/String;)Lapp/tubehaus/ui/SavedFile;

    move-result-object v0

    const/16 v1, 0x1cff

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lapp/tubehaus/ui/SavedFile;->a(Lapp/tubehaus/ui/SavedFile;Ljava/lang/String;I)Lapp/tubehaus/ui/SavedFile;

    move-result-object v14

    iget-object v9, v2, Lez7;->a:Ljava/lang/String;

    iget-object v0, v2, Lez7;->b:Ljava/lang/String;

    iget-object v1, v7, Lk97;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, Lk97;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v0, v2, Lez7;->c:Ljava/lang/String;

    :cond_11
    move-object v11, v0

    iget-object v0, v7, Lk97;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    iget-object v0, v2, Lez7;->d:Ljava/lang/String;

    :cond_12
    move-object v12, v0

    iget v0, v7, Lk97;->e:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    move v13, v0

    goto :goto_9

    :cond_14
    iget v0, v2, Lez7;->e:I

    goto :goto_8

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long v16, v0, v2

    new-instance v8, Lapp/tubehaus/ui/SavedVideo;

    const-string v18, ""

    const/16 v19, 0x0

    move-object v15, v14

    invoke-direct/range {v8 .. v19}, Lapp/tubehaus/ui/SavedVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/tubehaus/ui/SavedFile;Lapp/tubehaus/ui/SavedFile;JLjava/lang/String;Lapp/tubehaus/ui/SavedCaption;)V

    return-object v8

    :cond_15
    const-string v0, "folder gone"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_16
    move-object v3, v10

    const-string v0, "This video can\'t be downloaded"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_17
    move-object v3, v10

    const-string v0, "Live streams can\'t be downloaded"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->g(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu75;->e:Lm17;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;Ltm2;Ljava/io/File;Lop2;Lzi1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lp75;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp75;

    iget v3, v2, Lp75;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp75;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp75;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lp75;-><init>(Lu75;Lzi1;)V

    :goto_0
    iget-object v1, v2, Lp75;->p:Ljava/lang/Object;

    iget v3, v2, Lp75;->r:I

    const-string v4, "HTTP "

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget v0, v2, Lp75;->n:I

    iget-object v3, v2, Lp75;->m:Lh76;

    iget-object v10, v2, Lp75;->l:Ljava/io/FileOutputStream;

    iget-object v11, v2, Lp75;->k:Ljava/io/FileOutputStream;

    iget-object v12, v2, Lp75;->j:Lf76;

    iget-object v13, v2, Lp75;->h:Lg76;

    iget-object v14, v2, Lp75;->g:Lg76;

    iget-object v15, v2, Lp75;->f:Lh76;

    const-wide/16 v16, 0x0

    iget-object v7, v2, Lp75;->e:Ljava/io/File;

    iget-object v8, v2, Lp75;->d:Lop2;

    iget-object v6, v2, Lp75;->c:Ljava/io/File;

    iget-object v9, v2, Lp75;->b:Ltm2;

    iget-object v5, v2, Lp75;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v23, v6

    move-object v6, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v12

    move-object v12, v9

    move-object/from16 v9, v23

    goto/16 :goto_8

    :cond_1
    const/16 p5, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p5

    :cond_2
    const/16 p5, 0x0

    const-wide/16 v16, 0x0

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v5, ".part"

    invoke-static {v3, v5}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Ltm2;->b:Ljava/lang/String;

    iput-object v5, v3, Lh76;->a:Ljava/lang/Object;

    new-instance v5, Lg76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v6, v0, Ltm2;->i:J

    iput-wide v6, v5, Lg76;->a:J

    new-instance v6, Lg76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lf76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v10, v8

    move-object v11, v10

    move-object v7, v1

    move-object v5, v2

    move-object v6, v3

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_1
    :try_start_1
    iget-wide v8, v14, Lg76;->a:J

    cmp-long v15, v8, v16

    if-lez v15, :cond_4

    move-wide/from16 p1, v8

    iget-wide v8, v13, Lg76;->a:J

    cmp-long v8, v8, p1

    if-ltz v8, :cond_4

    move-object/from16 v22, v2

    :cond_3
    move-object/from16 v2, p5

    goto/16 :goto_5

    :cond_4
    invoke-interface {v5}, Lyi1;->getContext()Lak1;

    move-result-object v8

    invoke-static {v8}, Lvh9;->e(Lak1;)V

    iget-wide v8, v14, Lg76;->a:J

    cmp-long v15, v8, v16

    const-wide/32 v19, 0x9fffff

    if-lez v15, :cond_5

    const-wide/16 v21, 0x1

    sub-long v8, v8, v21

    move-object v15, v0

    move-object/from16 v21, v1

    iget-wide v0, v13, Lg76;->a:J

    add-long v0, v0, v19

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    move-object v15, v0

    move-object/from16 v21, v1

    iget-wide v0, v13, Lg76;->a:J

    add-long v0, v0, v19

    :goto_2
    sget-object v8, Ls15;->c:Lk95;

    new-instance v9, Lha;

    move-object/from16 p1, v15

    const/16 v15, 0xb

    invoke-direct {v9, v15}, Lha;-><init>(B)V

    iget-object v15, v6, Lh76;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9, v15}, Lha;->J(Ljava/lang/String;)V

    const-string v15, "Range"

    move-object/from16 p2, v5

    move-object/from16 v19, v6

    iget-wide v5, v13, Lg76;->a:J

    move-object/from16 v20, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v2

    const-string v2, "bytes="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll96;

    invoke-direct {v0, v9}, Ll96;-><init>(Lha;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln46;

    invoke-direct {v1, v8, v0}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {v1}, Ln46;->c()Lha6;

    move-result-object v1

    iget v0, v1, Lha6;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v2, v1, Lha6;->g:Lja6;

    const/16 v5, 0x193

    if-eq v0, v5, :cond_11

    const/16 v5, 0x19a

    if-eq v0, v5, :cond_11

    const/16 v5, 0xc8

    if-eq v0, v5, :cond_6

    const/16 v6, 0xce

    if-eq v0, v6, :cond_6

    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-wide v8, v14, Lg76;->a:J

    cmp-long v6, v8, v16

    if-gtz v6, :cond_c

    const-string v6, "Content-Range"

    invoke-static {v1, v6}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 v8, 0x2f

    invoke-static {v8, v6, v6}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xa

    invoke-static {v8, v6}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lja6;->c()J

    move-result-wide v8

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-ne v0, v5, :cond_8

    cmp-long v8, v8, v16

    if-gtz v8, :cond_9

    :cond_8
    move-object/from16 v6, p5

    :cond_9
    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_b
    move-wide/from16 v8, v16

    :goto_3
    iput-wide v8, v14, Lg76;->a:J

    :cond_c
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lja6;->u()Lml0;

    move-result-object v2

    invoke-interface {v2}, Lml0;->x()Ljava/io/InputStream;

    move-result-object v2

    const/high16 v6, 0x10000

    new-array v6, v6, [B

    move-wide/from16 v8, v16

    :goto_4
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-ltz v12, :cond_d

    const/4 v15, 0x0

    invoke-virtual {v10, v6, v15, v12}, Ljava/io/FileOutputStream;->write([BII)V

    move-object/from16 v18, v6

    int-to-long v5, v12

    add-long/2addr v8, v5

    iget-wide v5, v13, Lg76;->a:J

    add-long/2addr v5, v8

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v12}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v6, v18

    goto :goto_4

    :cond_d
    :try_start_3
    invoke-virtual {v1}, Lha6;->close()V

    iget-wide v1, v13, Lg76;->a:J

    add-long/2addr v1, v8

    iput-wide v1, v13, Lg76;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    cmp-long v0, v8, v16

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v19

    move-object/from16 v12, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto/16 :goto_1

    :goto_5
    invoke-static {v11, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-wide v0, v14, Lg76;->a:J

    cmp-long v3, v0, v16

    if-lez v3, :cond_e

    iget-wide v3, v13, Lg76;->a:J

    cmp-long v0, v3, v0

    if-gez v0, :cond_e

    const-string v0, "The download stopped early"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    move-object/from16 v5, v22

    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_f
    iget-wide v0, v13, Lg76;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_10
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "empty"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    move-object/from16 v5, v22

    invoke-virtual {v1}, Lha6;->close()V

    move-object/from16 v1, v20

    iget v6, v1, Lf76;->a:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v1, Lf76;->a:I

    const/4 v8, 0x3

    if-ge v6, v8, :cond_18

    sget-object v6, Lti8;->a:Lti8;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    iput-object v9, v8, Lp75;->a:Ljava/lang/String;

    move-object/from16 v12, v21

    iput-object v12, v8, Lp75;->b:Ltm2;

    iput-object v5, v8, Lp75;->c:Ljava/io/File;

    iput-object v3, v8, Lp75;->d:Lop2;

    iput-object v7, v8, Lp75;->e:Ljava/io/File;

    move-object/from16 v2, v19

    iput-object v2, v8, Lp75;->f:Lh76;

    iput-object v14, v8, Lp75;->g:Lg76;

    iput-object v13, v8, Lp75;->h:Lg76;

    iput-object v1, v8, Lp75;->j:Lf76;

    iput-object v11, v8, Lp75;->k:Ljava/io/FileOutputStream;

    iput-object v10, v8, Lp75;->l:Ljava/io/FileOutputStream;

    iput-object v2, v8, Lp75;->m:Lh76;

    iput v0, v8, Lp75;->n:I

    const/4 v15, 0x1

    iput v15, v8, Lp75;->r:I

    invoke-virtual {v6, v9, v8}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sget-object v15, Lmk1;->a:Lmk1;

    if-ne v6, v15, :cond_12

    return-object v15

    :cond_12
    move-object v15, v2

    move-object v2, v5

    move-object v5, v9

    move-object v9, v1

    move-object v1, v6

    move-object v6, v8

    move-object v8, v3

    move-object v3, v15

    :goto_8
    :try_start_7
    check-cast v1, Lk97;

    move-object/from16 p1, v2

    iget-object v2, v1, Lk97;->k:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v1, Lk97;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 p2, v5

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v5, v5, 0x1

    move-object/from16 p3, v1

    move-object/from16 v1, v19

    check-cast v1, Ltm2;

    move/from16 p4, v2

    iget v2, v1, Ltm2;->a:I

    move/from16 v20, v5

    iget v5, v12, Ltm2;->a:I

    if-ne v2, v5, :cond_13

    iget-object v2, v1, Ltm2;->o:Ljava/lang/String;

    iget-object v5, v12, Ltm2;->o:Ljava/lang/String;

    invoke-static {v2, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v1, Ltm2;->r:Z

    iget-boolean v5, v12, Ltm2;->r:Z

    if-ne v2, v5, :cond_13

    iget-object v2, v1, Ltm2;->s:Ljava/lang/String;

    iget-object v5, v12, Ltm2;->s:Ljava/lang/String;

    invoke-static {v2, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-wide v1, v1, Ltm2;->i:J

    cmp-long v5, v1, v16

    if-lez v5, :cond_15

    move-wide/from16 v21, v1

    iget-wide v1, v12, Ltm2;->i:J

    cmp-long v5, v1, v16

    if-lez v5, :cond_15

    cmp-long v1, v21, v1

    if-eqz v1, :cond_15

    :cond_13
    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v5, v20

    goto :goto_9

    :cond_14
    const/16 v19, 0x0

    :cond_15
    move-object/from16 v1, v19

    check-cast v1, Ltm2;

    if-eqz v1, :cond_16

    iget-object v1, v1, Ltm2;->b:Ljava/lang/String;

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_17

    iput-object v1, v3, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object v5, v6

    move-object v3, v8

    move-object v1, v12

    move-object v6, v15

    const/16 p5, 0x0

    move-object v12, v9

    goto/16 :goto_1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v11, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lu75;->a:Lar;

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->o1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lu75;->b:Ljava/io/File;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu75;->d:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/ui/OfflineIndex;

    iget-object p0, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu75;->d:Lvh3;

    iget-object v1, v0, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v1, v1, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lapp/tubehaus/ui/SavedVideo;

    iget-object v0, v0, Lvh3;->e:Lr77;

    :cond_0
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/tubehaus/ui/OfflineIndex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-static {p1, v2}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lapp/tubehaus/ui/OfflineIndex;

    invoke-direct {v3, v2}, Lapp/tubehaus/ui/OfflineIndex;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lz5;

    const/16 v7, 0x10

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    iget-object p1, v3, Lu75;->c:Lxi1;

    invoke-static {p1, v6, v6, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final k(Ljava/lang/String;F)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lu75;->k:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lu75;->k:J

    iget-object v0, p0, Lu75;->a:Lar;

    iget-object v0, v0, Lar;->c:Lxi1;

    new-instance v1, Lq75;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lq75;-><init>(Lu75;Ljava/lang/String;FLyi1;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final m(Lez7;)V
    .locals 0

    iget-object p0, p0, Lu75;->g:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)Lk97;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lu75;->d:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v1, v1, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/SavedVideo;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    iget-object v4, v1, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v5, v1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v0}, Lu75;->h()Ljava/io/File;

    move-result-object v7

    iget-object v8, v5, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v0}, Lu75;->h()Ljava/io/File;

    move-result-object v8

    iget-object v9, v4, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    sget-object v18, Lq82;->a:Lq82;

    if-eqz v3, :cond_2

    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Lu75;->h()Ljava/io/File;

    move-result-object v10

    iget-object v11, v3, Lapp/tubehaus/ui/SavedCaption;->c:Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-nez v10, :cond_0

    move-object v9, v2

    :cond_0
    if-eqz v9, :cond_1

    new-instance v10, Lzp0;

    iget-object v11, v3, Lapp/tubehaus/ui/SavedCaption;->a:Ljava/lang/String;

    iget-object v12, v3, Lapp/tubehaus/ui/SavedCaption;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v11, v12, v9, v8}, Lzp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v2

    :goto_0
    if-eqz v9, :cond_2

    move-object/from16 v23, v9

    goto :goto_1

    :cond_2
    move-object/from16 v23, v18

    :goto_1
    iget-object v9, v5, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v10, v4, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v1, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iget-object v11, v1, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    if-eqz v9, :cond_3

    new-instance v9, Lk97;

    iget-object v12, v1, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    iget-object v13, v1, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    iget v14, v1, Lapp/tubehaus/ui/SavedVideo;->e:I

    invoke-virtual {v6}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v28, 0x0

    const v29, 0x38000

    const-wide/16 v15, 0x0

    const-string v17, ""

    const/16 v19, 0x0

    const-wide v24, 0x7fffffffffffffffL

    const-string v26, "offline"

    const/16 v27, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-direct/range {v9 .. v29}, Lk97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)V

    return-object v9

    :cond_3
    iget-object v12, v1, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    iget-object v13, v1, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    iget v14, v1, Lapp/tubehaus/ui/SavedVideo;->e:I

    invoke-static {v5, v6}, Lr69;->i(Lapp/tubehaus/ui/SavedFile;Ljava/io/File;)Ltm2;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v4, v7}, Lr69;->i(Lapp/tubehaus/ui/SavedFile;Ljava/io/File;)Ltm2;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    if-eqz v3, :cond_6

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lu75;->h()Ljava/io/File;

    move-result-object v0

    iget-object v4, v3, Lapp/tubehaus/ui/SavedCaption;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v2

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, Lzp0;

    iget-object v2, v3, Lapp/tubehaus/ui/SavedCaption;->a:Ljava/lang/String;

    iget-object v3, v3, Lapp/tubehaus/ui/SavedCaption;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v3, v1, v8}, Lzp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 v23, v2

    goto :goto_2

    :cond_6
    move-object/from16 v23, v18

    :goto_2
    new-instance v9, Lk97;

    const-wide/16 v15, 0x0

    const-string v17, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide v24, 0x7fffffffffffffffL

    const-string v26, "offline"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x38000

    invoke-direct/range {v9 .. v29}, Lk97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)V

    return-object v9

    :cond_7
    return-object v2
.end method
