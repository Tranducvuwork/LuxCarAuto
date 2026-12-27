.class public final Ll92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg15;


# instance fields
.field public final synthetic a:Lm92;


# direct methods
.method public constructor <init>(Lm92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll92;->a:Lm92;

    return-void
.end method


# virtual methods
.method public final G0(JJLyi1;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    iget-object v1, p0, Ll92;->a:Lm92;

    iget-object v2, v1, Lm92;->a:Lco7;

    instance-of v3, v0, Lk92;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lk92;

    iget v4, v3, Lk92;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk92;->d:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lk92;

    check-cast v0, Lzi1;

    invoke-direct {v3, p0, v0}, Lk92;-><init>(Ll92;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lk92;->b:Ljava/lang/Object;

    iget v3, v9, Lk92;->d:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide p0, v9, Lk92;->a:J

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p0, v9, Lk92;->a:J

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, Luy7;->c(J)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    iget-object v0, v2, Lco7;->c:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_4

    iget-object v0, v2, Lco7;->c:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    iget v5, v2, Lco7;->a:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, Lco7;->b:Lig5;

    invoke-virtual {v0, v3}, Lig5;->h(F)V

    :cond_5
    move-wide v7, p3

    iput-wide v7, v9, Lk92;->a:J

    iput v4, v9, Lk92;->d:I

    move-object v4, p0

    move-wide v5, p1

    invoke-super/range {v4 .. v9}, Lg15;->G0(JJLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_6

    move-wide p0, p3

    :goto_2
    check-cast v0, Luy7;

    iget-wide v3, v0, Luy7;->a:J

    invoke-static {p0, p1}, Luy7;->c(J)F

    move-result p0

    iget-object p1, v1, Lm92;->c:Lvp1;

    iget-object p2, v1, Lm92;->b:Li47;

    iput-wide v3, v9, Lk92;->a:J

    iput v10, v9, Lk92;->d:I

    invoke-static {v2, p0, p1, p2, v9}, Lbn;->a(Lco7;FLvp1;Li47;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-wide p0, v3

    :goto_3
    check-cast v0, Luy7;

    iget-wide v0, v0, Luy7;->a:J

    invoke-static {p0, p1, v0, v1}, Luy7;->e(JJ)J

    move-result-wide p0

    new-instance p2, Luy7;

    invoke-direct {p2, p0, p1}, Luy7;-><init>(J)V

    return-object p2
.end method

.method public final O(IJ)J
    .locals 3

    iget-object p0, p0, Ll92;->a:Lm92;

    iget-object p1, p0, Lm92;->a:Lco7;

    iget-object p0, p0, Lm92;->d:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lco7;->c:Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    iget-object v0, p1, Lco7;->c:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lco7;->b(F)V

    iget-object p1, p1, Lco7;->c:Lig5;

    invoke-virtual {p1}, Lig5;->f()F

    move-result p1

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {p0, p1, p2, p3}, Lv85;->a(FIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u0(IJJ)J
    .locals 2

    iget-object p0, p0, Ll92;->a:Lm92;

    iget-object p1, p0, Lm92;->a:Lco7;

    iget-object p0, p0, Lm92;->d:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide/16 p4, 0x0

    if-nez p0, :cond_0

    return-wide p4

    :cond_0
    iget-object p0, p1, Lco7;->b:Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, p0

    iget-object p0, p1, Lco7;->b:Lig5;

    invoke-virtual {p0, p3}, Lig5;->h(F)V

    iget-object p0, p1, Lco7;->c:Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Lco7;->b(F)V

    return-wide p4
.end method
