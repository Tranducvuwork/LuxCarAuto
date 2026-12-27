.class public final Ld85;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lez7;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lar;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;


# direct methods
.method public constructor <init>(Lez7;Ljava/util/List;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ld85;->c:Lez7;

    iput-object p2, p0, Ld85;->d:Ljava/util/List;

    iput-object p3, p0, Ld85;->e:Lar;

    iput-object p4, p0, Ld85;->f:Lly4;

    iput-object p5, p0, Ld85;->g:Lly4;

    iput-object p6, p0, Ld85;->h:Lly4;

    iput-object p7, p0, Ld85;->j:Lly4;

    iput-object p8, p0, Ld85;->k:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Ld85;

    iget-object v7, p0, Ld85;->j:Lly4;

    iget-object v8, p0, Ld85;->k:Lly4;

    iget-object v1, p0, Ld85;->c:Lez7;

    iget-object v2, p0, Ld85;->d:Ljava/util/List;

    iget-object v3, p0, Ld85;->e:Lar;

    iget-object v4, p0, Ld85;->f:Lly4;

    iget-object v5, p0, Ld85;->g:Lly4;

    iget-object v6, p0, Ld85;->h:Lly4;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ld85;-><init>(Lez7;Ljava/util/List;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lyi1;)V

    iput-object p1, v0, Ld85;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ld85;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld85;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ld85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ld85;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Ld85;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Ld85;->c:Lez7;

    :try_start_1
    sget-object v1, Lti8;->a:Lti8;

    iget-object p1, p1, Lez7;->a:Ljava/lang/String;

    iput-object v3, p0, Ld85;->b:Ljava/lang/Object;

    iput-boolean v2, p0, Ld85;->a:Z

    invoke-virtual {v1, p1, p0}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lk97;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_3

    move-object p1, v3

    :cond_3
    check-cast p1, Lk97;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Ld85;->d:Ljava/util/List;

    iget-object v1, p0, Ld85;->e:Lar;

    iget-object v4, p0, Ld85;->f:Lly4;

    iget-object v5, p0, Ld85;->g:Lly4;

    iget-object v6, p0, Ld85;->h:Lly4;

    iget-object v7, p0, Ld85;->j:Lly4;

    iget-object p0, p0, Ld85;->k:Lly4;

    iget-object v8, p1, Lk97;->k:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_4

    move-object v10, v3

    goto :goto_5

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm2;

    iget v10, v9, Ltm2;->e:I

    if-lez v10, :cond_5

    iget v11, v9, Ltm2;->f:I

    if-lez v11, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_2

    :cond_5
    iget v9, v9, Ltm2;->f:I

    :goto_2
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm2;

    iget v11, v9, Ltm2;->e:I

    if-lez v11, :cond_7

    iget v12, v9, Ltm2;->f:I

    if-lez v12, :cond_7

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_4

    :cond_7
    iget v9, v9, Ltm2;->f:I

    :goto_4
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_6

    move-object v10, v11

    goto :goto_3

    :cond_8
    :goto_5
    const/4 v8, 0x0

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_6

    :cond_9
    move v9, v8

    :goto_6
    sget-object v10, Le85;->a:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_d

    invoke-static {v5}, Le85;->e(Lly4;)I

    move-result v9

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v9, v10, :cond_d

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gt v11, v12, :cond_a

    goto :goto_7

    :cond_b
    move-object v10, v3

    :goto_7
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_c
    invoke-static {v0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, Lar;->l()Lu75;

    move-result-object v0

    iget-boolean v0, v0, Lu75;->h:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_17

    iget-object v0, p1, Lk97;->l:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ltm2;

    iget-boolean v10, v9, Ltm2;->r:Z

    if-nez v10, :cond_e

    iget-object v9, v9, Ltm2;->o:Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :cond_10
    :goto_a
    if-ge v10, v9, :cond_11

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Ltm2;

    iget-object v12, v12, Ltm2;->o:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v0, Lku3;

    const/16 v4, 0xd

    invoke-direct {v0, v4}, Lku3;-><init>(B)V

    invoke-static {v5, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm2;

    iget-object v9, v5, Ltm2;->o:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Ltm2;->p:Ljava/lang/String;

    if-nez v10, :cond_14

    invoke-virtual {v5}, Ltm2;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    sget-object v11, Lld7;->a:Lis1;

    sget-object v11, Laj9;->a:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v11}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_13

    move-object v10, v11

    goto :goto_c

    :cond_12
    move-object v10, v3

    :cond_13
    :goto_c
    if-nez v10, :cond_14

    iget-object v10, v5, Ltm2;->o:Ljava/lang/String;

    :cond_14
    new-instance v5, Luf5;

    invoke-direct {v5, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_16

    sget-object v4, Lq82;->a:Lq82;

    :cond_16
    invoke-interface {v6, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lk97;->m:Ljava/util/List;

    invoke-interface {v7, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_17
    iget-object p1, p1, Lk97;->l:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltm2;

    iget-boolean v4, v3, Ltm2;->r:Z

    if-nez v4, :cond_18

    iget v3, v3, Ltm2;->h:I

    if-lez v3, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_e
    if-ge v8, v1, :cond_1a

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, Ltm2;

    iget v2, v2, Ltm2;->h:I

    div-int/lit16 v2, v2, 0x3e8

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {p1}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lyz4;->c:Lyz4;

    invoke-static {p1, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1b
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
