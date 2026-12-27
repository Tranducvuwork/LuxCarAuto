.class public final Liq0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Lig5;

.field public final synthetic e:Lly4;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljt0;

.field public final synthetic h:I

.field public final synthetic j:Llo5;

.field public final synthetic k:Lly4;


# direct methods
.method public constructor <init>(ILig5;Lly4;Landroid/content/Context;Ljt0;ILlo5;Lly4;Lyi1;)V
    .locals 0

    iput p1, p0, Liq0;->c:I

    iput-object p2, p0, Liq0;->d:Lig5;

    iput-object p3, p0, Liq0;->e:Lly4;

    iput-object p4, p0, Liq0;->f:Landroid/content/Context;

    iput-object p5, p0, Liq0;->g:Ljt0;

    iput p6, p0, Liq0;->h:I

    iput-object p7, p0, Liq0;->j:Llo5;

    iput-object p8, p0, Liq0;->k:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Liq0;

    iget-object v7, p0, Liq0;->j:Llo5;

    iget-object v8, p0, Liq0;->k:Lly4;

    iget v1, p0, Liq0;->c:I

    iget-object v2, p0, Liq0;->d:Lig5;

    iget-object v3, p0, Liq0;->e:Lly4;

    iget-object v4, p0, Liq0;->f:Landroid/content/Context;

    iget-object v5, p0, Liq0;->g:Ljt0;

    iget v6, p0, Liq0;->h:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Liq0;-><init>(ILig5;Lly4;Landroid/content/Context;Ljt0;ILlo5;Lly4;Lyi1;)V

    iput-object p1, v0, Liq0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Liq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Liq0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Liq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Liq0;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Llk1;

    iget-boolean v0, p0, Liq0;->a:Z

    sget-object v11, Lmu7;->a:Lmu7;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget p1, p0, Liq0;->c:I

    const/16 v0, 0x10

    if-lt p1, v0, :cond_2

    const/4 p1, 0x3

    new-array v6, p1, [Landroid/graphics/Bitmap;

    new-instance v7, Lf76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln;

    const/16 v0, 0x1d

    iget-object v1, p0, Liq0;->d:Lig5;

    iget-object v2, p0, Liq0;->e:Lly4;

    invoke-direct {p1, v1, v2, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lld9;->a(Lfi2;I)Lfi2;

    move-result-object p1

    new-instance v1, Lhq0;

    iget-object v8, p0, Liq0;->j:Llo5;

    iget-object v10, p0, Liq0;->k:Lly4;

    iget v2, p0, Liq0;->c:I

    iget-object v3, p0, Liq0;->f:Landroid/content/Context;

    iget-object v4, p0, Liq0;->g:Ljt0;

    iget v5, p0, Liq0;->h:I

    invoke-direct/range {v1 .. v10}, Lhq0;-><init>(ILandroid/content/Context;Ljt0;I[Landroid/graphics/Bitmap;Lf76;Llo5;Llk1;Lly4;)V

    iput-object v13, p0, Liq0;->b:Ljava/lang/Object;

    iput-boolean v12, p0, Liq0;->a:Z

    invoke-interface {p1, v1, p0}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object v11
.end method
