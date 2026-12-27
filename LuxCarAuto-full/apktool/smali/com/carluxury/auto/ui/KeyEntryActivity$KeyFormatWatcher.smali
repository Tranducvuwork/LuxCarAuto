.class public final Lcom/carluxury/auto/ui/KeyEntryActivity$KeyFormatWatcher;
.super Ljava/lang/Object;
.implements Landroid/text/TextWatcher;


.field private editText:Landroid/widget/EditText;

.field private updating:Z


.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$KeyFormatWatcher;->editText:Landroid/widget/EditText;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$KeyFormatWatcher;->updating:Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-boolean v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$KeyFormatWatcher;->updating:Z

    if-eqz v0, :cond_continue

    return-void

    :cond_continue
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$KeyFormatWatcher;->updating:Z

    # Strip non-alphanumeric and uppercase
    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^A-Za-z0-9]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    # Truncate to 14 chars max
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xe

    if-le v1, v2, :cond_short

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_short
    # Build formatted string with dashes at 2, 6, 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_loop
    if-ge v2, v3, :cond_loop_end

    const/4 v4, 0x2

    if-eq v2, v4, :cond_insert_dash

    const/4 v4, 0x6

    if-eq v2, v4, :cond_insert_dash

    const/16 v4, 0xa

    if-eq v2, v4, :cond_insert_dash

    goto :goto_no_dash

    :cond_insert_dash
    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_no_dash
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_loop

    :cond_loop_end
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # If formatted differs from current, replace
    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_done

    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-interface {p1, v1, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$KeyFormatWatcher;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_done
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$KeyFormatWatcher;->updating:Z

    return-void
.end method
