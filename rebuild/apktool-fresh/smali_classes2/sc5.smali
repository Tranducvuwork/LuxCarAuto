.class public abstract Lsc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lve2;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lve2;

    const-string v1, "vision.barcode"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lve2;

    const-string v4, "vision.custom.ica"

    invoke-direct {v1, v4, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lve2;

    const-string v5, "vision.face"

    invoke-direct {v4, v5, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v5, Lve2;

    const-string v6, "vision.ica"

    invoke-direct {v5, v6, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lve2;

    const-string v7, "vision.ocr"

    invoke-direct {v6, v7, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v7, Lve2;

    const-string v8, "mlkit.langid"

    invoke-direct {v7, v8, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v8, Lve2;

    const-string v9, "mlkit.nlclassifier"

    invoke-direct {v8, v9, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v9, Lve2;

    const-string v10, "tflite_dynamite"

    invoke-direct {v9, v10, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v11, Lve2;

    const-string v12, "mlkit.barcode.ui"

    invoke-direct {v11, v12, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v12, Lve2;

    const-string v13, "mlkit.smartreply"

    invoke-direct {v12, v13, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v13, Lve2;

    const-string v14, "mlkit.segmentation.subject"

    invoke-direct {v13, v14, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v13, Lsc5;->a:Lve2;

    new-instance v2, Ltf;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ltf;-><init>(B)V

    const-string v13, "barcode"

    invoke-virtual {v2, v13, v0}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v13, "custom_ica"

    invoke-virtual {v2, v13, v1}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v13, "face"

    invoke-virtual {v2, v13, v4}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v13, "ica"

    invoke-virtual {v2, v13, v5}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v13, "ocr"

    invoke-virtual {v2, v13, v6}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v13, "langid"

    invoke-virtual {v2, v13, v7}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v13, "nlclassifier"

    invoke-virtual {v2, v13, v8}, Ltf;->A(Ljava/lang/String;Lve2;)V

    invoke-virtual {v2, v10, v9}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v10, "barcode_ui"

    invoke-virtual {v2, v10, v11}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v10, "smart_reply"

    invoke-virtual {v2, v10, v12}, Ltf;->A(Ljava/lang/String;Lve2;)V

    iget-object v10, v2, Ltf;->d:Ljava/lang/Object;

    check-cast v10, Ldn8;

    if-nez v10, :cond_3

    iget v10, v2, Ltf;->b:I

    iget-object v11, v2, Ltf;->c:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static {v10, v11, v2}, Leo8;->a(I[Ljava/lang/Object;Ltf;)Leo8;

    iget-object v2, v2, Ltf;->d:Ljava/lang/Object;

    check-cast v2, Ldn8;

    if-nez v2, :cond_2

    new-instance v2, Ltf;

    invoke-direct {v2, v3}, Ltf;-><init>(B)V

    const-string v3, "com.google.android.gms.vision.barcode"

    invoke-virtual {v2, v3, v0}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v2, v0, v1}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v2, v0, v4}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v2, v0, v5}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v2, v0, v6}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v2, v0, v7}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v2, v0, v8}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v2, v0, v9}, Ltf;->A(Ljava/lang/String;Lve2;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v2, v0, v12}, Ltf;->A(Ljava/lang/String;Lve2;)V

    iget-object v0, v2, Ltf;->d:Ljava/lang/Object;

    check-cast v0, Ldn8;

    if-nez v0, :cond_1

    iget v0, v2, Ltf;->b:I

    iget-object v1, v2, Ltf;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Leo8;->a(I[Ljava/lang/Object;Ltf;)Leo8;

    iget-object v0, v2, Ltf;->d:Ljava/lang/Object;

    check-cast v0, Ldn8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ldn8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ldn8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Ldn8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v10}, Ldn8;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static a(Landroid/content/Context;[Lve2;)Z
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lif2;

    sget-object v5, Lif2;->n:Leb3;

    sget-object v6, Ljm;->i:Lim;

    sget-object v7, Lst2;->c:Lst2;

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Leb3;Ljm;Lst2;)V

    new-instance p0, Lee9;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lee9;-><init>([Lve2;B)V

    new-array p1, v0, [Lrc5;

    aput-object p0, p1, v1

    invoke-virtual {v2, p1}, Lif2;->c([Lrc5;)Lek9;

    move-result-object p0

    sget-object p1, Loj9;->q:Loj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lre7;->a:Lwe6;

    invoke-virtual {p0, v0, p1}, Lek9;->c(Ljava/util/concurrent/Executor;Lma5;)V

    invoke-static {p0}, Lbh1;->c(Lek9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lts4;

    iget-boolean p0, p0, Lts4;->a:Z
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
