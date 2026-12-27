.class public final Lb13;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Ljk2;

.field public f:Lc13;

.field public g:J

.field public h:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:J

.field public final synthetic m:Lc13;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLc13;Lco0;)V
    .locals 0

    iput-object p1, p0, Lb13;->k:Ljava/lang/CharSequence;

    iput-wide p2, p0, Lb13;->l:J

    iput-object p4, p0, Lb13;->m:Lc13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb13;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lb13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lb13;

    iget-wide v2, p0, Lb13;->l:J

    iget-object v4, p0, Lb13;->m:Lc13;

    iget-object v1, p0, Lb13;->k:Ljava/lang/CharSequence;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lb13;-><init>(Ljava/lang/CharSequence;JLc13;Lco0;)V

    iput-object p2, v0, Lb13;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lb13;->h:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lb13;->g:J

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v0, p0, Lb13;->g:J

    iget-object v2, p0, Lb13;->f:Lc13;

    iget-object v4, p0, Lb13;->e:Ljk2;

    iget-object p0, p0, Lb13;->j:Ljava/lang/Object;

    check-cast p0, Lyy3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lb13;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v4, p0, Lb13;->l:J

    invoke-static {v4, v5}, Li24;->f(J)I

    move-result p1

    invoke-static {v4, v5}, Li24;->e(J)I

    move-result v0

    new-instance v4, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-object v5, p0, Lb13;->k:Ljava/lang/CharSequence;

    invoke-direct {v4, v5, p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object p1, p0, Lb13;->m:Lc13;

    invoke-virtual {p1}, Lc13;->c()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v4, v6, :cond_3

    invoke-static {v0}, Lyc;->w(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v9

    invoke-static {v7, v9}, Luh3;->c(II)J

    move-result-wide v9

    sget-object v11, Lmp0;->a:Lmp0;

    if-lt v4, v6, :cond_4

    invoke-static {v0}, Lyc;->j(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lyc;->j(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v9, v10, v0}, Lc13;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lyy3;

    move-result-object v0

    iget-object v4, p1, Lc13;->e:Ljk2;

    iput-object v0, p0, Lb13;->j:Ljava/lang/Object;

    iput-object v4, p0, Lb13;->e:Ljk2;

    iput-object p1, p0, Lb13;->f:Lc13;

    iput-wide v9, p0, Lb13;->g:J

    iput-byte v2, p0, Lb13;->h:B

    invoke-virtual {v4, p0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v11, :cond_5

    move-object v2, p1

    move-object p0, v0

    move-wide v0, v9

    :goto_0
    :try_start_0
    iget-object p1, v2, Lc13;->g:Lxu2;

    invoke-virtual {p1, p0}, Lxu2;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Ljk2;->f(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4, v3}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0

    :cond_4
    iput-wide v9, p0, Lb13;->g:J

    iput-byte v1, p0, Lb13;->h:B

    iget-object v4, p0, Lb13;->m:Lc13;

    iget-object v5, p0, Lb13;->k:Ljava/lang/CharSequence;

    move-wide v6, v9

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lc13;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    move-wide v0, v6

    :goto_1
    new-instance p0, Li24;

    invoke-direct {p0, v0, v1}, Li24;-><init>(J)V

    return-object p0
.end method
