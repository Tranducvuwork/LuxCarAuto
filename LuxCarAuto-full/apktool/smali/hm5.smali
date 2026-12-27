.class public final Lhm5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lsx4;

.field public b:Lim5;

.field public c:J

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:J

.field public final synthetic h:Lim5;


# direct methods
.method public constructor <init>(JLnk1;Lim5;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p5, p0, Lhm5;->f:Ljava/lang/CharSequence;

    iput-wide p1, p0, Lhm5;->g:J

    iput-object p4, p0, Lhm5;->h:Lim5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lhm5;

    iget-wide v1, p0, Lhm5;->g:J

    iget-object v4, p0, Lhm5;->h:Lim5;

    iget-object v5, p0, Lhm5;->f:Ljava/lang/CharSequence;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lhm5;-><init>(JLnk1;Lim5;Ljava/lang/CharSequence;)V

    iput-object p1, v0, Lhm5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lhm5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lhm5;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lhm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhm5;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lhm5;->c:J

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v0, p0, Lhm5;->c:J

    iget-object v2, p0, Lhm5;->b:Lim5;

    iget-object v4, p0, Lhm5;->a:Lsx4;

    iget-object p0, p0, Lhm5;->e:Ljava/lang/Object;

    check-cast p0, Lgc7;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lhm5;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v4, p0, Lhm5;->g:J

    invoke-static {v4, v5}, Lag7;->f(J)I

    move-result p1

    invoke-static {v4, v5}, Lag7;->e(J)I

    move-result v0

    new-instance v4, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-object v5, p0, Lhm5;->f:Ljava/lang/CharSequence;

    invoke-direct {v4, v5, p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    move-object p1, v4

    iget-object v4, p0, Lhm5;->h:Lim5;

    invoke-virtual {v4}, Lim5;->d()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v9

    invoke-static {v7, v9}, Lyq8;->a(II)J

    move-result-wide v9

    sget-object v11, Lbm1;->a:Lbm1;

    if-lt v0, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v9, v10, p1}, Lim5;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lgc7;

    move-result-object p1

    iget-object v0, v4, Lim5;->e:Lsx4;

    iput-object p1, p0, Lhm5;->e:Ljava/lang/Object;

    iput-object v0, p0, Lhm5;->a:Lsx4;

    iput-object v4, p0, Lhm5;->b:Lim5;

    iput-wide v9, p0, Lhm5;->c:J

    iput-byte v2, p0, Lhm5;->d:B

    invoke-virtual {v0, p0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v11, :cond_5

    move-object p0, p1

    move-object v2, v4

    move-object v4, v0

    move-wide v0, v9

    :goto_0
    :try_start_0
    iget-object p1, v2, Lim5;->g:Lgf5;

    invoke-virtual {p1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Lsx4;->h(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4, v3}, Lsx4;->h(Ljava/lang/Object;)V

    throw p0

    :cond_4
    iput-wide v9, p0, Lhm5;->c:J

    iput-byte v1, p0, Lhm5;->d:B

    iget-object v5, p0, Lhm5;->f:Ljava/lang/CharSequence;

    move-wide v6, v9

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lim5;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    move-wide v0, v6

    :goto_1
    new-instance p0, Lag7;

    invoke-direct {p0, v0, v1}, Lag7;-><init>(J)V

    return-object p0
.end method
