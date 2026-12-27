.class public abstract Lk21;
.super Lh21;
.source "SourceFile"


# instance fields
.field public final d:Lfi2;


# direct methods
.method public constructor <init>(ILbl0;Lak1;Lfi2;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Lh21;-><init>(Lak1;ILbl0;)V

    iput-object p4, p0, Lk21;->d:Lfi2;

    return-void
.end method


# virtual methods
.method public final a(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh21;->b:I

    const/4 v1, -0x3

    sget-object v2, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lyi1;->getContext()Lak1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lqd1;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lqd1;-><init>(B)V

    iget-object v4, p0, Lh21;->a:Lak1;

    invoke-interface {v4, v1, v3}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lx69;->b(Lak1;Lak1;Z)Lak1;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lk21;->h(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_1
    sget-object v3, Ljj9;->d:Ljj9;

    invoke-interface {v1, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v4

    invoke-interface {v0, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    invoke-static {v4, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lyi1;->getContext()Lak1;

    move-result-object v0

    instance-of v3, p1, Lqo6;

    if-nez v3, :cond_2

    instance-of v3, p1, Ll35;

    if-nez v3, :cond_2

    new-instance v3, Lcc;

    invoke-direct {v3, p1, v0}, Lcc;-><init>(Lgi2;Lak1;)V

    move-object p1, v3

    :cond_2
    new-instance v0, Lo0;

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-direct {v0, p0, v3, v4}, Lo0;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1}, Lye9;->d(Lak1;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lxt8;->g(Lak1;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lh21;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final d(Lzy5;Lyi1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqo6;

    invoke-direct {v0, p1}, Lqo6;-><init>(Lzy5;)V

    invoke-virtual {p0, v0, p2}, Lk21;->h(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public h(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk21;->d:Lfi2;

    invoke-interface {p0, p1, p2}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lk21;->d:Lfi2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lh21;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
