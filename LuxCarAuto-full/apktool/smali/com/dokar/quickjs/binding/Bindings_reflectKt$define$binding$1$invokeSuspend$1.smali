.class final Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->invokeSuspend(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.dokar.quickjs.binding.Bindings_reflectKt$define$binding$1$invokeSuspend$1"
    f = "Bindings.reflect.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $instance:Ljava/lang/Object;

.field final synthetic $method:Ljava/lang/reflect/Method;

.field final synthetic $parameters:[Ljava/lang/Object;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lnk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$method:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$instance:Ljava/lang/Object;

    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$parameters:[Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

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

    new-instance p1, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$method:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$instance:Ljava/lang/Object;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$parameters:[Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lnk1;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$method:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$instance:Ljava/lang/Object;

    iget-object v2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$parameters:[Ljava/lang/Object;

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->I$0:I

    iput v1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->label:I

    new-instance v3, Lbs0;

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    invoke-direct {v3, v1, p0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v3}, Lbs0;->s()V

    new-instance p0, Lk96;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lk96;-><init>(I)V

    iget-object v1, p0, Lk96;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lk96;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lk96;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method
