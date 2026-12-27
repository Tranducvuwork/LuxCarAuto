.class public final Ld06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/AsyncFunctionBinding;


# instance fields
.field public final synthetic a:Lcom/dokar/quickjs/QuickJs;

.field public final synthetic b:Li06;

.field public final synthetic c:Lmq2;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Li06;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld06;->a:Lcom/dokar/quickjs/QuickJs;

    iput-object p2, p0, Ld06;->b:Li06;

    iput-object p3, p0, Ld06;->c:Lmq2;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lc06;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc06;

    iget v1, v0, Lc06;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc06;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc06;

    invoke-direct {v0, p0, p2}, Lc06;-><init>(Ld06;Lnk1;)V

    :goto_0
    iget-object p2, v0, Lc06;->b:Ljava/lang/Object;

    iget v1, v0, Lc06;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lc06;->e:Li06;

    iget-object p1, v0, Lc06;->a:Lcom/dokar/quickjs/converter/TypeConverters;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Ld06;->a:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {p2}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p2

    array-length v1, p1

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_4

    aget-object v5, p1, v4

    instance-of v6, v5, Lkotlin/UByteArray;

    if-eqz v6, :cond_3

    check-cast v5, Lkotlin/UByteArray;

    iget-object v5, v5, Lkotlin/UByteArray;->a:[B

    :cond_3
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput-object p2, v0, Lc06;->a:Lcom/dokar/quickjs/converter/TypeConverters;

    iget-object p1, p0, Ld06;->b:Li06;

    iput-object p1, v0, Lc06;->e:Li06;

    iput v2, v0, Lc06;->c:I

    iget-object p0, p0, Ld06;->c:Lmq2;

    invoke-interface {p0, v3, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, [B

    if-eqz p0, :cond_6

    check-cast p2, [B

    new-instance p0, Lkotlin/UByteArray;

    invoke-direct {p0, p2}, Lkotlin/UByteArray;-><init>([B)V

    move-object p2, p0

    :cond_6
    invoke-static {p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-object p2

    :cond_7
    invoke-static {p1, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object p0

    const-class v0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
