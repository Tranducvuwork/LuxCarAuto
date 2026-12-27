.class public final Ls50;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La10;


# direct methods
.method public constructor <init>(ZZLa10;Lyi1;)V
    .locals 0

    iput-boolean p1, p0, Ls50;->b:Z

    iput-boolean p2, p0, Ls50;->c:Z

    iput-object p3, p0, Ls50;->d:La10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance p1, Ls50;

    iget-boolean v0, p0, Ls50;->c:Z

    iget-object v1, p0, Ls50;->d:La10;

    iget-boolean p0, p0, Ls50;->b:Z

    invoke-direct {p1, p0, v0, v1, p2}, Ls50;-><init>(ZZLa10;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ls50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls50;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ls50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ls50;->a:Z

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

    iget-boolean p1, p0, Ls50;->b:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ls50;->c:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Ls50;->a:Z

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Ls50;->d:La10;

    invoke-virtual {p0}, La10;->O()V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
