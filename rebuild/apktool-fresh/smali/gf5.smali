.class public final Lgf5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljf5;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Li47;


# direct methods
.method public constructor <init>(Ljf5;IFLi47;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lgf5;->c:Ljf5;

    iput p2, p0, Lgf5;->d:I

    iput p3, p0, Lgf5;->e:F

    iput-object p4, p0, Lgf5;->f:Li47;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lgf5;

    iget v3, p0, Lgf5;->e:F

    iget-object v4, p0, Lgf5;->f:Li47;

    iget-object v1, p0, Lgf5;->c:Ljf5;

    iget v2, p0, Lgf5;->d:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgf5;-><init>(Ljf5;IFLi47;Lyi1;)V

    iput-object p1, v0, Lgf5;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgf5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgf5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lgf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lgf5;->a:Z

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lgf5;->b:Ljava/lang/Object;

    check-cast p1, Lhj6;

    new-instance v0, Lio3;

    const/4 v3, 0x2

    iget-object v4, p0, Lgf5;->c:Ljf5;

    invoke-direct {v0, p1, v4, v3}, Lio3;-><init>(Lhj6;Luj6;B)V

    iput-boolean v2, p0, Lgf5;->a:Z

    sget-object p1, Llf5;->a:Lkf5;

    new-instance p1, Ljava/lang/Integer;

    iget v3, p0, Lgf5;->d:I

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, p1}, Ljf5;->j(I)I

    move-result p1

    iget-object v5, v4, Ljf5;->q:Ljg5;

    invoke-virtual {v5, p1}, Ljg5;->h(I)V

    iget p1, v4, Ljf5;->e:I

    const/4 v5, 0x0

    if-le v3, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    invoke-virtual {v0}, Lio3;->e()I

    move-result v6

    iget v7, v4, Ljf5;->e:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v2

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lio3;->e()I

    move-result v2

    if-gt v3, v2, :cond_4

    goto :goto_2

    :cond_3
    if-ge v3, v7, :cond_7

    :cond_4
    iget v2, v4, Ljf5;->e:I

    sub-int v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v7, 0x3

    if-lt v2, v7, :cond_7

    if-eqz p1, :cond_5

    sub-int p1, v3, v6

    iget v2, v4, Ljf5;->e:I

    if-ge p1, v2, :cond_6

    move p1, v2

    goto :goto_1

    :cond_5
    add-int/2addr v6, v3

    iget p1, v4, Ljf5;->e:I

    if-gt v6, p1, :cond_6

    move p1, v6

    :cond_6
    :goto_1
    invoke-virtual {v0, p1, v5}, Lio3;->f(II)V

    :cond_7
    :goto_2
    invoke-virtual {v0, v3}, Lio3;->b(I)I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lgf5;->e:F

    add-float v4, p1, v2

    new-instance p1, Le76;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lj13;

    const/16 v2, 0x1b

    invoke-direct {v6, p1, v0, v2}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x4

    const/4 v3, 0x0

    iget-object v5, p0, Lgf5;->f:Li47;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lzi9;->d(FFLpg2;Lcq2;Lpc7;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-eq p0, p1, :cond_8

    move-object p0, v1

    :cond_8
    if-ne p0, p1, :cond_9

    return-object p1

    :cond_9
    return-object v1
.end method
