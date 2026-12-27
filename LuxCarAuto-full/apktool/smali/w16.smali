.class public final Lw16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb63;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lb63;

.field public final e:Lwu6;

.field public final f:Lcb2;

.field public final g:Z


# direct methods
.method public constructor <init>(Lb63;Ljava/util/List;ILb63;Lwu6;Lcb2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw16;->a:Lb63;

    iput-object p2, p0, Lw16;->b:Ljava/util/List;

    iput p3, p0, Lw16;->c:I

    iput-object p4, p0, Lw16;->d:Lb63;

    iput-object p5, p0, Lw16;->e:Lwu6;

    iput-object p6, p0, Lw16;->f:Lcb2;

    iput-boolean p7, p0, Lw16;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lok1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lu16;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu16;

    iget v1, v0, Lu16;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu16;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu16;

    invoke-direct {v0, p0, p1}, Lu16;-><init>(Lw16;Lok1;)V

    :goto_0
    iget-object p1, v0, Lu16;->b:Ljava/lang/Object;

    iget v1, v0, Lu16;->d:I

    const/4 v2, 0x0

    iget-object v4, p0, Lw16;->a:Lb63;

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-object p0, v0, Lu16;->a:Lu92;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lw16;->b:Ljava/util/List;

    iget v1, p0, Lw16;->c:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu92;

    add-int/lit8 v6, v1, 0x1

    new-instance v3, Lw16;

    iget-object v9, p0, Lw16;->f:Lcb2;

    iget-boolean v10, p0, Lw16;->g:Z

    iget-object v5, p0, Lw16;->b:Ljava/util/List;

    iget-object v7, p0, Lw16;->d:Lb63;

    iget-object v8, p0, Lw16;->e:Lwu6;

    invoke-direct/range {v3 .. v10}, Lw16;-><init>(Lb63;Ljava/util/List;ILb63;Lwu6;Lcb2;Z)V

    iput-object p1, v0, Lu16;->a:Lu92;

    iput v11, v0, Lu16;->d:I

    invoke-virtual {p1, v3, v0}, Lu92;->d(Lw16;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_1
    check-cast p1, Lf63;

    invoke-interface {p1}, Lf63;->getRequest()Lb63;

    move-result-object v0

    iget-object v1, v0, Lb63;->a:Landroid/content/Context;

    iget-object v3, v4, Lb63;->a:Landroid/content/Context;

    const-string v5, "Interceptor \'"

    if-ne v1, v3, :cond_7

    iget-object v1, v0, Lb63;->b:Ljava/lang/Object;

    sget-object v3, Li55;->a:Li55;

    if-eq v1, v3, :cond_6

    iget-object v1, v0, Lb63;->c:Lw48;

    iget-object v3, v4, Lb63;->c:Lw48;

    if-ne v1, v3, :cond_5

    iget-object v0, v0, Lb63;->m:Lfv6;

    iget-object v1, v4, Lb63;->m:Lfv6;

    if-ne v0, v1, :cond_4

    return-object p1

    :cond_4
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-static {v5, p0, p1}, Llj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    const-string p1, "\' cannot modify the request\'s target."

    invoke-static {v5, p0, p1}, Llj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const-string p1, "\' cannot set the request\'s data to null."

    invoke-static {v5, p0, p1}, Llj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const-string p1, "\' cannot modify the request\'s context."

    invoke-static {v5, p0, p1}, Llj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
