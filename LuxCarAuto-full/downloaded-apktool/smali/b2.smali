.class public final Lb2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public final synthetic f:Lof3;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lof3;FFLco0;)V
    .locals 0

    iput-object p1, p0, Lb2;->f:Lof3;

    iput p2, p0, Lb2;->g:F

    iput p3, p0, Lb2;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance p2, Lb2;

    iget v0, p0, Lb2;->g:F

    iget v1, p0, Lb2;->h:F

    iget-object p0, p0, Lb2;->f:Lof3;

    invoke-direct {p2, p0, v0, v1, p1}, Lb2;-><init>(Lof3;FFLco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lb2;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget p1, p0, Lb2;->g:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    iget p1, p0, Lb2;->h:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    iput-boolean v1, p0, Lb2;->e:Z

    iget-object p1, p0, Lb2;->f:Lof3;

    iget-object p1, p1, Lof3;->W:Lwf3;

    invoke-static {p1, v2, v3, p0}, Ljf3;->b(Lwf3;JLdo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
