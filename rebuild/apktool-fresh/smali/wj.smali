.class public final Lwj;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLyi1;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lwj;->a:B

    iput-object p5, p0, Lwj;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lwj;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(JLly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwj;->a:B

    .line 14
    iput-wide p1, p0, Lwj;->c:J

    iput-object p3, p0, Lwj;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JZLyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lwj;->a:B

    iput-object p1, p0, Lwj;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lwj;->c:J

    iput-boolean p4, p0, Lwj;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    iget-byte p1, p0, Lwj;->a:B

    iget-object v0, p0, Lwj;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lwj;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-wide v3, p0, Lwj;->c:J

    iget-boolean v5, p0, Lwj;->b:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lwj;-><init>(Ljava/util/List;JZLyi1;)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lwj;

    move-object v7, v0

    check-cast v7, Lhk;

    iget-wide v4, p0, Lwj;->c:J

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, Lwj;-><init>(BJLyi1;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance p1, Lwj;

    iget-wide v1, p0, Lwj;->c:J

    check-cast v0, Lly4;

    invoke-direct {p1, v1, v2, v0, v6}, Lwj;-><init>(JLly4;Lyi1;)V

    return-object p1

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lwj;

    move-object v7, v0

    check-cast v7, Lxj;

    iget-wide v4, p0, Lwj;->c:J

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lwj;-><init>(BJLyi1;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwj;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwj;

    invoke-virtual {p0, v1}, Lwj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwj;

    invoke-virtual {p0, v1}, Lwj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwj;

    invoke-virtual {p0, v1}, Lwj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwj;

    invoke-virtual {p0, v1}, Lwj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p0

    iget-byte v0, v5, Lwj;->a:B

    sget-object v7, Lmu7;->a:Lmu7;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmk1;->a:Lmk1;

    iget-wide v3, v5, Lwj;->c:J

    iget-object v6, v5, Lwj;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Loz6;->a:Ljava/util/Set;

    check-cast v6, Ljava/util/List;

    iget-boolean v0, v5, Lwj;->b:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sget-object v5, Lq82;->a:Lq82;

    const/16 v7, 0x8

    if-ge v1, v7, :cond_0

    new-instance v0, Llz6;

    invoke-direct {v0, v5, v5, v5}, Llz6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v8, ""

    move-object v10, v8

    :goto_0
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v13, 0x20

    const/16 v14, 0xa

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh58;

    iget-object v15, v12, Lh58;->c:Ljava/lang/String;

    move-wide/from16 v17, v3

    iget-wide v2, v12, Lh58;->b:J

    invoke-virtual {v15, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :cond_1
    :goto_2
    move-wide/from16 v3, v17

    goto :goto_1

    :cond_2
    if-nez v11, :cond_3

    new-instance v10, Lmz6;

    iget-wide v11, v12, Lh58;->a:J

    invoke-direct {v10, v11, v12, v2, v3}, Lmz6;-><init>(JJ)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v10

    :cond_3
    iget-object v10, v11, Lmz6;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-wide v2, v11, Lmz6;->b:J

    iget-wide v12, v11, Lmz6;->a:J

    sub-long/2addr v2, v12

    const-wide/16 v12, 0x4650

    cmp-long v2, v2, v12

    if-gtz v2, :cond_5

    const/16 v2, 0x2e

    invoke-static {v4, v2}, Laa7;->I(Ljava/lang/String;C)Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v2, 0x3f

    invoke-static {v4, v2}, Laa7;->I(Ljava/lang/String;C)Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v2, 0x21

    invoke-static {v4, v2}, Laa7;->I(Ljava/lang/String;C)Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v2, 0x3002

    invoke-static {v4, v2}, Laa7;->I(Ljava/lang/String;C)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v10, v4

    goto :goto_2

    :cond_5
    move-object v10, v4

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_6
    move-wide/from16 v17, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmz6;

    iget-object v11, v3, Lmz6;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p0, v13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    move v7, v6

    :goto_4
    const/16 v14, 0x27

    if-ge v7, v13, :cond_9

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v19, Lhg3;->a:Lyh3;

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v19

    if-nez v19, :cond_7

    invoke-static {v4}, Lbu8;->e(C)Li41;

    move-result-object v10

    sget-object v9, Li41;->b:Li41;

    if-eq v10, v9, :cond_7

    invoke-static {v4}, Lbu8;->e(C)Li41;

    move-result-object v9

    sget-object v10, Li41;->d:Li41;

    if-eq v9, v10, :cond_7

    invoke-static {v4}, Lbu8;->e(C)Li41;

    move-result-object v9

    sget-object v10, Li41;->c:Li41;

    if-eq v9, v10, :cond_7

    if-eq v4, v14, :cond_7

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v6

    :goto_6
    if-ge v9, v7, :cond_12

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x1

    new-array v13, v11, [C

    aput-char v14, v13, v6

    invoke-static {v10, v13}, Laa7;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x2

    if-lt v11, v13, :cond_f

    move v11, v6

    :goto_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_f

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-static {v10}, Laa7;->J(Ljava/lang/CharSequence;)C

    move-result v11

    const v13, 0xac00

    if-gt v13, v11, :cond_d

    const v13, 0xd7a4

    if-ge v11, v13, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x3

    if-lt v11, v13, :cond_d

    sget-object v11, Loz6;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-static {v10, v15, v6}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v21

    if-eqz v21, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v21

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    sub-int v15, v21, v15

    const/4 v14, 0x2

    if-lt v15, v14, :cond_b

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v10}, Laa7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v14, 0x2

    if-lt v11, v14, :cond_f

    sget-object v11, Loz6;->a:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {v10}, Laa7;->J(Ljava/lang/CharSequence;)C

    move-result v11

    const/16 v13, 0x61

    if-gt v13, v11, :cond_10

    const/16 v13, 0x7b

    if-ge v11, v13, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x3

    if-ge v11, v13, :cond_10

    goto :goto_9

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_f
    :goto_9
    const/4 v10, 0x0

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/16 v14, 0x27

    goto/16 :goto_6

    :cond_12
    iput-object v4, v3, Lmz6;->d:Ljava/util/List;

    move/from16 v13, p0

    goto/16 :goto_3

    :cond_13
    move/from16 p0, v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v2, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lmz6;

    iget-object v11, v10, Lmz6;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_b
    const/16 v20, 0x1

    goto :goto_c

    :cond_15
    move v13, v6

    goto :goto_b

    :goto_c
    add-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget-object v10, v10, Lmz6;->d:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_e
    const/16 v20, 0x1

    goto :goto_f

    :cond_17
    move v12, v6

    goto :goto_e

    :goto_f
    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v14, 0x3

    if-lt v13, v14, :cond_19

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_11

    :cond_1a
    move v12, v6

    :goto_11
    int-to-double v12, v12

    const-wide v14, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v14, v2

    cmpg-double v12, v12, v14

    if-gez v12, :cond_19

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    new-instance v9, Lnz6;

    invoke-direct {v9, v2, v3, v7, v6}, Lnz6;-><init>(DLjava/util/HashMap;B)V

    invoke-static {v10, v9}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    const/16 v11, 0x8

    invoke-static {v10, v11}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    int-to-double v13, v11

    add-double v13, v13, v21

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    invoke-static {v2, v3, v7, v12}, Loz6;->a(DLjava/util/HashMap;Ljava/lang/String;)D

    move-result-wide v21

    mul-double v21, v21, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v11, 0x0

    cmp-long v13, v17, v11

    if-lez v13, :cond_1e

    move-object/from16 v16, v4

    goto :goto_14

    :cond_1e
    const/16 v16, 0x0

    :goto_14
    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_15

    :cond_1f
    invoke-static {v1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz6;

    iget-wide v13, v4, Lmz6;->b:J

    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0xe

    const/4 v15, 0x6

    const/4 v11, 0x3

    invoke-static {v4, v11, v15}, Ltc9;->d(III)I

    move-result v4

    long-to-double v11, v13

    move/from16 v23, v6

    move-object/from16 v24, v7

    int-to-double v6, v4

    const-wide v16, 0x3ff999999999999aL    # 1.6

    mul-double v6, v6, v16

    div-double v6, v11, v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v25, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v26, v5

    move/from16 v5, v23

    :goto_16
    if-ge v5, v0, :cond_21

    move/from16 v17, v0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    move/from16 v18, v5

    move-object v5, v0

    check-cast v5, Lmz6;

    iget-object v5, v5, Lmz6;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    move-wide/from16 v27, v6

    const/16 v6, 0x19

    if-lt v5, v6, :cond_20

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move/from16 v0, v17

    move/from16 v5, v18

    move-wide/from16 v6, v27

    goto :goto_16

    :cond_21
    move-wide/from16 v27, v6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v15, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v23

    :goto_17
    if-ge v6, v5, :cond_25

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lmz6;

    move/from16 v17, v5

    iget-object v5, v7, Lmz6;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    const-wide/16 v29, 0x0

    if-eqz v18, :cond_22

    move/from16 v18, v6

    goto :goto_1a

    :cond_22
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v31, v29

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v33, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    goto :goto_19

    :cond_23
    move-wide/from16 v34, v29

    :goto_19
    add-double v31, v31, v34

    move-object/from16 v5, v33

    goto :goto_18

    :cond_24
    iget-object v5, v7, Lmz6;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v18, v6

    int-to-double v5, v5

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    add-double v5, v5, v29

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    div-double v29, v31, v5

    :goto_1a
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Luf5;

    invoke-direct {v6, v7, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v17

    move/from16 v6, v18

    goto :goto_17

    :cond_25
    new-instance v5, Ltd6;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Ltd6;-><init>(B)V

    invoke-static {v0, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v6, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Lmz6;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v4, :cond_28

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_27

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v10, v23

    :goto_1c
    if-ge v10, v7, :cond_27

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lmz6;

    move-wide/from16 v17, v11

    move v12, v10

    iget-wide v10, v15, Lmz6;->a:J

    move-wide/from16 v29, v10

    iget-wide v10, v6, Lmz6;->a:J

    sub-long v10, v29, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-double v10, v10

    cmpg-double v10, v10, v27

    if-gez v10, :cond_26

    :goto_1d
    move-wide/from16 v11, v17

    goto :goto_1b

    :cond_26
    move v10, v12

    move-wide/from16 v11, v17

    goto :goto_1c

    :cond_27
    move-wide/from16 v17, v11

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_28
    move-wide/from16 v17, v11

    new-instance v0, Ltd6;

    const/4 v11, 0x3

    invoke-direct {v0, v11}, Ltd6;-><init>(B)V

    invoke-static {v5, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz6;

    iget-wide v6, v5, Lmz6;->a:J

    iget-object v5, v5, Lmz6;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0xa0

    if-le v10, v11, :cond_29

    const/16 v10, 0x9d

    invoke-static {v10, v5}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa7;->s0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v10, "\u2026"

    invoke-static {v5, v10}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_29
    new-instance v10, Lkz6;

    invoke-direct {v10, v6, v7, v5}, Lkz6;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v25, :cond_39

    const-wide/32 v5, 0x57e40

    cmp-long v5, v13, v5

    if-ltz v5, :cond_39

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x14

    if-lt v5, v6, :cond_39

    const-wide/32 v5, 0x3a980

    div-long v5, v13, v5

    long-to-int v5, v5

    const/16 v6, 0x8

    const/4 v11, 0x3

    invoke-static {v5, v11, v6}, Ltc9;->d(III)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    :goto_1f
    if-ge v7, v5, :cond_2f

    int-to-long v10, v7

    mul-long/2addr v10, v13

    move-wide/from16 v27, v10

    int-to-long v10, v5

    div-long v10, v27, v10

    move-wide/from16 v27, v10

    int-to-double v10, v5

    const-wide/high16 v29, 0x4004000000000000L    # 2.5

    mul-double v10, v10, v29

    div-double v11, v17, v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, -0x1

    const-wide/16 v29, -0x1

    move/from16 p1, v5

    const/4 v5, 0x1

    :goto_20
    if-ge v5, v10, :cond_2c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v31, v7

    move-object/from16 v7, v25

    check-cast v7, Lmz6;

    move-wide/from16 v32, v11

    move v12, v10

    iget-wide v10, v7, Lmz6;->a:J

    sub-long v10, v10, v27

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-double v10, v10

    cmpl-double v7, v10, v32

    if-gtz v7, :cond_2b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz6;

    iget-wide v10, v7, Lmz6;->a:J

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz6;

    move-wide/from16 v34, v10

    iget-wide v10, v7, Lmz6;->b:J

    sub-long v10, v34, v10

    cmp-long v7, v10, v29

    if-lez v7, :cond_2b

    move v15, v5

    move-wide/from16 v29, v10

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    move v10, v12

    move/from16 v7, v31

    move-wide/from16 v11, v32

    goto :goto_20

    :cond_2c
    move/from16 v31, v7

    invoke-static {v6}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_21

    :cond_2d
    move/from16 v5, v23

    :goto_21
    if-le v15, v5, :cond_2e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v7, v31, 0x1

    move/from16 v5, p1

    goto :goto_1f

    :cond_2f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, v23

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    add-int/lit8 v10, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v6, v10}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_23

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_23
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v11, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lmz6;

    iget-object v14, v14, Lmz6;->d:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    if-eqz v17, :cond_32

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_25
    const/16 v20, 0x1

    goto :goto_26

    :cond_32
    move/from16 v17, v23

    goto :goto_25

    :goto_26
    add-int/lit8 v17, v17, 0x1

    move-object/from16 p1, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p1

    goto :goto_24

    :cond_33
    move-object/from16 p1, v5

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x2

    if-lt v14, v15, :cond_34

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_35
    new-instance v5, Lnz6;

    move-object/from16 v13, v24

    const/4 v14, 0x1

    invoke-direct {v5, v2, v3, v13, v14}, Lnz6;-><init>(DLjava/util/HashMap;B)V

    invoke-static {v12, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_36
    const/4 v15, 0x2

    invoke-static {v12, v15}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/Iterable;

    new-instance v5, Lgq6;

    const/16 v12, 0x1d

    invoke-direct {v5, v12}, Lgq6;-><init>(B)V

    const/16 v32, 0x1e

    const-string v28, " \u00b7 "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v27 .. v32}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_37

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz6;

    iget-object v5, v5, Lmz6;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x1

    new-array v14, v12, [C

    aput-char p0, v14, v23

    move/from16 v12, v23

    const/4 v15, 0x6

    invoke-static {v5, v14, v12, v15}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const/4 v14, 0x5

    invoke-static {v5, v14}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/Iterable;

    const/16 v31, 0x0

    const/16 v32, 0x3e

    const-string v28, " "

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v5

    :cond_37
    new-instance v14, La41;

    if-nez v7, :cond_38

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    goto :goto_29

    :cond_38
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz6;

    move-object/from16 v24, v13

    iget-wide v12, v7, Lmz6;->a:J

    :goto_29
    invoke-direct {v14, v12, v13, v5, v8}, La41;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move v7, v10

    const/16 v23, 0x0

    goto/16 :goto_22

    :cond_39
    new-instance v1, Llz6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x3

    if-lt v2, v11, :cond_3a

    move-object v5, v0

    goto :goto_2a

    :cond_3a
    move-object/from16 v5, v26

    :goto_2a
    invoke-direct {v1, v9, v4, v5}, Llz6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v0, v1

    :goto_2b
    return-object v0

    :pswitch_0
    move-wide/from16 v17, v3

    iget-boolean v0, v5, Lwj;->b:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_3c

    if-ne v0, v14, :cond_3b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3b
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2c

    :cond_3c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lhk;

    new-instance v1, Lv85;

    move-wide/from16 v2, v17

    invoke-direct {v1, v2, v3}, Lv85;-><init>(J)V

    sget-object v2, Len6;->c:Li47;

    iput-boolean v14, v5, Lwj;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3d

    move-object v7, v8

    :cond_3d
    :goto_2c
    return-object v7

    :pswitch_1
    move-wide v2, v3

    check-cast v6, Lly4;

    iget-boolean v0, v5, Lwj;->b:Z

    if-eqz v0, :cond_3f

    const/4 v14, 0x1

    if-ne v0, v14, :cond_3e

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3e
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2f

    :cond_3f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v4, Lo84;->a:Ly62;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_2d
    sget-object v0, Lo84;->a:Ly62;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-lez v0, :cond_41

    const/4 v14, 0x1

    iput-boolean v14, v5, Lwj;->b:Z

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_40

    move-object v7, v8

    goto :goto_2f

    :cond_40
    :goto_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v4, Lo84;->a:Ly62;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_41
    :goto_2f
    return-object v7

    :pswitch_2
    move-wide v2, v3

    iget-boolean v0, v5, Lwj;->b:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_43

    if-ne v0, v14, :cond_42

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_30

    :cond_42
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_30

    :cond_43
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Lxj;

    iget-object v0, v6, Lxj;->a:Lj15;

    iput-boolean v14, v5, Lwj;->b:Z

    invoke-virtual {v0, v2, v3, v5}, Lj15;->c(JLzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_44

    move-object v7, v8

    :cond_44
    :goto_30
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
