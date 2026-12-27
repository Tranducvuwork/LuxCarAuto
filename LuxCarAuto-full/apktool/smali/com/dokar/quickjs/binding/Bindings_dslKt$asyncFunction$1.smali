.class public final Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/AsyncFunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dslKt;->asyncFunction(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lmq2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/dokar/quickjs/binding/AsyncFunctionBinding;"
    }
.end annotation


# instance fields
.field final synthetic $block:Lmq2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq2;"
        }
    .end annotation
.end field

.field final synthetic $this_asyncFunction:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lmq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Lmq2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->$this_asyncFunction:Lcom/dokar/quickjs/QuickJs;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->$block:Lmq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;

    iget v1, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;-><init>(Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;Lnk1;)V

    :goto_0
    iget-object p2, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/dokar/quickjs/converter/TypeConverters;

    iget-object p1, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->$this_asyncFunction:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {p2}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p2

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->$block:Lmq2;

    iput-object v2, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->I$0:I

    iput v1, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->I$1:I

    iput v3, v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->label:I

    invoke-interface {p0, p1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    invoke-static {p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p2

    :cond_4
    invoke-static {p0, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object p1

    const-class v0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke$$forInline([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;-><init>(Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;Lnk1;)V

    iget-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->$this_asyncFunction:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {p2}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p2

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->$block:Lmq2;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2, p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object p1

    const-class v0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object v0

    invoke-virtual {p2, p0, p1, v0}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
