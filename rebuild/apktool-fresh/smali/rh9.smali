.class public abstract Lrh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IFF)Lsl;
    .locals 9

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lsl;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltl;

    invoke-direct {v3, p2}, Ltl;-><init>(F)V

    sget-object v1, Laf9;->a:Lds7;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;JJZ)V

    return-object v0
.end method

.method public static final b(ILny4;)I
    .locals 5

    iget v0, p1, Lny4;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Lny4;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lbe3;

    iget v4, v4, Lbe3;->a:I

    if-eq v4, p0, :cond_1

    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lbe3;

    iget v3, v3, Lbe3;->a:I

    if-ge p0, v3, :cond_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static c(Lsl;FFI)Lsl;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lsl;->b:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lsl;->c:Lxl;

    check-cast p2, Ltl;

    iget p2, p2, Ltl;->a:F

    :cond_1
    iget-wide v4, p0, Lsl;->d:J

    iget-wide v6, p0, Lsl;->e:J

    iget-boolean v8, p0, Lsl;->f:Z

    new-instance v0, Lsl;

    iget-object v1, p0, Lsl;->a:Lds7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltl;

    invoke-direct {v3, p2}, Ltl;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;JJZ)V

    return-object v0
.end method
