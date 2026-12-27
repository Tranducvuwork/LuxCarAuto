.class public abstract Llb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf2;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lhf2;

    const-string v1, "vision.barcode"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lhf2;

    const-string v4, "vision.custom.ica"

    invoke-direct {v1, v4, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lhf2;

    const-string v5, "vision.face"

    invoke-direct {v4, v5, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v5, Lhf2;

    const-string v6, "vision.ica"

    invoke-direct {v5, v6, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lhf2;

    const-string v7, "vision.ocr"

    invoke-direct {v6, v7, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v7, Lhf2;

    const-string v8, "mlkit.langid"

    invoke-direct {v7, v8, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v8, Lhf2;

    const-string v9, "mlkit.nlclassifier"

    invoke-direct {v8, v9, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v9, Lhf2;

    const-string v10, "tflite_dynamite"

    invoke-direct {v9, v10, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v11, Lhf2;

    const-string v12, "mlkit.barcode.ui"

    invoke-direct {v11, v12, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v12, Lhf2;

    const-string v13, "mlkit.smartreply"

    invoke-direct {v12, v13, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v13, Lhf2;

    const-string v14, "mlkit.segmentation.subject"

    invoke-direct {v13, v14, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v13, Llb5;->a:Lhf2;

    new-instance v2, Lnj;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lnj;-><init>(B)V

    const-string v13, "barcode"

    invoke-virtual {v2, v13, v0}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v13, "custom_ica"

    invoke-virtual {v2, v13, v1}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v13, "face"

    invoke-virtual {v2, v13, v4}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v13, "ica"

    invoke-virtual {v2, v13, v5}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v13, "ocr"

    invoke-virtual {v2, v13, v6}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v13, "langid"

    invoke-virtual {v2, v13, v7}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v13, "nlclassifier"

    invoke-virtual {v2, v13, v8}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    invoke-virtual {v2, v10, v9}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v10, "barcode_ui"

    invoke-virtual {v2, v10, v11}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v10, "smart_reply"

    invoke-virtual {v2, v10, v12}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    iget-object v10, v2, Lnj;->d:Ljava/lang/Object;

    check-cast v10, Lhj8;

    if-nez v10, :cond_3

    iget v10, v2, Lnj;->b:I

    iget-object v11, v2, Lnj;->c:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static {v10, v11, v2}, Lik8;->a(I[Ljava/lang/Object;Lnj;)Lik8;

    iget-object v2, v2, Lnj;->d:Ljava/lang/Object;

    check-cast v2, Lhj8;

    if-nez v2, :cond_2

    new-instance v2, Lnj;

    invoke-direct {v2, v3}, Lnj;-><init>(B)V

    const-string v3, "com.google.android.gms.vision.barcode"

    invoke-virtual {v2, v3, v0}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v2, v0, v1}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v2, v0, v4}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v2, v0, v5}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v2, v0, v6}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v2, v0, v7}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v2, v0, v8}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v2, v0, v9}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v2, v0, v12}, Lnj;->A(Ljava/lang/String;Lhf2;)V

    iget-object v0, v2, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Lhj8;

    if-nez v0, :cond_1

    iget v0, v2, Lnj;->b:I

    iget-object v1, v2, Lnj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lik8;->a(I[Ljava/lang/Object;Lnj;)Lik8;

    iget-object v0, v2, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Lhj8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lhj8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lhj8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lhj8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v10}, Lhj8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static a(Landroid/content/Context;[Lhf2;)Z
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ltf2;

    sget-object v5, Ltf2;->n:Lfa3;

    sget-object v6, Lzp;->i:Lyp;

    sget-object v7, Lst2;->c:Lst2;

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lfa3;Lzp;Lst2;)V

    new-instance p0, Lha9;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lha9;-><init>([Lhf2;B)V

    new-array p1, v0, [Lkb5;

    aput-object p0, p1, v1

    invoke-virtual {v2, p1}, Ltf2;->c([Lkb5;)Lhg9;

    move-result-object p0

    sget-object p1, Lrf9;->q:Lrf9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lib7;->a:Lyb6;

    invoke-virtual {p0, v0, p1}, Lhg9;->c(Ljava/util/concurrent/Executor;Ld95;)V

    invoke-static {p0}, Lvo8;->a(Lhg9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr4;

    iget-boolean p0, p0, Lrr4;->a:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    const-string p1, "OptionalModuleUtils"

    const-string v0, "Failed to complete the task of features availability check"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method
