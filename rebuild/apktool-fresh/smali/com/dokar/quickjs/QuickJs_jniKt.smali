.class public final Lcom/dokar/quickjs/QuickJs_jniKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate$lambda$2(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate$lambda$3(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate$lambda$1(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate$lambda$0(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final evaluate(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Luw1;
    .end annotation

    instance-of v0, p5, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;

    invoke-direct {v0, p5}, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;-><init>(Lyi1;)V

    :goto_0
    iget-object p5, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$4:Ljava/lang/Object;

    check-cast p0, Lsj3;

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dokar/quickjs/QuickJs;

    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p2

    invoke-static {p5, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfClass(Lcom/dokar/quickjs/converter/TypeConverters;Lhj3;)Lsj3;

    move-result-object p2

    iput-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->L$4:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->Z$0:Z

    iput v2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->label:I

    invoke-virtual {p0, p1, p3, p4, v0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p0

    move-object p0, p2

    :goto_1
    new-instance p2, Lmf0;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3}, Lmf0;-><init>(Lcom/dokar/quickjs/QuickJs;Lsj3;B)V

    invoke-static {p5, p0, p2}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final evaluate(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lsj3;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lsj3;",
            "Ljava/lang/String;",
            "Z",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;

    invoke-direct {v0, p5}, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;-><init>(Lyi1;)V

    :goto_0
    iget-object p5, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->result:Ljava/lang/Object;

    .line 123
    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lsj3;

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/dokar/quickjs/QuickJs;

    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    .line 124
    iput-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->L$3:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->Z$0:Z

    iput v3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$5;->label:I

    invoke-virtual {p0, p1, p3, p4, v0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    new-instance p1, Lmf0;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p2, p3}, Lmf0;-><init>(Lcom/dokar/quickjs/QuickJs;Lsj3;B)V

    invoke-static {p5, p2, p1}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final evaluate(Lcom/dokar/quickjs/QuickJs;[BLjava/lang/Class;Lyi1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "[B",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Luw1;
    .end annotation

    instance-of v0, p3, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;

    invoke-direct {v0, p3}, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->result:Ljava/lang/Object;

    .line 118
    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$3:Ljava/lang/Object;

    check-cast p0, Lsj3;

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$1:Ljava/lang/Object;

    check-cast p1, [B

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dokar/quickjs/QuickJs;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {p2}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p2

    .line 121
    invoke-static {p3, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfClass(Lcom/dokar/quickjs/converter/TypeConverters;Lhj3;)Lsj3;

    move-result-object p2

    .line 122
    iput-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$3;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal([BLyi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p0

    move-object p0, p2

    :goto_1
    new-instance p2, Lmf0;

    const/4 v0, 0x5

    invoke-direct {p2, p1, p0, v0}, Lmf0;-><init>(Lcom/dokar/quickjs/QuickJs;Lsj3;B)V

    invoke-static {p3, p0, p2}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final evaluate(Lcom/dokar/quickjs/QuickJs;[BLsj3;Lyi1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "[B",
            "Lsj3;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;

    invoke-direct {v0, p3}, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->result:Ljava/lang/Object;

    .line 125
    iget v1, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lsj3;

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast p0, [B

    iget-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/dokar/quickjs/QuickJs;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    .line 126
    iput-object p0, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal([BLyi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    new-instance p1, Lmf0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lmf0;-><init>(Lcom/dokar/quickjs/QuickJs;Lsj3;B)V

    invoke-static {p3, p2, p1}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic evaluate$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLyi1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 22
    const-string p3, "main.js"

    :cond_0
    move-object v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic evaluate$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lsj3;Ljava/lang/String;ZLyi1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-string p3, "main.js"

    :cond_0
    move-object v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lsj3;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final evaluate$lambda$0(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final evaluate$lambda$1(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final evaluate$lambda$2(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final evaluate$lambda$3(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
