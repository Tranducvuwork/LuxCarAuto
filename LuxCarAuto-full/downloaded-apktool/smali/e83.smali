.class public final Le83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lyb3;

.field public final b:Z

.field public final c:Lm02;

.field public final d:Lz04;

.field public final e:Lye4;

.field public f:I

.field public g:Li14;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Li14;Lyb3;ZLm02;Lz04;Lye4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le83;->a:Lyb3;

    iput-boolean p3, p0, Le83;->b:Z

    iput-object p4, p0, Le83;->c:Lm02;

    iput-object p5, p0, Le83;->d:Lz04;

    iput-object p6, p0, Le83;->e:Lye4;

    iput-object p1, p0, Le83;->g:Li14;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le83;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le83;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ld31;)V
    .locals 1

    iget v0, p0, Le83;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le83;->f:I

    :try_start_0
    iget-object v0, p0, Le83;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Le83;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Le83;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Le83;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Le83;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Le83;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Le83;->a:Lyb3;

    iget-object v2, v2, Lyb3;->b:Ljava/lang/Object;

    check-cast v2, Ln02;

    iget-object v2, v2, Ln02;->c:Lyd1;

    invoke-interface {v2, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, Le83;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Le83;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Le83;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Le83;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Le83;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Le83;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Le83;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Le83;->f:I

    iput-boolean v0, p0, Le83;->k:Z

    iget-object v1, p0, Le83;->a:Lyb3;

    iget-object v1, v1, Lyb3;->b:Ljava/lang/Object;

    check-cast v1, Ln02;

    iget-object v1, v1, Ln02;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Le83;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Le83;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Le83;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Le83;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcj0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcj0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Le83;->a(Ld31;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Ltv0;

    invoke-direct {v0, p1, p2}, Ltv0;-><init>(II)V

    invoke-virtual {p0, v0}, Le83;->a(Ld31;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Luv0;

    invoke-direct {v0, p1, p2}, Luv0;-><init>(II)V

    invoke-virtual {p0, v0}, Le83;->a(Ld31;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Le83;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lj71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Le83;->a(Ld31;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Le83;->g:Li14;

    iget-object v0, p0, Li14;->a:Loj;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    iget-wide v1, p0, Li14;->b:J

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Le83;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Le83;->h:I

    :cond_2
    iget-object p0, p0, Le83;->g:Li14;

    invoke-static {p0}, Lql0;->W(Li14;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Le83;->g:Li14;

    iget-wide v0, p1, Li14;->b:J

    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Le83;->g:Li14;

    invoke-static {p0}, Lki3;->f(Li14;)Loj;

    move-result-object p0

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Le83;->g:Li14;

    invoke-static {p0, p1}, Lki3;->h(Li14;I)Loj;

    move-result-object p0

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Le83;->g:Li14;

    invoke-static {p0, p1}, Lki3;->i(Li14;I)Loj;

    move-result-object p0

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Le83;->c(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Le83;->c(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Le83;->c(I)V

    return v0

    :pswitch_3
    new-instance p1, Lhk3;

    iget-object v1, p0, Le83;->g:Li14;

    iget-object v1, v1, Li14;->a:Loj;

    iget-object v1, v1, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lhk3;-><init>(II)V

    invoke-virtual {p0, p1}, Le83;->a(Ld31;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Le83;->a:Lyb3;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Ln02;

    iget-object p0, p0, Ln02;->d:Lyd1;

    new-instance v1, Lwm1;

    invoke-direct {v1, p1}, Lwm1;-><init>(I)V

    invoke-interface {p0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_29

    new-instance v3, Lhk2;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lhk2;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x0

    iget-object v5, v0, Le83;->c:Lm02;

    const/4 v6, 0x3

    if-eqz v5, :cond_27

    iget-object v7, v5, Lm02;->j:Loj;

    if-eqz v7, :cond_27

    invoke-virtual {v5}, Lm02;->d()Lx14;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lx14;->a:Lw14;

    iget-object v8, v8, Lw14;->a:Lv14;

    iget-object v8, v8, Lv14;->a:Loj;

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    invoke-virtual {v7, v8}, Loj;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static/range {p1 .. p1}, Lle;->q(Ljava/lang/Object;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    const/16 v8, 0x20

    const/4 v12, 0x1

    iget-object v13, v0, Le83;->d:Lz04;

    if-eqz v6, :cond_3

    invoke-static/range {p1 .. p1}, Lgj1;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, Lgj1;->j(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v6

    invoke-static {v0}, Lgj1;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v12, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    invoke-static {v5, v6, v7}, Lxk0;->E(Lm02;Lh83;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Li24;->c(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_2
    new-instance v0, Lhk3;

    shr-long v7, v5, v8

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lhk3;-><init>(II)V

    invoke-virtual {v3, v0}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_7

    invoke-virtual {v13, v12}, Lz04;->e(Z)V

    goto :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lgj1;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static/range {p1 .. p1}, Lgj1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, Lgj1;->t(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v6

    if-eq v6, v12, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v12

    :goto_2
    invoke-static {v0}, Lgj1;->w(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v8

    invoke-static {v5, v8, v6}, Lxk0;->E(Lm02;Lh83;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Li24;->c(J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v0}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_5
    if-ne v6, v12, :cond_6

    move v0, v12

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    invoke-static {v8, v9, v7, v0, v3}, Lxn0;->R(JLoj;ZLhk2;)V

    :cond_7
    :goto_4
    move v6, v12

    goto/16 :goto_e

    :cond_8
    invoke-static/range {p1 .. p1}, Lgj1;->D(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static/range {p1 .. p1}, Lhj1;->d(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lhj1;->b(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v6

    invoke-static {v0}, Lhj1;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v7

    invoke-static {v0}, Lgj1;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v12, :cond_9

    move v9, v4

    goto :goto_5

    :cond_9
    move v9, v12

    :goto_5
    invoke-static {v5, v6, v7, v9}, Lxk0;->F(Lm02;Lh83;Lh83;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Li24;->c(J)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v0}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_a
    new-instance v0, Lhk3;

    shr-long v7, v5, v8

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lhk3;-><init>(II)V

    invoke-virtual {v3, v0}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_7

    invoke-virtual {v13, v12}, Lz04;->e(Z)V

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lhj1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static/range {p1 .. p1}, Lhj1;->c(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lgj1;->u(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v6

    if-eq v6, v12, :cond_c

    move v6, v4

    goto :goto_6

    :cond_c
    move v6, v12

    :goto_6
    invoke-static {v0}, Lgj1;->A(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v8

    invoke-static {v0}, Lgj1;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v9

    invoke-static {v5, v8, v9, v6}, Lxk0;->F(Lm02;Lh83;Lh83;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Li24;->c(J)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v0}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_d
    if-ne v6, v12, :cond_e

    move v0, v12

    goto :goto_7

    :cond_e
    move v0, v4

    :goto_7
    invoke-static {v8, v9, v7, v0, v3}, Lxn0;->R(JLoj;ZLhk2;)V

    goto/16 :goto_4

    :cond_f
    invoke-static/range {p1 .. p1}, Lgj1;->B(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x2

    const/4 v11, -0x1

    iget-object v0, v0, Le83;->e:Lye4;

    if-eqz v6, :cond_16

    invoke-static/range {p1 .. p1}, Lgj1;->n(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v6

    if-nez v0, :cond_10

    invoke-static {v6}, Lgj1;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_10
    invoke-static {v6}, Lgj1;->f(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, Lxk0;->b0(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v5, v13, v14, v0}, Lxk0;->B(Lm02;JLye4;)I

    move-result v0

    if-eq v0, v11, :cond_15

    invoke-virtual {v5}, Lm02;->d()Lx14;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Lx14;->a:Lw14;

    invoke-static {v5, v0}, Lxk0;->H(Lw14;I)Z

    move-result v5

    if-eq v5, v12, :cond_15

    :cond_11
    move v5, v0

    :goto_8
    if-lez v5, :cond_12

    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Lxk0;->L(I)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_8

    :cond_12
    :goto_9
    iget-object v6, v7, Loj;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_13

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Lxk0;->L(I)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_9

    :cond_13
    invoke-static {v5, v0}, Luh3;->c(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Li24;->c(J)Z

    move-result v0

    if-eqz v0, :cond_14

    shr-long/2addr v5, v8

    long-to-int v0, v5

    new-instance v5, Lhk3;

    invoke-direct {v5, v0, v0}, Lhk3;-><init>(II)V

    new-instance v0, Lcj0;

    const-string v6, " "

    invoke-direct {v0, v6, v12}, Lcj0;-><init>(Ljava/lang/String;I)V

    new-array v6, v10, [Ld31;

    aput-object v5, v6, v4

    aput-object v0, v6, v12

    new-instance v0, Lij1;

    invoke-direct {v0, v6}, Lij1;-><init>([Ld31;)V

    invoke-virtual {v3, v0}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_14
    invoke-static {v5, v6, v7, v4, v3}, Lxn0;->R(JLoj;ZLhk2;)V

    goto/16 :goto_4

    :cond_15
    invoke-static {v6}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lgj1;->s(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static/range {p1 .. p1}, Lgj1;->m(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v6

    if-nez v0, :cond_17

    invoke-static {v6}, Lgj1;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_17
    invoke-static {v6}, Lgj1;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lxk0;->b0(Landroid/graphics/PointF;)J

    move-result-wide v7

    invoke-static {v5, v7, v8, v0}, Lxk0;->B(Lm02;JLye4;)I

    move-result v0

    if-eq v0, v11, :cond_19

    invoke-virtual {v5}, Lm02;->d()Lx14;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v5, Lx14;->a:Lw14;

    invoke-static {v5, v0}, Lxk0;->H(Lw14;I)Z

    move-result v5

    if-eq v5, v12, :cond_19

    :cond_18
    invoke-static {v6}, Lgj1;->r(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lhk3;

    invoke-direct {v6, v0, v0}, Lhk3;-><init>(II)V

    new-instance v0, Lcj0;

    invoke-direct {v0, v5, v12}, Lcj0;-><init>(Ljava/lang/String;I)V

    new-array v5, v10, [Ld31;

    aput-object v6, v5, v4

    aput-object v0, v5, v12

    new-instance v0, Lij1;

    invoke-direct {v0, v5}, Lij1;-><init>([Ld31;)V

    invoke-virtual {v3, v0}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_19
    invoke-static {v6}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Lgj1;->z(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static/range {p1 .. p1}, Lgj1;->o(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v6

    invoke-virtual {v5}, Lm02;->d()Lx14;

    move-result-object v13

    if-eqz v13, :cond_1b

    iget-object v9, v13, Lx14;->a:Lw14;

    :cond_1b
    invoke-static {v6}, Lgj1;->g(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v13

    invoke-static {v13}, Lxk0;->b0(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v6}, Lgj1;->v(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    move-object/from16 v17, v5

    invoke-static {v15}, Lxk0;->b0(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual/range {v17 .. v17}, Lm02;->c()Lyu1;

    move-result-object v15

    if-eqz v9, :cond_1f

    iget-object v9, v9, Lw14;->b:Lzh2;

    if-eqz v15, :cond_1f

    invoke-interface {v15, v13, v14}, Lyu1;->N(J)J

    move-result-wide v13

    invoke-interface {v15, v4, v5}, Lyu1;->N(J)J

    move-result-wide v4

    invoke-static {v9, v13, v14, v0}, Lxk0;->z(Lzh2;JLye4;)I

    move-result v15

    invoke-static {v9, v4, v5, v0}, Lxk0;->z(Lzh2;JLye4;)I

    move-result v0

    if-ne v15, v11, :cond_1c

    if-ne v0, v11, :cond_1e

    sget-wide v4, Li24;->b:J

    move/from16 v17, v8

    goto :goto_a

    :cond_1c
    if-eq v0, v11, :cond_1d

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_1d
    move v0, v15

    :cond_1e
    invoke-virtual {v9, v0}, Lzh2;->f(I)F

    move-result v15

    invoke-virtual {v9, v0}, Lzh2;->b(I)F

    move-result v0

    add-float/2addr v0, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    new-instance v15, Lh83;

    shr-long/2addr v13, v8

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v14, 0x3dcccccd    # 0.1f

    move/from16 v17, v8

    sub-float v8, v0, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v0, v14

    invoke-direct {v15, v5, v8, v4, v0}, Lh83;-><init>(FFFF)V

    sget-object v0, Lis2;->F:Lzv3;

    const/4 v4, 0x0

    invoke-virtual {v9, v15, v4, v0}, Lzh2;->h(Lh83;ILzv3;)J

    move-result-wide v8

    move-wide v4, v8

    goto :goto_a

    :cond_1f
    move/from16 v17, v8

    sget-wide v4, Li24;->b:J

    :goto_a
    invoke-static {v4, v5}, Li24;->c(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto/16 :goto_e

    :cond_20
    invoke-static {v4, v5}, Li24;->f(J)I

    move-result v0

    invoke-static {v4, v5}, Li24;->e(J)I

    move-result v8

    invoke-virtual {v7, v0, v8}, Loj;->c(II)Loj;

    move-result-object v0

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    const-string v7, "\\s+"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v7, v8, v0}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v7

    if-nez v7, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v13, v11

    move v14, v13

    goto :goto_d

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    move v14, v11

    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v7}, Ly92;->b()Lbq1;

    move-result-object v15

    iget v15, v15, Lzp1;->a:I

    invoke-virtual {v9, v0, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v14, v11, :cond_22

    invoke-virtual {v7}, Ly92;->b()Lbq1;

    move-result-object v13

    iget v14, v13, Lzp1;->a:I

    :cond_22
    invoke-virtual {v7}, Ly92;->b()Lbq1;

    move-result-object v13

    iget v13, v13, Lzp1;->b:I

    add-int/2addr v13, v12

    const-string v15, ""

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ly92;->b()Lbq1;

    move-result-object v15

    iget v15, v15, Lzp1;->b:I

    add-int/2addr v15, v12

    invoke-virtual {v7}, Ly92;->c()Ly92;

    move-result-object v7

    if-ge v15, v8, :cond_24

    if-nez v7, :cond_23

    invoke-virtual {v9, v0, v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_23
    move v13, v15

    goto :goto_b

    :cond_24
    :goto_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-eq v14, v11, :cond_25

    if-eq v13, v11, :cond_25

    shr-long v6, v4, v17

    long-to-int v6, v6

    add-int v7, v6, v14

    add-int/2addr v6, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v4, v5}, Li24;->d(J)I

    move-result v4

    sub-int/2addr v4, v13

    sub-int/2addr v8, v4

    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lhk3;

    invoke-direct {v4, v7, v6}, Lhk3;-><init>(II)V

    new-instance v5, Lcj0;

    invoke-direct {v5, v0, v12}, Lcj0;-><init>(Ljava/lang/String;I)V

    new-array v0, v10, [Ld31;

    const/16 v16, 0x0

    aput-object v4, v0, v16

    aput-object v5, v0, v12

    new-instance v4, Lij1;

    invoke-direct {v4, v0}, Lij1;-><init>([Ld31;)V

    invoke-virtual {v3, v4}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_25
    invoke-static {v6}, Lgj1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lxn0;->A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I

    move-result v6

    goto :goto_e

    :cond_26
    move v6, v10

    :cond_27
    :goto_e
    if-eqz v2, :cond_29

    if-eqz v1, :cond_28

    new-instance v0, Ldk;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v6, v4}, Ldk;-><init>(Ljava/lang/Object;IB)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_28
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_29
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Le83;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_12

    iget-object v0, p0, Le83;->c:Lm02;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lm02;->j:Loj;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lm02;->d()Lx14;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lx14;->a:Lw14;

    iget-object v3, v3, Lw14;->a:Lv14;

    iget-object v3, v3, Lv14;->a:Loj;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Loj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Lle;->q(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    sget-object v4, Lcj1;->a:Lcj1;

    iget-object p0, p0, Le83;->d:Lz04;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lgj1;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lgj1;->j(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v1

    invoke-static {p1}, Lgj1;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, Lxk0;->E(Lm02;Lh83;I)J

    move-result-wide v0

    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1}, Lm02;->f(J)V

    :cond_2
    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_3

    sget-wide v5, Li24;->b:J

    invoke-virtual {p1, v5, v6}, Lm02;->e(J)V

    :cond_3
    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lz04;->u(Z)V

    invoke-virtual {p0, v4}, Lz04;->r(Lcj1;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lgj1;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lgj1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lgj1;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v1

    invoke-static {p1}, Lgj1;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-static {v0, v1, p1}, Lxk0;->E(Lm02;Lh83;I)J

    move-result-wide v0

    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0, v1}, Lm02;->e(J)V

    :cond_6
    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_7

    sget-wide v5, Li24;->b:J

    invoke-virtual {p1, v5, v6}, Lm02;->f(J)V

    :cond_7
    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lz04;->u(Z)V

    invoke-virtual {p0, v4}, Lz04;->r(Lcj1;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {p1}, Lgj1;->D(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p1}, Lhj1;->d(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lhj1;->b(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v1

    invoke-static {p1}, Lhj1;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v5

    invoke-static {p1}, Lgj1;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_9

    move p1, v2

    goto :goto_3

    :cond_9
    move p1, v3

    :goto_3
    invoke-static {v0, v1, v5, p1}, Lxk0;->F(Lm02;Lh83;Lh83;I)J

    move-result-wide v0

    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0, v1}, Lm02;->f(J)V

    :cond_a
    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_b

    sget-wide v5, Li24;->b:J

    invoke-virtual {p1, v5, v6}, Lm02;->e(J)V

    :cond_b
    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lz04;->u(Z)V

    invoke-virtual {p0, v4}, Lz04;->r(Lcj1;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lhj1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Lhj1;->c(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lgj1;->i(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v1

    invoke-static {p1}, Lgj1;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lrl0;->I(Landroid/graphics/RectF;)Lh83;

    move-result-object v5

    invoke-static {p1}, Lgj1;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_d

    move p1, v2

    goto :goto_4

    :cond_d
    move p1, v3

    :goto_4
    invoke-static {v0, v1, v5, p1}, Lxk0;->F(Lm02;Lh83;Lh83;I)J

    move-result-wide v0

    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v1}, Lm02;->e(J)V

    :cond_e
    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_f

    sget-wide v5, Li24;->b:J

    invoke-virtual {p1, v5, v6}, Lm02;->f(J)V

    :cond_f
    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lz04;->u(Z)V

    invoke-virtual {p0, v4}, Lz04;->r(Lcj1;)V

    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    new-instance p1, Luk0;

    invoke-direct {p1, p0, v3}, Luk0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_11
    return v3

    :cond_12
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iget-object p0, p0, Le83;->a:Lyb3;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Ln02;

    iget-object p0, p0, Ln02;->m:Lh02;

    iget-object v4, p0, Lh02;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, Lh02;->f:Z

    iput-boolean v6, p0, Lh02;->g:Z

    iput-boolean v1, p0, Lh02;->h:Z

    iput-boolean p1, p0, Lh02;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lh02;->e:Z

    iget-object p1, p0, Lh02;->j:Li14;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lh02;->a()V

    :cond_9
    iput-boolean v3, p0, Lh02;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le83;->a:Lyb3;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Ln02;

    iget-object p0, p0, Ln02;->k:Lkw1;

    invoke-interface {p0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lfk3;

    invoke-direct {v1, p1, p2}, Lfk3;-><init>(II)V

    invoke-virtual {p0, v1}, Le83;->a(Ld31;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lgk3;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lgk3;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Le83;->a(Ld31;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Le83;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lhk3;

    invoke-direct {v0, p1, p2}, Lhk3;-><init>(II)V

    invoke-virtual {p0, v0}, Le83;->a(Ld31;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
