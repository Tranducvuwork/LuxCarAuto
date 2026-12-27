.class public final Lo48;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Llk1;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lly4;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLly4;Lly4;Lly4;Lly4;Llk1;Landroid/content/Context;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lo48;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lo48;->c:Z

    iput-object p3, p0, Lo48;->d:Lly4;

    iput-object p4, p0, Lo48;->e:Lly4;

    iput-object p5, p0, Lo48;->f:Lly4;

    iput-object p6, p0, Lo48;->g:Lly4;

    iput-object p7, p0, Lo48;->h:Llk1;

    iput-object p8, p0, Lo48;->j:Landroid/content/Context;

    iput-object p9, p0, Lo48;->k:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 11

    new-instance v0, Lo48;

    iget-object v8, p0, Lo48;->j:Landroid/content/Context;

    iget-object v9, p0, Lo48;->k:Lly4;

    iget-object v1, p0, Lo48;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lo48;->c:Z

    iget-object v3, p0, Lo48;->d:Lly4;

    iget-object v4, p0, Lo48;->e:Lly4;

    iget-object v5, p0, Lo48;->f:Lly4;

    iget-object v6, p0, Lo48;->g:Lly4;

    iget-object v7, p0, Lo48;->h:Llk1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lo48;-><init>(Ljava/lang/String;ZLly4;Lly4;Lly4;Lly4;Llk1;Landroid/content/Context;Lly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo48;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo48;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lo48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lo48;->a:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lo48;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lyw7;->a:Lr77;

    iput-boolean v4, p0, Lo48;->a:Z

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v0, Lg6;

    invoke-direct {v0, v3, v2, v1}, Lg6;-><init>(Ljava/lang/String;Lyi1;B)V

    invoke-static {p1, v0, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lxw7;

    iget-object v0, p0, Lo48;->d:Lly4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo48;->e:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lmu7;->a:Lmu7;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lo48;->f:Lly4;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, Lww7;

    if-eqz v0, :cond_7

    check-cast p1, Lww7;

    iget-object p1, p1, Lww7;->a:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lo48;->g:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "gemini-3.5-flash-lite"

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    invoke-static {p1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    :cond_5
    invoke-interface {v0, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-boolean p1, p0, Lo48;->c:Z

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    new-instance v4, Lzf;

    const/4 v10, 0x0

    const/16 v11, 0x19

    iget-object v5, p0, Lo48;->j:Landroid/content/Context;

    iget-object v6, p0, Lo48;->b:Ljava/lang/String;

    iget-object v8, p0, Lo48;->k:Lly4;

    iget-object v9, p0, Lo48;->f:Lly4;

    invoke-direct/range {v4 .. v11}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iget-object p0, p0, Lo48;->h:Llk1;

    invoke-static {p0, v2, v2, v4, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_7
    return-object v3
.end method
