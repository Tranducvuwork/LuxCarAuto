.class public final Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2;->invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li97;",
        "Lmq2;"
    }
.end annotation

.annotation runtime Lmr1;
    c = "com.dokar.quickjs.alias.DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2"
    f = "dslAlias.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $block:Lmq2;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmq2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->$block:Lmq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")",
            "Lnk1;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;

    iget-object p0, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->$block:Lmq2;

    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;-><init>(Lmq2;Lnk1;)V

    iput-object p1, v0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->invoke(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->L$0:Ljava/lang/Object;

    iget v1, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->$block:Lmq2;

    iput-object v2, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->label:I

    invoke-interface {p1, v0, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->L$0:Ljava/lang/Object;

    iget-object v0, p0, Lcom/dokar/quickjs/alias/DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2;->$block:Lmq2;

    invoke-interface {v0, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
