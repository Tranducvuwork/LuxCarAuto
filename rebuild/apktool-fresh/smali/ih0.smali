.class public final Lih0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ly67;

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkh0;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lrb8;


# direct methods
.method public constructor <init>(Lkh0;FZLrb8;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lih0;->d:Lkh0;

    iput p2, p0, Lih0;->e:F

    iput-boolean p3, p0, Lih0;->f:Z

    iput-object p4, p0, Lih0;->g:Lrb8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lih0;

    iget-boolean v3, p0, Lih0;->f:Z

    iget-object v4, p0, Lih0;->g:Lrb8;

    iget-object v1, p0, Lih0;->d:Lkh0;

    iget v2, p0, Lih0;->e:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lih0;-><init>(Lkh0;FZLrb8;Lyi1;)V

    iput-object p1, v0, Lih0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lih0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lih0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lih0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v1, p0, Lih0;->b:B

    const/4 v2, 0x0

    iget v3, p0, Lih0;->e:F

    const/4 v4, 0x3

    const/4 v6, 0x1

    iget-object v7, p0, Lih0;->d:Lkh0;

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lih0;->a:Ly67;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Lv40;

    iget-boolean v11, p0, Lih0;->f:Z

    iget-object v12, p0, Lih0;->g:Lrb8;

    invoke-direct {v1, v11, v12, v9, v8}, Lv40;-><init>(ZLjava/lang/Object;Lyi1;B)V

    invoke-static {v0, v9, v9, v1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    iput-object v0, p0, Lih0;->c:Ljava/lang/Object;

    iput-object v1, p0, Lih0;->a:Ly67;

    iput-byte v6, p0, Lih0;->b:B

    invoke-virtual {v7, p0}, Lkh0;->c(Lzi1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_4

    :goto_0
    new-instance v6, Lhh0;

    invoke-direct {v6, v7, v3, v9, v2}, Lhh0;-><init>(Ljava/lang/Object;FLyi1;B)V

    invoke-static {v0, v9, v9, v6, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    iput-object v9, p0, Lih0;->c:Ljava/lang/Object;

    iput-object v9, p0, Lih0;->a:Ly67;

    iput-byte v8, p0, Lih0;->b:B

    invoke-interface {v1, p0}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_1
    iget-object v0, v7, Lkh0;->b:Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x1a4

    sget-object v6, Lg72;->b:Lhm1;

    invoke-static {v3, v2, v6, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-object v9, p0, Lih0;->c:Ljava/lang/Object;

    iput-object v9, p0, Lih0;->a:Ly67;

    iput-byte v4, p0, Lih0;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    return-object v0
.end method
