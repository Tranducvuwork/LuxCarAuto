.class public final Lsb8;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lkh0;

.field public final synthetic c:Z

.field public final synthetic d:La10;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkh0;ZLa10;ILyi1;)V
    .locals 0

    iput-object p1, p0, Lsb8;->b:Lkh0;

    iput-boolean p2, p0, Lsb8;->c:Z

    iput-object p3, p0, Lsb8;->d:La10;

    iput p4, p0, Lsb8;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lsb8;

    iget-object v3, p0, Lsb8;->d:La10;

    iget v4, p0, Lsb8;->e:I

    iget-object v1, p0, Lsb8;->b:Lkh0;

    iget-boolean v2, p0, Lsb8;->c:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsb8;-><init>(Lkh0;ZLa10;ILyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsb8;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsb8;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lsb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lsb8;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lrb8;

    iget-object v0, p0, Lsb8;->d:La10;

    iget v3, p0, Lsb8;->e:I

    iget-boolean v4, p0, Lsb8;->c:Z

    invoke-direct {p1, v4, v0, v3, v1}, Lrb8;-><init>(ZLa10;ILyi1;)V

    iput-boolean v2, p0, Lsb8;->a:Z

    iget-object v0, p0, Lsb8;->b:Lkh0;

    invoke-virtual {v0, v4, p1, p0}, Lkh0;->a(ZLrb8;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
