.class public final Ls44;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public b:I

.field public c:B

.field public final synthetic d:Lx94;


# direct methods
.method public constructor <init>(Lx94;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ls44;->d:Lx94;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 0

    new-instance p1, Ls44;

    iget-object p0, p0, Ls44;->d:Lx94;

    invoke-direct {p1, p0, p2}, Ls44;-><init>(Lx94;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ls44;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls44;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ls44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmu7;->a:Lmu7;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-byte v2, p0, Ls44;->c:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v2, p0, Ls44;->b:I

    iget-byte v5, p0, Ls44;->a:B

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const/16 p1, 0x1e

    const/4 v2, 0x0

    move v5, p1

    :goto_0
    if-ge v2, v5, :cond_4

    sget-object p1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-nez p1, :cond_3

    iput-byte v5, p0, Ls44;->a:B

    iput v2, p0, Ls44;->b:I

    iput-byte v4, p0, Ls44;->c:B

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :cond_3
    :goto_1
    add-int/2addr v2, v4

    goto :goto_0

    :cond_4
    sget-object p1, Lw44;->a:Lw44;

    iget-object v2, p0, Ls44;->d:Lx94;

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lw44;->K(Ljava/util/List;)V

    iget-object v2, p0, Ls44;->d:Lx94;

    invoke-static {v2}, Lw44;->G(Lx94;)V

    iget-object v2, p0, Ls44;->d:Lx94;

    iput-byte v3, p0, Ls44;->c:B

    invoke-virtual {p1, v2, p0}, Lw44;->E(Lx94;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    sget-object v1, Lw44;->a:Lw44;

    sget-object v1, Lw44;->l:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ls44;->d:Lx94;

    invoke-static {v1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lw44;->m:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-static {p1}, Lw44;->L(Ljava/util/List;)V

    :cond_7
    return-object v0
.end method
