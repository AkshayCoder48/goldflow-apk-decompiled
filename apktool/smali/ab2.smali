.class public Lab2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lc5;

.field public b:Lnu2;


# direct methods
.method public constructor <init>(Lnu2;Lc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lab2;->a:Lc5;

    iput-object p1, p0, Lab2;->b:Lnu2;

    return-void
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnu2;->beginBatchEdit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->clearMetaKeyStates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, Lab2;->b:Lnu2;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnu2;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, p0, Lab2;->b:Lnu2;

    :cond_0
    iget-object v0, p0, Lab2;->a:Lc5;

    invoke-virtual {v0, p0}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lnu2;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->deleteSurroundingText(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnu2;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnu2;->finishComposingText()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->getCursorCapsMode(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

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

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->performContextMenuAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performEditorAction(I)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->performEditorAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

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

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->requestCursorUpdates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnu2;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->setComposingRegion(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setSelection(II)Z
    .locals 0

    iget-object p0, p0, Lab2;->b:Lnu2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnu2;->setSelection(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
