.class public final Lk36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lig3;


# instance fields
.field public final a:Ldk1;

.field public final b:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Ldk1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk36;->a:Ldk1;

    sget-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    invoke-virtual {v0, p1}, Lcom/dokar/quickjs/QuickJs$Companion;->create(Ldk1;)Lcom/dokar/quickjs/QuickJs;

    move-result-object p1

    const-wide/32 v0, 0x40000000

    invoke-virtual {p1, v0, v1}, Lcom/dokar/quickjs/QuickJs;->setMemoryLimit(J)V

    const-wide/32 v0, 0x800000

    invoke-virtual {p1, v0, v1}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(J)V

    iput-object p1, p0, Lk36;->b:Lcom/dokar/quickjs/QuickJs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lg36;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg36;

    iget v1, v0, Lg36;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg36;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg36;

    check-cast p3, Lzi1;

    invoke-direct {v0, p0, p3}, Lg36;-><init>(Lk36;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lg36;->a:Ljava/lang/Object;

    iget v1, v0, Lg36;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v3, Li36;

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Li36;-><init>(Lk36;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V

    iput v2, v0, Lg36;->c:I

    iget-object p0, v4, Lk36;->a:Ldk1;

    invoke-static {p0, v3, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lop2;)V
    .locals 2

    new-instance v0, Lj36;

    iget-object v1, p0, Lk36;->b:Lcom/dokar/quickjs/QuickJs;

    invoke-direct {v0, v1, p0, p2}, Lj36;-><init>(Lcom/dokar/quickjs/QuickJs;Lk36;Lop2;)V

    invoke-virtual {v1, p1, v0}, Lcom/dokar/quickjs/QuickJs;->defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcq2;)V
    .locals 2

    new-instance v0, Lf36;

    iget-object v1, p0, Lk36;->b:Lcom/dokar/quickjs/QuickJs;

    invoke-direct {v0, v1, p0, p2}, Lf36;-><init>(Lcom/dokar/quickjs/QuickJs;Lk36;Lcq2;)V

    invoke-virtual {v1, p1, v0}, Lcom/dokar/quickjs/QuickJs;->defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V

    return-void
.end method

.method public final close()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lk36;->b:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Li36;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Li36;-><init>(Lk36;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V

    iget-object p0, v1, Lk36;->a:Ldk1;

    invoke-static {p0, v0, p3}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
