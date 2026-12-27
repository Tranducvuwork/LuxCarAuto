.class public final Lba4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLyi1;)V
    .locals 0

    iput-object p1, p0, Lba4;->d:Ljava/lang/String;

    iput-wide p2, p0, Lba4;->e:D

    iput-wide p4, p0, Lba4;->f:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lba4;

    iget-wide v2, p0, Lba4;->e:D

    iget-wide v4, p0, Lba4;->f:D

    iget-object v1, p0, Lba4;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lba4;-><init>(Ljava/lang/String;DDLyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lba4;->c:Z

    iget-wide v2, v0, Lba4;->f:D

    iget-wide v4, v0, Lba4;->e:D

    sget-object v6, Lq82;->a:Lq82;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v1, v0, Lba4;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lba4;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v18, v8

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lea4;->a:Lea4;

    iget-object v1, v0, Lba4;->d:Ljava/lang/String;

    invoke-static {v1}, Lea4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-object v6

    :cond_2
    const/16 v1, 0x21

    const/16 v10, 0x20

    invoke-virtual {v11, v1, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "!1s{QUERY}!4m8!1m3!1d{SPAN}!2d{LNG}!3d{LAT}!3m2!1i1024!2i768!4f13.1!7i20!10b1!12m52!1m5!18b1!30b1!31m1!1b1!34e1!2m4!5m1!6e2!20e3!39b1!6m25!32i1!49b1!63m0!66b1!85b1!114b1!149b1!206b1!209b1!212b1!216b1!222b1!223b1!232b1!234b1!235b1!244b1!246b1!250b1!253b1!260b1!266b1!273b1!281b1!291m0!10b1!12b1!13b1!14b1!16b1!17m1!3e1!20m3!5e2!6b1!14b1!46m1!1b0!96b1!99b1!19m4!2m3!1i360!2i120!4i8!20m57!2m2!1i203!2i100!3m2!2i4!5b1!6m6!1m2!1i86!2i86!1m2!1i408!2i240!7m33!1m3!1e1!2b0!3e3!1m3!1e2!2b1!3e2!1m3!1e2!2b0!3e3!1m3!1e8!2b0!3e3!1m3!1e10!2b0!3e3!1m3!1e10!2b1!3e2!1m3!1e10!2b0!3e4!1m3!1e9!2b1!3e2!2b1!9b0!15m8!1m7!1m2!1m1!1e2!2m2!1i195!2i195!3i20!15i9937!24m107!1m25!13m9!2b1!3b1!4b1!6i1!8b1!9b1!14b1!20b1!25b1!18m14!3b1!4b1!5b1!6b1!13b1!14b1!17b1!21b1!22b1!32b1!33m1!1b1!34b1!36e2!10m1!8e3!11m1!3e1!17b1!20m2!1e3!1e6!24b1!25b1!26b1!27b1!29b1!30m1!2b1!36b1!37b1!39m3!2m2!2i1!3i1!43b1!52b1!54m1!1b1!55b1!56m1!1b1!61m2!1m1!1e1!65m5!3m4!1m3!1m2!1i224!2i298!72m22!1m8!2b1!5b1!7b1!12m4!1b1!2b1!4m1!1e1!4b1!8m10!1m6!4m1!1e1!4m1!1e3!4m1!1e4!3sother_user_google_review_posts__and__hotel_and_vr_partner_review_posts!6m1!1e1!9b1!89b1!90m2!1m1!1e2!98m3!1b1!2b1!3b1!103b1!113b1!114m3!1b1!2m1!1b1!117b1!122m1!1b1!126b1!127b1!128m1!1b0!26m4!2m3!1i80!2i92!4i8!30m28!1m6!1m2!1i0!2i0!2m2!1i530!2i768!1m6!1m2!1i974!2i0!2m2!1i1024!2i768!1m6!1m2!1i0!2i0!2m2!1i1024!2i20!1m6!1m2!1i0!2i748!2m2!1i1024!2i768!34m19!2b1!3b1!4b1!6b1!8m6!1b1!3b1!4b1!5b1!6b1!7b1!9b1!12b1!14b1!20b1!23b1!25b1!26b1!31b1!37m1!1e81!42b1!49m10!3b1!6m2!1b1!2b1!7m2!1e3!2b1!8b1!9b1!10e2!50m3!2e2!3m1!3b1!61b1!67m5!7b1!10b1!14b1!15m1!1b0!69i782!77b1"

    const-string v12, "{QUERY}"

    invoke-static {v10, v12, v1, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v12, v14

    const-wide v14, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr v12, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v12, v14

    const-wide v14, 0x40d86a0000000000L    # 25000.0

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    const-string v12, "{SPAN}"

    invoke-static {v1, v12, v10, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v10, "{LNG}"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v10, v12, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v10, "{LAT}"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v10, v12, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v10, "UTF-8"

    invoke-static {v11, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "https://www.google.com/search?tbm=map&authuser=0&hl=vi&gl=vn&q="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&pb="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lea4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lea4;->h(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v10, v8

    goto :goto_0

    :cond_3
    const/16 v10, 0x40

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-static {v1, v10}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v10

    filled-new-array {v9}, [I

    move-result-object v12

    invoke-static {v10, v12}, Lea4;->l(Ljava/lang/Object;[I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    filled-new-array {v7, v9}, [I

    move-result-object v10

    invoke-static {v1, v10}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0xe

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-static {v1, v10}, Lea4;->l(Ljava/lang/Object;[I)Ljava/util/ArrayList;

    move-result-object v10

    :cond_4
    :goto_0
    move-object v1, v10

    goto :goto_1

    :cond_5
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_8

    invoke-static {v11}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    sget-object v12, Lea4;->d:Lv76;

    invoke-virtual {v12, v10}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v7

    :cond_6
    if-ge v13, v12, :cond_8

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lx94;

    sget-object v15, Lea4;->a:Lea4;

    iget-object v14, v14, Lx94;->a:Ljava/lang/String;

    invoke-static {v10, v14}, Lea4;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    :cond_7
    return-object v1

    :cond_8
    sget-object v10, Lea4;->a:Lea4;

    iput-object v11, v0, Lba4;->a:Ljava/lang/String;

    iput-object v1, v0, Lba4;->b:Ljava/util/ArrayList;

    iput-boolean v9, v0, Lba4;->c:Z

    sget-object v10, Lxy1;->a:Lau1;

    sget-object v10, Lis1;->b:Lis1;

    move-object v12, v10

    new-instance v10, Lda4;

    const/16 v16, 0x0

    move-object v14, v12

    iget-wide v12, v0, Lba4;->e:D

    move-object/from16 v17, v14

    iget-wide v14, v0, Lba4;->f:D

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    invoke-direct/range {v10 .. v16}, Lda4;-><init>(Ljava/lang/String;DDLyi1;)V

    invoke-static {v8, v10, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lmk1;->a:Lmk1;

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    :goto_2
    check-cast v0, Ljava/util/List;

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    return-object v18

    :cond_a
    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lma4;

    if-eqz v12, :cond_c

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v7

    :goto_4
    if-ge v13, v12, :cond_e

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lma4;

    iget-object v14, v14, Lma4;->a:Lx94;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sget-object v8, Lea4;->a:Lea4;

    if-eqz v1, :cond_f

    move-object v6, v1

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :cond_10
    :goto_5
    if-ge v12, v11, :cond_11

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lx94;

    iget-object v14, v14, Lx94;->a:Ljava/lang/String;

    invoke-static {v1, v14}, Lea4;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    const/4 v12, 0x5

    if-eqz v11, :cond_14

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v6, Lea4;->d:Lv76;

    invoke-virtual {v6, v1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0, v12}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_12
    invoke-static {v2, v3, v4, v5, v0}, Lea4;->p(DDLjava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_13
    :goto_7
    check-cast v6, Ljava/util/List;

    return-object v6

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    move-object v13, v11

    check-cast v13, Lx94;

    iget-object v13, v13, Lx94;->a:Ljava/lang/String;

    invoke-static {v13}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lx94;

    iget-object v15, v15, Lx94;->a:Ljava/lang/String;

    invoke-static {v15}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_16

    move-object v11, v14

    move v13, v15

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_15

    :cond_17
    check-cast v11, Lx94;

    iget-object v0, v11, Lx94;->a:Ljava/lang/String;

    invoke-static {v0}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Laa7;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v2, v3, v4, v5, v8}, Lea4;->p(DDLjava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    new-array v1, v9, [C

    const/16 v9, 0x2c

    aput-char v9, v1, v7

    const/4 v9, 0x6

    invoke-static {v0, v1, v7, v9}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_1a
    :goto_9
    if-ge v10, v9, :cond_1b

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_1a

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx94;

    invoke-static {v9, v0}, Lea4;->o(Lx94;Ljava/util/ArrayList;)I

    move-result v9

    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx94;

    invoke-static {v10, v0}, Lea4;->o(Lx94;Ljava/util/ArrayList;)I

    move-result v10

    if-ge v9, v10, :cond_1c

    move v9, v10

    goto :goto_a

    :cond_1d
    if-lez v9, :cond_20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_1e
    :goto_b
    if-ge v7, v6, :cond_1f

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    move-object v11, v10

    check-cast v11, Lx94;

    invoke-static {v11, v0}, Lea4;->o(Lx94;Ljava/util/ArrayList;)I

    move-result v11

    if-ne v11, v9, :cond_1e

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v2, v3, v4, v5, v1}, Lea4;->p(DDLjava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {v6}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx94;

    if-nez v0, :cond_21

    invoke-static {v2, v3, v4, v5, v8}, Lea4;->p(DDLjava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_c
    if-ge v7, v2, :cond_23

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    move-object v4, v3

    check-cast v4, Lx94;

    iget-wide v13, v0, Lx94;->c:D

    iget-wide v9, v0, Lx94;->d:D

    move-wide v15, v13

    iget-wide v12, v4, Lx94;->c:D

    iget-wide v4, v4, Lx94;->d:D

    move-wide/from16 v19, v4

    move-wide/from16 v17, v12

    move-wide v13, v15

    move-wide v15, v9

    invoke-static/range {v13 .. v20}, Lea4;->j(DDDD)D

    move-result-wide v4

    const-wide v9, 0x40e3880000000000L    # 40000.0

    cmpg-double v4, v4, v9

    if-gtz v4, :cond_22

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v12, 0x5

    goto :goto_c

    :cond_23
    invoke-static {v1, v12}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    move-object v6, v0

    :cond_24
    check-cast v6, Ljava/util/List;

    return-object v6

    :cond_25
    invoke-static {}, Lpl4;->c()V

    return-object v18

    :cond_26
    invoke-static {}, Lpl4;->c()V

    return-object v18

    nop

    :array_0
    .array-data 2
        0x20s
        0x2cs
    .end array-data
.end method
