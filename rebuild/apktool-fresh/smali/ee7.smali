.class public final Lee7;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lby5;

.field public final synthetic f:Lop2;

.field public final synthetic g:Lop2;

.field public final synthetic h:Leq2;

.field public final synthetic j:Lop2;


# direct methods
.method public constructor <init>(Llk1;Lby5;Lop2;Lop2;Leq2;Lop2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lee7;->d:Llk1;

    iput-object p2, p0, Lee7;->e:Lby5;

    iput-object p3, p0, Lee7;->f:Lop2;

    iput-object p4, p0, Lee7;->g:Lop2;

    iput-object p5, p0, Lee7;->h:Leq2;

    iput-object p6, p0, Lee7;->j:Lop2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    new-instance v0, Lee7;

    iget-object v5, p0, Lee7;->h:Leq2;

    iget-object v6, p0, Lee7;->j:Lop2;

    iget-object v1, p0, Lee7;->d:Llk1;

    iget-object v2, p0, Lee7;->e:Lby5;

    iget-object v3, p0, Lee7;->f:Lop2;

    iget-object v4, p0, Lee7;->g:Lop2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lee7;-><init>(Llk1;Lby5;Lop2;Lop2;Leq2;Lop2;Lyi1;)V

    iput-object p1, v0, Lee7;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lee7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lee7;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lee7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lee7;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lee7;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Luc7;

    iput-boolean v1, p0, Lee7;->b:Z

    iget-object v3, p0, Lee7;->d:Llk1;

    iget-object v4, p0, Lee7;->e:Lby5;

    iget-object v5, p0, Lee7;->f:Lop2;

    iget-object v6, p0, Lee7;->g:Lop2;

    iget-object v7, p0, Lee7;->h:Leq2;

    iget-object v8, p0, Lee7;->j:Lop2;

    move-object v9, p0

    invoke-static/range {v2 .. v9}, Lje7;->h(Luc7;Llk1;Lby5;Lop2;Lop2;Leq2;Lop2;Lad0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
