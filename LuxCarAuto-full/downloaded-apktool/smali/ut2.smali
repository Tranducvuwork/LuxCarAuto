.class public final Lut2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxt2;

.field public final synthetic h:I

.field public final synthetic j:F

.field public final synthetic k:Lqr3;


# direct methods
.method public constructor <init>(Lxt2;IFLqr3;Lco0;)V
    .locals 0

    iput-object p1, p0, Lut2;->g:Lxt2;

    iput p2, p0, Lut2;->h:I

    iput p3, p0, Lut2;->j:F

    iput-object p4, p0, Lut2;->k:Lqr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lut2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lut2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lut2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lut2;

    iget v3, p0, Lut2;->j:F

    iget-object v4, p0, Lut2;->k:Lqr3;

    iget-object v1, p0, Lut2;->g:Lxt2;

    iget v2, p0, Lut2;->h:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lut2;-><init>(Lxt2;IFLqr3;Lco0;)V

    iput-object p2, v0, Lut2;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lut2;->e:Z

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lut2;->f:Ljava/lang/Object;

    check-cast p1, Lbf3;

    new-instance v0, Lmz1;

    iget-object v3, p0, Lut2;->g:Lxt2;

    invoke-direct {v0, p1, v3, v2}, Lmz1;-><init>(Lbf3;Lpf3;B)V

    iput-boolean v2, p0, Lut2;->e:Z

    sget-object p1, Lzt2;->a:Lyt2;

    new-instance p1, Ljava/lang/Integer;

    iget v4, p0, Lut2;->h:I

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Lxt2;->j(I)I

    move-result p1

    iget-object v5, v3, Lxt2;->q:Luu2;

    invoke-virtual {v5, p1}, Luu2;->h(I)V

    iget p1, v3, Lxt2;->e:I

    if-le v4, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lmz1;->e()I

    move-result v5

    iget v6, v3, Lxt2;->e:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v2

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lmz1;->e()I

    move-result v2

    if-gt v4, v2, :cond_4

    goto :goto_2

    :cond_3
    if-ge v4, v6, :cond_7

    :cond_4
    iget v2, v3, Lxt2;->e:I

    sub-int v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v6, 0x3

    if-lt v2, v6, :cond_7

    if-eqz p1, :cond_5

    sub-int p1, v4, v5

    iget v2, v3, Lxt2;->e:I

    if-ge p1, v2, :cond_6

    move p1, v2

    goto :goto_1

    :cond_5
    add-int/2addr v5, v4

    iget p1, v3, Lxt2;->e:I

    if-gt v5, p1, :cond_6

    move p1, v5

    :cond_6
    :goto_1
    invoke-virtual {v0, p1}, Lmz1;->f(I)V

    :cond_7
    :goto_2
    invoke-virtual {v0, v4}, Lmz1;->b(I)I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lut2;->j:F

    add-float v4, p1, v2

    new-instance p1, Lk83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lgv0;

    const/16 v2, 0xe

    invoke-direct {v7, p1, v0, v2}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lut2;->k:Lqr3;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lfj3;->b(FFFLcj;Lme1;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-eq p0, p1, :cond_8

    move-object p0, v1

    :cond_8
    if-ne p0, p1, :cond_9

    return-object p1

    :cond_9
    return-object v1
.end method
