.class public final Lwk0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lq37;

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyk0;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lu78;


# direct methods
.method public constructor <init>(Lyk0;FZLu78;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lwk0;->d:Lyk0;

    iput p2, p0, Lwk0;->e:F

    iput-boolean p3, p0, Lwk0;->f:Z

    iput-object p4, p0, Lwk0;->g:Lu78;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lwk0;

    iget-boolean v3, p0, Lwk0;->f:Z

    iget-object v4, p0, Lwk0;->g:Lu78;

    iget-object v1, p0, Lwk0;->d:Lyk0;

    iget v2, p0, Lwk0;->e:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwk0;-><init>(Lyk0;FZLu78;Lnk1;)V

    iput-object p1, v0, Lwk0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lwk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwk0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lwk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lwk0;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-byte v1, p0, Lwk0;->b:B

    const/4 v2, 0x0

    iget v3, p0, Lwk0;->e:F

    const/4 v4, 0x3

    const/4 v6, 0x1

    iget-object v7, p0, Lwk0;->d:Lyk0;

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lwk0;->a:Lq37;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v1, Lv60;

    iget-boolean v11, p0, Lwk0;->f:Z

    iget-object v12, p0, Lwk0;->g:Lu78;

    invoke-direct {v1, v11, v12, v9}, Lv60;-><init>(ZLu78;Lnk1;)V

    invoke-static {v0, v9, v9, v1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    iput-object v0, p0, Lwk0;->c:Ljava/lang/Object;

    iput-object v1, p0, Lwk0;->a:Lq37;

    iput-byte v6, p0, Lwk0;->b:B

    invoke-virtual {v7, p0}, Lyk0;->c(Lok1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_4

    :goto_0
    new-instance v6, Luk0;

    invoke-direct {v6, v7, v3, v9, v2}, Luk0;-><init>(Ljava/lang/Object;FLnk1;B)V

    invoke-static {v0, v9, v9, v6, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iput-object v9, p0, Lwk0;->c:Ljava/lang/Object;

    iput-object v9, p0, Lwk0;->a:Lq37;

    iput-byte v8, p0, Lwk0;->b:B

    invoke-interface {v1, p0}, Lwe3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_1
    iget-object v0, v7, Lyk0;->b:Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x1a4

    sget-object v6, Ls72;->b:Lxn1;

    invoke-static {v3, v2, v6, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    iput-object v9, p0, Lwk0;->c:Ljava/lang/Object;

    iput-object v9, p0, Lwk0;->a:Lq37;

    iput-byte v4, p0, Lwk0;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    return-object v0
.end method
