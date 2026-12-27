.class public final synthetic Ldq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lio3;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Le76;

.field public final synthetic e:Ld76;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lf76;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lh76;


# direct methods
.method public synthetic constructor <init>(Lio3;IFLe76;Ld76;ZFLf76;IILh76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq3;->a:Lio3;

    iput p2, p0, Ldq3;->b:I

    iput p3, p0, Ldq3;->c:F

    iput-object p4, p0, Ldq3;->d:Le76;

    iput-object p5, p0, Ldq3;->e:Ld76;

    iput-boolean p6, p0, Ldq3;->f:Z

    iput p7, p0, Ldq3;->g:F

    iput-object p8, p0, Ldq3;->h:Lf76;

    iput p9, p0, Ldq3;->j:I

    iput p10, p0, Ldq3;->k:I

    iput-object p11, p0, Ldq3;->l:Lh76;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lql;

    iget-object v0, p0, Ldq3;->a:Lio3;

    iget v1, p0, Ldq3;->b:I

    invoke-static {v0, v1}, Len8;->d(Lio3;I)Z

    move-result v2

    iget-object v3, p0, Ldq3;->e:Ld76;

    iget-boolean v4, p0, Ldq3;->f:Z

    iget v5, p0, Ldq3;->k:I

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v8, p0, Ldq3;->c:F

    cmpl-float v2, v8, v2

    if-lez v2, :cond_0

    iget-object v2, p1, Lql;->e:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v9, v2, v8

    if-lez v9, :cond_1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lql;->e:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v9, v2, v8

    if-ltz v9, :cond_2

    :cond_1
    move v8, v2

    :cond_2
    :goto_0
    iget-object v2, p0, Ldq3;->d:Le76;

    iget v9, v2, Le76;->a:F

    sub-float/2addr v8, v9

    invoke-interface {v0, v8}, Lhj6;->a(F)F

    move-result v9

    invoke-static {v0, v1}, Len8;->d(Lio3;I)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v4, v0, v1, v5}, Len8;->b(ZLio3;II)Z

    move-result v10

    if-nez v10, :cond_7

    cmpg-float v9, v8, v9

    if-nez v9, :cond_6

    iget v9, v2, Le76;->a:F

    add-float/2addr v9, v8

    iput v9, v2, Le76;->a:F

    iget v2, p0, Ldq3;->g:F

    if-eqz v4, :cond_3

    iget-object v8, p1, Lql;->e:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v2, v8, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lql;->a()V

    goto :goto_1

    :cond_3
    iget-object v8, p1, Lql;->e:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    neg-float v2, v2

    cmpg-float v2, v8, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, Lql;->a()V

    :cond_4
    :goto_1
    iget-object v2, p0, Ldq3;->h:Lf76;

    iget v2, v2, Lf76;->a:I

    iget v8, p0, Ldq3;->j:I

    const/4 v9, 0x2

    if-eqz v4, :cond_5

    if-lt v2, v9, :cond_7

    invoke-virtual {v0}, Lio3;->e()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v8, :cond_7

    sub-int v2, v1, v8

    invoke-virtual {v0, v2, v7}, Lio3;->f(II)V

    goto :goto_2

    :cond_5
    if-lt v2, v9, :cond_7

    invoke-virtual {v0}, Lio3;->c()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v8, :cond_7

    add-int/2addr v8, v1

    invoke-virtual {v0, v8, v7}, Lio3;->f(II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lql;->a()V

    iput-boolean v7, v3, Ld76;->a:Z

    return-object v6

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1, v5}, Len8;->b(ZLio3;II)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1, v5}, Lio3;->f(II)V

    iput-boolean v7, v3, Ld76;->a:Z

    invoke-virtual {p1}, Lql;->a()V

    return-object v6

    :cond_8
    invoke-static {v0, v1}, Len8;->d(Lio3;I)Z

    move-result p1

    if-nez p1, :cond_9

    return-object v6

    :cond_9
    invoke-virtual {v0, v1}, Lio3;->b(I)I

    move-result p1

    new-instance v0, Lgf3;

    iget-object p0, p0, Ldq3;->l:Lh76;

    iget-object p0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast p0, Lsl;

    invoke-direct {v0, p1, p0}, Lgf3;-><init>(ILsl;)V

    throw v0
.end method
