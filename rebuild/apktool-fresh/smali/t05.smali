.class public final Lt05;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lv05;

.field public final synthetic c:Lq05;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv05;Lq05;ZILjava/lang/String;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lt05;->b:Lv05;

    iput-object p2, p0, Lt05;->c:Lq05;

    iput-boolean p3, p0, Lt05;->d:Z

    iput p4, p0, Lt05;->e:I

    iput-object p5, p0, Lt05;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lt05;

    iget v4, p0, Lt05;->e:I

    iget-object v5, p0, Lt05;->f:Ljava/lang/String;

    iget-object v1, p0, Lt05;->b:Lv05;

    iget-object v2, p0, Lt05;->c:Lq05;

    iget-boolean v3, p0, Lt05;->d:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt05;-><init>(Lv05;Lq05;ZILjava/lang/String;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt05;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt05;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lt05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lt05;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lyw1;

    iget-object v0, p0, Lt05;->b:Lv05;

    iget-object v2, p0, Lt05;->c:Lq05;

    iget v3, p0, Lt05;->e:I

    iget-object v4, p0, Lt05;->f:Ljava/lang/String;

    invoke-direct {p1, v0, v2, v3, v4}, Lyw1;-><init>(Lv05;Lq05;ILjava/lang/String;)V

    iput-boolean v1, p0, Lt05;->a:Z

    iget-boolean v1, p0, Lt05;->d:Z

    invoke-virtual {v0, v2, v1, p1, p0}, Lv05;->p(Lq05;ZLyw1;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
