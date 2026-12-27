.class public final Lrg7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lxv5;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lwg7;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lwg7;Landroid/content/Context;Ljava/lang/String;ILnk1;)V
    .locals 0

    iput-object p1, p0, Lrg7;->d:Lwg7;

    iput-object p2, p0, Lrg7;->e:Landroid/content/Context;

    iput-object p3, p0, Lrg7;->f:Ljava/lang/String;

    iput p4, p0, Lrg7;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lrg7;

    iget-object v3, p0, Lrg7;->f:Ljava/lang/String;

    iget v4, p0, Lrg7;->g:I

    iget-object v1, p0, Lrg7;->d:Lwg7;

    iget-object v2, p0, Lrg7;->e:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrg7;-><init>(Lwg7;Landroid/content/Context;Ljava/lang/String;ILnk1;)V

    iput-object p1, v0, Lrg7;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lrg7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lrg7;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lrg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lrg7;->c:Ljava/lang/Object;

    check-cast v0, Lxv5;

    iget-boolean v1, p0, Lrg7;->b:Z

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lrg7;->a:Lxv5;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lrg7;->d:Lwg7;

    iget-object v8, p1, Lwg7;->i:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-virtual {v0, v4}, Lxv5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v5, Lqg7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, Lrg7;->e:Landroid/content/Context;

    iget-object v7, p0, Lrg7;->f:Ljava/lang/String;

    iget v9, p0, Lrg7;->g:I

    invoke-direct/range {v5 .. v11}, Lqg7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnk1;B)V

    iput-object v4, p0, Lrg7;->c:Ljava/lang/Object;

    iput-object v0, p0, Lrg7;->a:Lxv5;

    iput-boolean v3, p0, Lrg7;->b:Z

    invoke-static {p1, v5, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, Lxv5;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
