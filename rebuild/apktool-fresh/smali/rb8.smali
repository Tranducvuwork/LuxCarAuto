.class public final Lrb8;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:La10;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ZLa10;ILyi1;)V
    .locals 0

    iput-boolean p1, p0, Lrb8;->b:Z

    iput-object p2, p0, Lrb8;->c:La10;

    iput p3, p0, Lrb8;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 3

    new-instance v0, Lrb8;

    iget-object v1, p0, Lrb8;->c:La10;

    iget v2, p0, Lrb8;->d:I

    iget-boolean p0, p0, Lrb8;->b:Z

    invoke-direct {v0, p0, v1, v2, p1}, Lrb8;-><init>(ZLa10;ILyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lrb8;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrb8;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lrb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrb8;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lrb8;->b:Z

    sget-object v0, Lmk1;->a:Lmk1;

    if-eqz p1, :cond_2

    iput-byte v2, p0, Lrb8;->a:B

    invoke-static {p0}, Lsn8;->b(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lrb8;->c:La10;

    invoke-virtual {p1}, La10;->G()I

    move-result p1

    iget v2, p0, Lrb8;->d:I

    if-ne p1, v2, :cond_3

    iput-byte v1, p0, Lrb8;->a:B

    invoke-static {p0}, Lsn8;->a(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
