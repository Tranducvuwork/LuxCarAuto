.class public final Lr45;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lex4;

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Laz6;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfu;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;


# direct methods
.method public constructor <init>(ZLaz6;Ljava/lang/String;Lfu;Lex4;Lex4;Lnk1;)V
    .locals 0

    iput-boolean p1, p0, Lr45;->c:Z

    iput-object p2, p0, Lr45;->d:Laz6;

    iput-object p3, p0, Lr45;->e:Ljava/lang/String;

    iput-object p4, p0, Lr45;->f:Lfu;

    iput-object p5, p0, Lr45;->g:Lex4;

    iput-object p6, p0, Lr45;->h:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    new-instance v0, Lr45;

    iget-object v5, p0, Lr45;->g:Lex4;

    iget-object v6, p0, Lr45;->h:Lex4;

    iget-boolean v1, p0, Lr45;->c:Z

    iget-object v2, p0, Lr45;->d:Laz6;

    iget-object v3, p0, Lr45;->e:Ljava/lang/String;

    iget-object v4, p0, Lr45;->f:Lfu;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lr45;-><init>(ZLaz6;Ljava/lang/String;Lfu;Lex4;Lex4;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lr45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lr45;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lr45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lr45;->b:Z

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Lr45;->h:Lex4;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lr45;->a:Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lf55;->a:Lpt;

    iget-object p1, p0, Lr45;->g:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw34;

    iget-boolean v0, p0, Lr45;->c:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p1, Lw34;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Ld44;->a:Ld44;

    iget-object v4, p0, Lr45;->d:Laz6;

    iget-object v4, v4, Laz6;->a:Ljava/lang/String;

    const-string v5, "zh"

    iget-object v6, p0, Lr45;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v6, "zh-CN"

    :cond_2
    iput-object v3, p0, Lr45;->a:Lex4;

    iput-boolean v2, p0, Lr45;->b:Z

    invoke-virtual {v0, v4, p1, v6, p0}, Ld44;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v3

    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object v2, Lf55;->a:Lpt;

    invoke-interface {v0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    const-string p1, "Couldn\'t translate the lyrics"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lr45;->f:Lfu;

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    :cond_4
    return-object v1
.end method
