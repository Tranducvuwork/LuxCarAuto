.class public final Lgu0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Lby0;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lby0;ILyi1;)V
    .locals 0

    iput-object p1, p0, Lgu0;->b:Lby0;

    iput-byte p2, p0, Lgu0;->c:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance p1, Lgu0;

    iget-object v0, p0, Lgu0;->b:Lby0;

    iget-byte p0, p0, Lgu0;->c:B

    invoke-direct {p1, v0, p0, p2}, Lgu0;-><init>(Lby0;ILyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgu0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lgu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lgu0;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v2, p0, Lgu0;->a:B

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iget-object v0, p0, Lgu0;->b:Lby0;

    iget-byte v4, p0, Lgu0;->c:B

    invoke-virtual {v0, v4, p1}, Lby0;->a(IZ)V

    invoke-virtual {v0, v4, v2}, Lby0;->a(IZ)V

    iput-byte v1, p0, Lgu0;->a:B

    const-wide/16 v4, 0x78

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    :cond_3
    return-object v3
.end method
