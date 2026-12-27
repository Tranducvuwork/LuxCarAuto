.class final Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/DslObjectBinding;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li97;",
        "Lmq2;"
    }
.end annotation

.annotation runtime Lmr1;
    c = "com.dokar.quickjs.binding.DslObjectBinding$invoke$result$1"
    f = "DslObjectBinding.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $call:Lcom/dokar/quickjs/binding/Binding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/binding/DslObjectBinding;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/binding/Binding;Lcom/dokar/quickjs/binding/DslObjectBinding;Lnk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/binding/Binding;",
            "Lcom/dokar/quickjs/binding/DslObjectBinding;",
            "Lnk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->$call:Lcom/dokar/quickjs/binding/Binding;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->this$0:Lcom/dokar/quickjs/binding/DslObjectBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")",
            "Lnk1;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;

    iget-object v1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->$call:Lcom/dokar/quickjs/binding/Binding;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->this$0:Lcom/dokar/quickjs/binding/DslObjectBinding;

    invoke-direct {v0, v1, p0, p2}, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;-><init>(Lcom/dokar/quickjs/binding/Binding;Lcom/dokar/quickjs/binding/DslObjectBinding;Lnk1;)V

    iput-object p1, v0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->L$0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->$call:Lcom/dokar/quickjs/binding/Binding;

    check-cast p1, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;

    iput-object v2, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->label:I

    invoke-interface {p1, v0, p0}, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;->invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;->this$0:Lcom/dokar/quickjs/binding/DslObjectBinding;

    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslObjectBinding;->access$getQuickJs$p(Lcom/dokar/quickjs/binding/DslObjectBinding;)Lcom/dokar/quickjs/QuickJs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object v0

    const-class v1, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v1}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
