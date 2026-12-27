.class final Lcom/dokar/quickjs/QuickJs$onCallFunction$1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->onCallFunction(JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpc7;",
        "Lcq2;"
    }
.end annotation

.annotation runtime Lsp1;
    c = "com.dokar.quickjs.QuickJs$onCallFunction$1"
    f = "QuickJs.jni.kt"
    l = {
        0x1ff
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $binding:Lcom/dokar/quickjs/binding/Binding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/binding/Binding;Lyi1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/binding/Binding;",
            "Lyi1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->$binding:Lcom/dokar/quickjs/binding/Binding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyi1;",
            ")",
            "Lyi1;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->$binding:Lcom/dokar/quickjs/binding/Binding;

    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;-><init>(Lcom/dokar/quickjs/binding/Binding;Lyi1;)V

    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->invoke([Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke([Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->L$0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->$binding:Lcom/dokar/quickjs/binding/Binding;

    check-cast p1, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;

    iput-object v2, p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;->label:I

    invoke-interface {p1, v0, p0}, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;->invoke([Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
