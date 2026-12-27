.class public final Ly93;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public a:Z

.field public final synthetic b:Lz81;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lih3;

.field public final synthetic e:Ld84;


# direct methods
.method public constructor <init>(Lz81;Ljava/lang/String;Lih3;Ld84;Lnk1;)V
    .locals 0

    iput-object p1, p0, Ly93;->b:Lz81;

    iput-object p2, p0, Ly93;->c:Ljava/lang/String;

    iput-object p3, p0, Ly93;->d:Lih3;

    iput-object p4, p0, Ly93;->e:Ld84;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Ly93;

    iget-object v3, p0, Ly93;->d:Lih3;

    iget-object v4, p0, Ly93;->e:Ld84;

    iget-object v1, p0, Ly93;->b:Lz81;

    iget-object v2, p0, Ly93;->c:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ly93;-><init>(Lz81;Ljava/lang/String;Lih3;Ld84;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnk1;

    invoke-virtual {p0, p1}, Ly93;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ly93;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ly93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Ly93;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p0, Ly93;->b:Lz81;

    iget-object p1, p1, Lz81;->f:Ljava/lang/String;

    const-string v0, "/youtubei/v1/"

    const-string v2, "?prettyPrint=false"

    const-string v3, "https://"

    iget-object v4, p0, Ly93;->c:Ljava/lang/String;

    invoke-static {v3, p1, v0, v4, v2}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ly93;->d:Lih3;

    invoke-virtual {v0}, Lih3;->toString()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Ly93;->a:Z

    iget-object v1, p0, Ly93;->e:Ld84;

    invoke-static {p1, v0, v1, p0}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
