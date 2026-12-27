.class public final Lvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lav0;

.field public final synthetic d:I

.field public final synthetic e:[Landroid/graphics/Bitmap;

.field public final synthetic f:Lf46;

.field public final synthetic g:Lex4;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lav0;I[Landroid/graphics/Bitmap;Lf46;Lam1;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvs0;->a:I

    iput-object p2, p0, Lvs0;->b:Landroid/content/Context;

    iput-object p3, p0, Lvs0;->c:Lav0;

    iput p4, p0, Lvs0;->d:I

    iput-object p5, p0, Lvs0;->e:[Landroid/graphics/Bitmap;

    iput-object p6, p0, Lvs0;->f:Lf46;

    iput-object p8, p0, Lvs0;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Loe5;Lnk1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lus0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lus0;

    iget v4, v3, Lus0;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lus0;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lus0;

    invoke-direct {v3, v0, v2}, Lus0;-><init>(Lvs0;Lnk1;)V

    :goto_0
    iget-object v2, v3, Lus0;->a:Ljava/lang/Object;

    iget v4, v3, Lus0;->c:I

    const/4 v5, 0x0

    iget-object v6, v0, Lvs0;->f:Lf46;

    iget-object v7, v0, Lvs0;->e:[Landroid/graphics/Bitmap;

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v2, v0, Lvs0;->a:I

    if-eqz v1, :cond_3

    const/16 v1, 0x3e8

    if-le v2, v1, :cond_5

    move v2, v1

    goto :goto_1

    :cond_3
    mul-int/lit8 v1, v2, 0x3

    div-int/lit8 v1, v1, 0x2

    const/16 v4, 0x640

    if-le v2, v4, :cond_4

    move v2, v4

    :cond_4
    invoke-static {v1, v2, v4}, Leb9;->d(III)I

    move-result v2

    :cond_5
    :goto_1
    sget-object v1, Lss0;->a:Lcf5;

    and-int/lit8 v13, v2, -0x2

    iget v1, v6, Lf46;->a:I

    aget-object v15, v7, v1

    iput v8, v3, Lus0;->c:I

    sget-object v1, Lss0;->b:Lyb2;

    new-instance v9, Lrs0;

    const/16 v16, 0x0

    iget-object v10, v0, Lvs0;->c:Lav0;

    iget-object v11, v0, Lvs0;->b:Landroid/content/Context;

    iget v12, v0, Lvs0;->d:I

    invoke-direct/range {v9 .. v16}, Lrs0;-><init>(Lav0;Landroid/content/Context;IIFLandroid/graphics/Bitmap;Lnk1;)V

    invoke-static {v1, v9, v3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lvs0;->g:Lex4;

    if-nez v2, :cond_7

    invoke-interface {v0, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget v3, v6, Lf46;->a:I

    aput-object v2, v7, v3

    add-int/2addr v3, v8

    rem-int/lit8 v3, v3, 0x3

    iput v3, v6, Lf46;->a:I

    new-instance v3, Lmj;

    invoke-direct {v3, v2}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loe5;

    invoke-virtual {p0, p1, p2}, Lvs0;->a(Loe5;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
