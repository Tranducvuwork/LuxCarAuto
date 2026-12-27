.class public final Lua8;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lig5;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lop2;


# direct methods
.method public constructor <init>(FFLig5;FFLop2;Lyi1;)V
    .locals 0

    iput p1, p0, Lua8;->b:F

    iput p2, p0, Lua8;->c:F

    iput-object p3, p0, Lua8;->d:Lig5;

    iput p4, p0, Lua8;->e:F

    iput p5, p0, Lua8;->f:F

    iput-object p6, p0, Lua8;->g:Lop2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    new-instance v0, Lua8;

    iget v5, p0, Lua8;->f:F

    iget-object v6, p0, Lua8;->g:Lop2;

    iget v1, p0, Lua8;->b:F

    iget v2, p0, Lua8;->c:F

    iget-object v3, p0, Lua8;->d:Lig5;

    iget v4, p0, Lua8;->e:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lua8;-><init>(FFLig5;FFLop2;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lua8;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lua8;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lua8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lua8;->a:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lua8;->d:Lig5;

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

    iget p1, p0, Lua8;->b:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lua8;->c:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lig5;->f()F

    move-result v0

    const/16 v3, 0x1c

    invoke-static {v3, v0, p1}, Lrh9;->a(IFF)Lsl;

    move-result-object p1

    new-instance v0, Los;

    iget v3, p0, Lua8;->e:F

    iget v4, p0, Lua8;->f:F

    invoke-direct {v0, v3, v4}, Los;-><init>(FF)V

    new-instance v3, Lvp1;

    invoke-direct {v3, v0}, Lvp1;-><init>(Lvh2;)V

    new-instance v0, Ls48;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4}, Ls48;-><init>(Ljava/lang/Object;B)V

    iput-boolean v1, p0, Lua8;->a:Z

    const/4 v1, 0x0

    invoke-static {p1, v3, v1, v0, p0}, Lzi9;->e(Lsl;Lvp1;ZLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lua8;->g:Lop2;

    invoke-static {v2, p0}, Lwa8;->k(Lig5;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
