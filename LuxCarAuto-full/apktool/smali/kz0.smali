.class public final Lkz0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyz0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyz0;Ljava/lang/String;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lkz0;->a:Lyz0;

    iput-object p2, p0, Lkz0;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    new-instance p1, Lkz0;

    iget-object v0, p0, Lkz0;->a:Lyz0;

    iget-object p0, p0, Lkz0;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lkz0;-><init>(Lyz0;Ljava/lang/String;Lnk1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lkz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkz0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lkz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lkz0;->a:Lyz0;

    iget-object p1, p1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lkz0;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lbp8;->a(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
