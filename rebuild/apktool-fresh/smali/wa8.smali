.class public final Lwa8;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Liv5;

.field public final synthetic d:Lt64;

.field public final synthetic e:Lop2;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic j:Lig5;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Liv5;Lt64;Lop2;FFFLig5;FFLyi1;)V
    .locals 0

    iput-object p1, p0, Lwa8;->c:Liv5;

    iput-object p2, p0, Lwa8;->d:Lt64;

    iput-object p3, p0, Lwa8;->e:Lop2;

    iput p4, p0, Lwa8;->f:F

    iput p5, p0, Lwa8;->g:F

    iput p6, p0, Lwa8;->h:F

    iput-object p7, p0, Lwa8;->j:Lig5;

    iput p8, p0, Lwa8;->k:F

    iput p9, p0, Lwa8;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public static final k(Lig5;Lop2;)V
    .locals 4

    invoke-virtual {p0}, Lig5;->f()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_0

    add-float/2addr v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lig5;->h(F)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 11

    new-instance v0, Lwa8;

    iget v8, p0, Lwa8;->k:F

    iget v9, p0, Lwa8;->l:F

    iget-object v1, p0, Lwa8;->c:Liv5;

    iget-object v2, p0, Lwa8;->d:Lt64;

    iget-object v3, p0, Lwa8;->e:Lop2;

    iget v4, p0, Lwa8;->f:F

    iget v5, p0, Lwa8;->g:F

    iget v6, p0, Lwa8;->h:F

    iget-object v7, p0, Lwa8;->j:Lig5;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lwa8;-><init>(Liv5;Lt64;Lop2;FFFLig5;FFLyi1;)V

    iput-object p1, v0, Lwa8;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lwa8;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwa8;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lwa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lwa8;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Llk1;

    iget-boolean v0, v5, Lwa8;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v10, Lh76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm48;

    iget-object v7, v5, Lwa8;->d:Lt64;

    iget-object v3, v5, Lwa8;->e:Lop2;

    invoke-direct {v0, v10, v7, v3}, Lm48;-><init>(Lh76;Lt64;Lop2;)V

    new-instance v6, Lta8;

    iget v8, v5, Lwa8;->f:F

    iget v9, v5, Lwa8;->g:F

    iget v12, v5, Lwa8;->h:F

    iget-object v13, v5, Lwa8;->j:Lig5;

    iget v14, v5, Lwa8;->k:F

    iget v15, v5, Lwa8;->l:F

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lta8;-><init>(Lt64;FFLh76;Llk1;FLig5;FFLop2;)V

    new-instance v3, Lva8;

    iget-object v4, v5, Lwa8;->e:Lop2;

    iget-object v8, v5, Lwa8;->j:Lig5;

    invoke-direct {v3, v8, v4}, Lva8;-><init>(Lig5;Lop2;)V

    new-instance v4, Lb20;

    const/16 v9, 0x8

    iget v10, v5, Lwa8;->f:F

    invoke-direct {v4, v7, v8, v10, v9}, Lb20;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    iput-object v1, v5, Lwa8;->b:Ljava/lang/Object;

    iput-boolean v2, v5, Lwa8;->a:Z

    move-object v1, v0

    iget-object v0, v5, Lwa8;->c:Liv5;

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lwa9;->n(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
