.class public final Lxa3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public a:Z

.field public final synthetic b:Lu71;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgi3;

.field public final synthetic e:Lc94;


# direct methods
.method public constructor <init>(Lu71;Ljava/lang/String;Lgi3;Lc94;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lxa3;->b:Lu71;

    iput-object p2, p0, Lxa3;->c:Ljava/lang/String;

    iput-object p3, p0, Lxa3;->d:Lgi3;

    iput-object p4, p0, Lxa3;->e:Lc94;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lxa3;

    iget-object v3, p0, Lxa3;->d:Lgi3;

    iget-object v4, p0, Lxa3;->e:Lc94;

    iget-object v1, p0, Lxa3;->b:Lu71;

    iget-object v2, p0, Lxa3;->c:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxa3;-><init>(Lu71;Ljava/lang/String;Lgi3;Lc94;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lxa3;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lxa3;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lxa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lxa3;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p0, Lxa3;->b:Lu71;

    iget-object p1, p1, Lu71;->f:Ljava/lang/String;

    const-string v0, "/youtubei/v1/"

    const-string v2, "?prettyPrint=false"

    const-string v3, "https://"

    iget-object v4, p0, Lxa3;->c:Ljava/lang/String;

    invoke-static {v3, p1, v0, v4, v2}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lxa3;->d:Lgi3;

    invoke-virtual {v0}, Lgi3;->toString()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lxa3;->a:Z

    iget-object v1, p0, Lxa3;->e:Lc94;

    invoke-static {p1, v0, v1, p0}, Ls15;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
