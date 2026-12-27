.class public final Lun1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public a:Z


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 1

    new-instance p0, Lun1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lpc7;-><init>(ILyi1;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lun1;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lun1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lun1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lun1;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lun1;->a:Z

    throw v1
.end method
