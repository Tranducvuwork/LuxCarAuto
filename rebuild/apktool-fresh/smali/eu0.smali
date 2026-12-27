.class public final Leu0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Liv5;

.field public final synthetic d:Lly4;

.field public final synthetic e:F

.field public final synthetic f:Lby0;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lnw2;


# direct methods
.method public constructor <init>(Liv5;Lly4;FLby0;Lly4;Lly4;Lnw2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Leu0;->c:Liv5;

    iput-object p2, p0, Leu0;->d:Lly4;

    iput p3, p0, Leu0;->e:F

    iput-object p4, p0, Leu0;->f:Lby0;

    iput-object p5, p0, Leu0;->g:Lly4;

    iput-object p6, p0, Leu0;->h:Lly4;

    iput-object p7, p0, Leu0;->j:Lnw2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Leu0;

    iget-object v6, p0, Leu0;->h:Lly4;

    iget-object v7, p0, Leu0;->j:Lnw2;

    iget-object v1, p0, Leu0;->c:Liv5;

    iget-object v2, p0, Leu0;->d:Lly4;

    iget v3, p0, Leu0;->e:F

    iget-object v4, p0, Leu0;->f:Lby0;

    iget-object v5, p0, Leu0;->g:Lly4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Leu0;-><init>(Liv5;Lly4;FLby0;Lly4;Lly4;Lnw2;Lyi1;)V

    iput-object p1, v0, Leu0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Leu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Leu0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Leu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Leu0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Llk1;

    iget-boolean v0, p0, Leu0;->a:Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Leu0;->c:Liv5;

    move-object v0, p1

    check-cast v0, Lvc7;

    invoke-virtual {v0}, Lvc7;->getDensity()F

    move-result v6

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldu0;

    iget-object v10, p0, Leu0;->j:Lnw2;

    const/4 v11, 0x0

    iget-object v2, p0, Leu0;->d:Lly4;

    iget v4, p0, Leu0;->e:F

    iget-object v5, p0, Leu0;->f:Lby0;

    iget-object v8, p0, Leu0;->g:Lly4;

    iget-object v9, p0, Leu0;->h:Lly4;

    invoke-direct/range {v1 .. v11}, Ldu0;-><init>(Lly4;Lh76;FLby0;FLlk1;Lly4;Lly4;Lnw2;Lyi1;)V

    iput-object v13, p0, Leu0;->b:Ljava/lang/Object;

    iput-boolean v12, p0, Leu0;->a:Z

    invoke-static {p1, v1, p0}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
