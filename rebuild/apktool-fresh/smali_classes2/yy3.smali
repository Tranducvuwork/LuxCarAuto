.class public final Lyy3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lop2;


# direct methods
.method public constructor <init>(IILmp2;Lmp2;Lop2;Lyi1;)V
    .locals 0

    iput p1, p0, Lyy3;->b:I

    iput p2, p0, Lyy3;->c:I

    iput-object p3, p0, Lyy3;->d:Lmp2;

    iput-object p4, p0, Lyy3;->e:Lmp2;

    iput-object p5, p0, Lyy3;->f:Lop2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lyy3;

    iget-object v4, p0, Lyy3;->e:Lmp2;

    iget-object v5, p0, Lyy3;->f:Lop2;

    iget v1, p0, Lyy3;->b:I

    iget v2, p0, Lyy3;->c:I

    iget-object v3, p0, Lyy3;->d:Lmp2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyy3;-><init>(IILmp2;Lmp2;Lop2;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyy3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyy3;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lyy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lyy3;->a:Z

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

    iget p1, p0, Lyy3;->b:I

    iget v0, p0, Lyy3;->c:I

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lyy3;->d:Lmp2;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lyy3;->e:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lyy3;->a:Z

    iget-object p1, p0, Lyy3;->f:Lop2;

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
