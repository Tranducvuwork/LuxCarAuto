.class public final Lwv0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljs5;

.field public final synthetic d:Lex4;

.field public final synthetic e:F

.field public final synthetic f:Loz0;

.field public final synthetic g:Lex4;

.field public final synthetic h:Low2;


# direct methods
.method public constructor <init>(Ljs5;Lex4;FLoz0;Lex4;Low2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lwv0;->c:Ljs5;

    iput-object p2, p0, Lwv0;->d:Lex4;

    iput p3, p0, Lwv0;->e:F

    iput-object p4, p0, Lwv0;->f:Loz0;

    iput-object p5, p0, Lwv0;->g:Lex4;

    iput-object p6, p0, Lwv0;->h:Low2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    new-instance v0, Lwv0;

    iget-object v5, p0, Lwv0;->g:Lex4;

    iget-object v6, p0, Lwv0;->h:Low2;

    iget-object v1, p0, Lwv0;->c:Ljs5;

    iget-object v2, p0, Lwv0;->d:Lex4;

    iget v3, p0, Lwv0;->e:F

    iget-object v4, p0, Lwv0;->f:Loz0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lwv0;-><init>(Ljs5;Lex4;FLoz0;Lex4;Low2;Lnk1;)V

    iput-object p1, v0, Lwv0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lwv0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwv0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lwv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lwv0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lam1;

    iget-boolean v0, p0, Lwv0;->a:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lwv0;->c:Ljs5;

    move-object v0, p1

    check-cast v0, Lo97;

    invoke-virtual {v0}, Lo97;->getDensity()F

    move-result v6

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvv0;

    iget-object v9, p0, Lwv0;->h:Low2;

    const/4 v10, 0x0

    iget-object v2, p0, Lwv0;->d:Lex4;

    iget v4, p0, Lwv0;->e:F

    iget-object v5, p0, Lwv0;->f:Loz0;

    iget-object v8, p0, Lwv0;->g:Lex4;

    invoke-direct/range {v1 .. v10}, Lvv0;-><init>(Lex4;Lh46;FLoz0;FLam1;Lex4;Low2;Lnk1;)V

    iput-object v12, p0, Lwv0;->b:Ljava/lang/Object;

    iput-boolean v11, p0, Lwv0;->a:Z

    invoke-static {p1, v1, p0}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
