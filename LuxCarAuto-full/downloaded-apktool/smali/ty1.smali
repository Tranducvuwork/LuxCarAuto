.class public final synthetic Lty1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lmz1;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lk83;

.field public final synthetic e:Lj83;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Ll83;

.field public final synthetic j:B

.field public final synthetic k:Ln83;


# direct methods
.method public synthetic constructor <init>(Lmz1;IFLk83;Lj83;ZFLl83;ILn83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty1;->a:Lmz1;

    iput p2, p0, Lty1;->b:I

    iput p3, p0, Lty1;->c:F

    iput-object p4, p0, Lty1;->d:Lk83;

    iput-object p5, p0, Lty1;->e:Lj83;

    iput-boolean p6, p0, Lty1;->f:Z

    iput p7, p0, Lty1;->g:F

    iput-object p8, p0, Lty1;->h:Ll83;

    iput-byte p9, p0, Lty1;->j:B

    iput-object p10, p0, Lty1;->k:Ln83;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbj;

    iget-object v0, p0, Lty1;->a:Lmz1;

    iget v1, p0, Lty1;->b:I

    invoke-static {v0, v1}, Lvn0;->S(Lmz1;I)Z

    move-result v2

    iget-object v3, p0, Lty1;->e:Lj83;

    iget-boolean v4, p0, Lty1;->f:Z

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v7, p0, Lty1;->c:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_0

    iget-object v2, p1, Lbj;->e:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lbj;->e:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-ltz v8, :cond_2

    :cond_1
    move v7, v2

    :cond_2
    :goto_0
    iget-object v2, p0, Lty1;->d:Lk83;

    iget v8, v2, Lk83;->a:F

    sub-float/2addr v7, v8

    invoke-interface {v0, v7}, Lbf3;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Lvn0;->S(Lmz1;I)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v4, v0, v1}, Lvn0;->e(ZLmz1;I)Z

    move-result v9

    if-nez v9, :cond_7

    cmpg-float v8, v7, v8

    if-nez v8, :cond_6

    iget v8, v2, Lk83;->a:F

    add-float/2addr v8, v7

    iput v8, v2, Lk83;->a:F

    iget v2, p0, Lty1;->g:F

    if-eqz v4, :cond_3

    iget-object v7, p1, Lbj;->e:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lbj;->a()V

    goto :goto_1

    :cond_3
    iget-object v7, p1, Lbj;->e:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, Lbj;->a()V

    :cond_4
    :goto_1
    iget-object v2, p0, Lty1;->h:Ll83;

    iget v2, v2, Ll83;->a:I

    iget-byte v7, p0, Lty1;->j:B

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lmz1;->e()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v7, :cond_7

    sub-int v2, v1, v7

    invoke-virtual {v0, v2}, Lmz1;->f(I)V

    goto :goto_2

    :cond_5
    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lmz1;->c()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v7, :cond_7

    add-int/2addr v7, v1

    invoke-virtual {v0, v7}, Lmz1;->f(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lbj;->a()V

    iput-boolean v6, v3, Lj83;->a:Z

    return-object v5

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1}, Lvn0;->e(ZLmz1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Lmz1;->f(I)V

    iput-boolean v6, v3, Lj83;->a:Z

    invoke-virtual {p1}, Lbj;->a()V

    return-object v5

    :cond_8
    invoke-static {v0, v1}, Lvn0;->S(Lmz1;I)Z

    move-result p1

    if-nez p1, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {v0, v1}, Lmz1;->b(I)I

    move-result p1

    new-instance v0, Lls1;

    iget-object p0, p0, Lty1;->k:Ln83;

    iget-object p0, p0, Ln83;->a:Ljava/lang/Object;

    check-cast p0, Ldj;

    invoke-direct {v0, p1, p0}, Lls1;-><init>(ILdj;)V

    throw v0
.end method
