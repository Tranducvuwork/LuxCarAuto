.class public Lwn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lia0;

.field public b:Le83;


# direct methods
.method public constructor <init>(Le83;Lia0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwn2;->a:Lia0;

    iput-object p1, p0, Lwn2;->b:Le83;

    return-void
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le83;->beginBatchEdit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->clearMetaKeyStates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, Lwn2;->b:Le83;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le83;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwn2;->b:Le83;

    :cond_0
    iget-object v0, p0, Lwn2;->a:Lia0;

    invoke-virtual {v0, p0}, Lia0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Le83;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->deleteSurroundingText(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le83;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le83;->finishComposingText()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->getCursorCapsMode(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->performContextMenuAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performEditorAction(I)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->performEditorAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->requestCursorUpdates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le83;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->setComposingRegion(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setSelection(II)Z
    .locals 0

    iget-object p0, p0, Lwn2;->b:Le83;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le83;->setSelection(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
