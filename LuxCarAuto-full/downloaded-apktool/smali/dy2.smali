.class public final Ldy2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:I

.field public f:Z

.field public g:B

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lvj2;Lvj2;Landroid/content/Context;Lco0;)V
    .locals 0

    iput-object p1, p0, Ldy2;->h:Lvj2;

    iput-object p2, p0, Ldy2;->j:Lvj2;

    iput-object p3, p0, Ldy2;->k:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ldy2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldy2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ldy2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance p2, Ldy2;

    iget-object v0, p0, Ldy2;->j:Lvj2;

    iget-object v1, p0, Ldy2;->k:Landroid/content/Context;

    iget-object p0, p0, Ldy2;->h:Lvj2;

    invoke-direct {p2, p0, v0, v1, p1}, Ldy2;-><init>(Lvj2;Lvj2;Landroid/content/Context;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ldy2;->g:B

    iget-object v1, p0, Ldy2;->j:Lvj2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_1

    iget v0, p0, Ldy2;->e:I

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v0, p0, Ldy2;->f:Z

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move p1, v3

    :goto_0
    sget-object v0, Lfy2;->a:Ljava/util/List;

    iget-object v0, p0, Ldy2;->h:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo30;

    if-eqz v7, :cond_4

    iget-boolean v7, v7, Lo30;->a:Z

    if-eqz v7, :cond_4

    add-int/lit8 p1, p1, 0x1

    const/16 v7, 0xc

    if-ge p1, v7, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v4

    :goto_1
    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lqw2;->a:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v8, Lcn;

    iget-object v9, p0, Ldy2;->k:Landroid/content/Context;

    const/16 v10, 0x1b

    invoke-direct {v8, v9, v5, v10, v3}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput p1, p0, Ldy2;->e:I

    iput-boolean v7, p0, Ldy2;->f:Z

    iput-byte v4, p0, Ldy2;->g:B

    invoke-static {v0, v8, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_7

    move v0, v7

    :goto_2
    check-cast p1, Lo30;

    if-eqz p1, :cond_5

    sget-object v7, Lfy2;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_5
    move v7, v0

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, p1

    :goto_3
    iput v0, p0, Ldy2;->e:I

    iput-boolean v7, p0, Ldy2;->f:Z

    iput-byte v2, p0, Ldy2;->g:B

    const-wide/16 v7, 0x9c4

    invoke-static {v7, v8, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    :cond_7
    return-object v6
.end method
