.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final asyncFunction(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lcq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lcq2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final asyncFunction(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lcq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lcq2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final callNormalWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/converter/TypeConverters;",
            "[",
            "Ljava/lang/Object;",
            "Lsj3;",
            "Lop2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    const/4 v1, 0x0

    const-string v2, "Function \'"

    if-eqz v0, :cond_4

    array-length v0, p2

    const/4 v3, 0x1

    if-gt v0, v3, :cond_3

    invoke-static {p2}, Ljs;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;-><init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;Lsj3;)V

    invoke-static {p2, p3, v0}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    check-cast p3, Lms7;

    iget-boolean p3, p3, Lms7;->c:Z

    if-nez p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 non-null parameter but null was passed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v1

    :cond_1
    invoke-interface {p4, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1, p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p2

    const-class p3, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {p3}, Lk76;->c(Ljava/lang/Class;)Lms7;

    move-result-object p3

    invoke-virtual {p1, p0, p2, p3}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    array-length p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 parameter but "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " were passed."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 parameter but none was passed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v1
.end method

.method public static final callSuspendWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lsj3;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/converter/TypeConverters;",
            "[",
            "Ljava/lang/Object;",
            "Lsj3;",
            "Lcq2;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;

    iget v1, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;

    invoke-direct {v0, p5}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;-><init>(Lyi1;)V

    :goto_0
    iget-object p5, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$8:Ljava/lang/Object;

    check-cast p0, Lsj3;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$7:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$6:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/dokar/quickjs/converter/TypeConverters;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcq2;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lsj3;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$2:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/dokar/quickjs/converter/TypeConverters;

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    array-length p5, p2

    const-string v1, "Function \'"

    if-eqz p5, :cond_8

    array-length p5, p2

    if-gt p5, v2, :cond_7

    invoke-static {p2}, Ljs;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p5, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;

    invoke-direct {p5, p1, p2, p3}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;-><init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;Lsj3;)V

    invoke-static {p2, p3, p5}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-nez p2, :cond_4

    check-cast p3, Lms7;

    iget-boolean p3, p3, Lms7;->c:Z

    if-nez p3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 non-null parameter but null was passed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v3

    :cond_4
    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$9:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->L$10:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->I$0:I

    iput p0, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->I$1:I

    iput v2, v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1;->label:I

    invoke-interface {p4, p2, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p5, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    invoke-static {p5}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object p5

    :cond_6
    invoke-static {p1, p5}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p0

    const-class p2, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {p2}, Lk76;->c(Ljava/lang/Class;)Lms7;

    move-result-object p2

    invoke-virtual {p1, p5, p0, p2}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    array-length p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 parameter but "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " were passed."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 parameter but none was passed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v3
.end method

.method private static final callWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/converter/TypeConverters;",
            "[",
            "Ljava/lang/Object;",
            "Lsj3;",
            "Lop2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    array-length v0, p2

    const/4 v1, 0x0

    const-string v2, "Function \'"

    if-eqz v0, :cond_4

    array-length v0, p2

    const/4 v3, 0x1

    if-gt v0, v3, :cond_3

    invoke-static {p2}, Ljs;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;-><init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;Lsj3;)V

    invoke-static {p2, p3, v0}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    check-cast p3, Lms7;

    iget-boolean p3, p3, Lms7;->c:Z

    if-nez p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 non-null parameter but null was passed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v1

    :cond_1
    invoke-interface {p4, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1, p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p2

    const-class p3, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {p3}, Lk76;->c(Ljava/lang/Class;)Lms7;

    move-result-object p3

    invoke-virtual {p1, p0, p2, p3}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    array-length p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 parameter but "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " were passed."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' requires 1 parameter but none was passed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v1
.end method

.method public static final function(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final function(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method
