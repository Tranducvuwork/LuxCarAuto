.class public final Lgp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp5;


# instance fields
.field public final a:Lak1;

.field public final b:Landroid/content/Context;

.field public final c:Lgm6;

.field public final d:Lq04;

.field public final e:Lzy4;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lmg5;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lak1;Landroid/content/Context;Lgm6;Lq04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp5;->a:Lak1;

    iput-object p2, p0, Lgp5;->b:Landroid/content/Context;

    iput-object p3, p0, Lgp5;->c:Lgm6;

    iput-object p4, p0, Lgp5;->d:Lq04;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lgp5;->e:Lzy4;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lgp5;->g:Lmg5;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp5;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfg7;Ljava/lang/CharSequence;JLop2;)V
    .locals 5

    iget-object v0, p0, Lgp5;->e:Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgp5;->g:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg7;

    if-eqz v1, :cond_0

    iget-wide v3, v1, Leg7;->b:J

    invoke-static {p3, p4, v3, v4}, Lck7;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, v1, Leg7;->a:Ljava/lang/CharSequence;

    invoke-static {p2, p3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v2}, Lzy4;->h(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    invoke-interface {p5, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p2, v2, Leg7;->d:Ljava/util/ArrayList;

    iget-object p3, v2, Leg7;->c:Landroid/view/textclassifier/TextClassification;

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    const/4 v0, 0x0

    iget-object p0, p0, Lgp5;->h:Ljava/lang/Object;

    if-nez p4, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/drawable/Drawable;

    new-instance v1, Lug7;

    invoke-direct {v1, p0, p3, v0, p4}, Lug7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object p4, p1, Lfg7;->a:Lxx4;

    invoke-virtual {p4, v1}, Lxx4;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-nez p4, :cond_5

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_7

    :cond_5
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p4

    if-nez p4, :cond_6

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p4

    if-eqz p4, :cond_7

    :cond_6
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    new-instance v1, Lug7;

    const/4 v2, -0x1

    invoke-direct {v1, p0, p3, v2, p4}, Lug7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object p4, p1, Lfg7;->a:Lxx4;

    invoke-virtual {p4, v1}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-interface {p5, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result p5

    :goto_1
    if-ge v0, p5, :cond_9

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/RemoteAction;

    if-lez v0, :cond_8

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lug7;

    invoke-direct {v2, p0, p3, v0, v1}, Lug7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lfg7;->a:Lxx4;

    invoke-virtual {v1, v2}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lzi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ldp5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldp5;

    iget v3, v2, Ldp5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldp5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldp5;

    invoke-direct {v2, v0, v1}, Ldp5;-><init>(Lgp5;Lzi1;)V

    :goto_0
    iget-object v1, v2, Ldp5;->e:Ljava/lang/Object;

    iget v3, v2, Ldp5;->g:I

    iget-object v4, v0, Lgp5;->g:Lmg5;

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lgp5;->e:Lzy4;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v0, v2, Ldp5;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxy4;

    iget-object v0, v2, Ldp5;->a:Ljava/lang/Object;

    check-cast v0, Leg7;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v9

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v11, v2, Ldp5;->d:J

    iget-object v3, v2, Ldp5;->c:Lzy4;

    iget-object v13, v2, Ldp5;->b:Ljava/lang/Object;

    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    iget-object v14, v2, Ldp5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ldp5;->a:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v2, Ldp5;->b:Ljava/lang/Object;

    iput-object v6, v2, Ldp5;->c:Lzy4;

    move-wide/from16 v11, p2

    iput-wide v11, v2, Ldp5;->d:J

    iput v8, v2, Ldp5;->g:I

    invoke-virtual {v6, v2}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    move-object v15, v10

    goto/16 :goto_5

    :cond_4
    move-object v14, v1

    move-object v13, v3

    move-object v3, v6

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_7

    move-object v15, v10

    :try_start_1
    iget-wide v9, v1, Leg7;->b:J

    invoke-static {v11, v12, v9, v10}, Lck7;->b(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v1, v1, Leg7;->a:Ljava/lang/CharSequence;

    invoke-static {v14, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_3

    :goto_2
    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-ne v1, v8, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_7
    move-object v1, v9

    move-object v15, v10

    :goto_4
    invoke-virtual {v3, v1}, Lzy4;->h(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-static {v11, v12}, Lck7;->f(J)I

    move-result v1

    invoke-static {v11, v12}, Lck7;->e(J)I

    move-result v3

    new-instance v8, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-direct {v8, v14, v1, v3}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Lgp5;->d()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v1

    invoke-interface {v13, v1}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v1

    invoke-virtual {v0, v14, v11, v12, v1}, Lgp5;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Leg7;

    move-result-object v0

    iput-object v0, v2, Ldp5;->a:Ljava/lang/Object;

    iput-object v6, v2, Ldp5;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Ldp5;->c:Lzy4;

    iput v7, v2, Ldp5;->g:I

    invoke-virtual {v6, v2}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_8

    :goto_5
    return-object v15

    :cond_8
    :goto_6
    :try_start_2
    invoke-virtual {v4, v0}, Lmg5;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v6, Lzy4;

    invoke-virtual {v6, v1}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception v0

    check-cast v6, Lzy4;

    invoke-virtual {v6, v1}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v9

    :goto_7
    invoke-virtual {v3, v1}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Leg7;
    .locals 7

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/RemoteAction;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Landroid/app/RemoteAction;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lgp5;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Leg7;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Leg7;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final d()Landroid/os/LocaleList;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lgp5;->d:Lq04;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lq04;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp04;

    iget-object v2, v2, Lp04;->a:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    sget-object v1, Lto5;->a:Ljo;

    invoke-virtual {v1}, Ljo;->F()Lq04;

    move-result-object v1

    iget-object v1, v1, Lq04;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp04;

    iget-object v0, v0, Lp04;->a:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p0
.end method

.method public final e(Ljava/lang/CharSequence;JLpc7;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_1
    new-instance v0, Lgn0;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Lgn0;-><init>(JLyi1;Lgp5;Ljava/lang/CharSequence;)V

    new-instance p0, Lep5;

    const/4 p1, 0x0

    invoke-direct {p0, v4, v0, p1}, Lep5;-><init>(Lgp5;Lcq2;Lyi1;)V

    iget-object p1, v4, Lgp5;->a:Lak1;

    invoke-static {p1, p0, p4}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
