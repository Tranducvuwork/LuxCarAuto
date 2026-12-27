.class public final Lma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:Lil0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lil0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma1;->a:Lil0;

    iput p2, p0, Lma1;->b:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lla1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lla1;

    iget v1, v0, Lla1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lla1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lla1;

    invoke-direct {v0, p0, p2}, Lla1;-><init>(Lma1;Lyi1;)V

    :goto_0
    iget-object p2, v0, Lla1;->a:Ljava/lang/Object;

    iget v1, v0, Lla1;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Ld93;

    iget v1, p0, Lma1;->b:I

    invoke-direct {p2, v1, p1}, Ld93;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lla1;->c:I

    iget-object p0, p0, Lma1;->a:Lil0;

    invoke-interface {p0, v0, p2}, Lpo6;->l(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    :goto_1
    iput v2, v0, Lla1;->c:I

    invoke-static {v0}, Lt79;->d(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
