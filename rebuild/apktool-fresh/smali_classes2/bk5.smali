.class public final Lbk5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lut1;

.field public final synthetic f:Lly4;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;IILut1;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lbk5;->b:Ljava/lang/Boolean;

    iput p2, p0, Lbk5;->c:I

    iput p3, p0, Lbk5;->d:I

    iput-object p4, p0, Lbk5;->e:Lut1;

    iput-object p5, p0, Lbk5;->f:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lbk5;

    iget-object v4, p0, Lbk5;->e:Lut1;

    iget-object v5, p0, Lbk5;->f:Lly4;

    iget-object v1, p0, Lbk5;->b:Ljava/lang/Boolean;

    iget v2, p0, Lbk5;->c:I

    iget v3, p0, Lbk5;->d:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbk5;-><init>(Ljava/lang/Boolean;IILut1;Lly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbk5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lbk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbk5;->a:B

    iget v1, p0, Lbk5;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lbk5;->b:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v5, p0, Lbk5;->f:Lly4;

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lbk5;->d:I

    if-ge v1, p1, :cond_5

    iput-byte v3, p0, Lbk5;->a:B

    const-wide/16 v5, 0x384

    invoke-static {v5, v6, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_0
    iget-object p1, p0, Lbk5;->e:Lut1;

    invoke-virtual {p1}, Ljf5;->k()I

    move-result v0

    if-ne v0, v1, :cond_5

    add-int/2addr v1, v3

    iput-byte v2, p0, Lbk5;->a:B

    invoke-static {p1, v1, p0}, Ljf5;->g(Lut1;ILpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
