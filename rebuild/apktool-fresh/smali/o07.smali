.class public final Lo07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh2;


# instance fields
.field public final a:Lr07;

.field public final b:Lvp1;

.field public final c:Li47;

.field public final d:Lcy1;


# direct methods
.method public constructor <init>(Lr07;Lvp1;Li47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo07;->a:Lr07;

    iput-object p2, p0, Lo07;->b:Lvp1;

    iput-object p3, p0, Lo07;->c:Li47;

    sget-object p1, Lpj6;->b:Lcy1;

    iput-object p1, p0, Lo07;->d:Lcy1;

    return-void
.end method


# virtual methods
.method public final a(Lxj6;FLyi1;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lzi1;

    sget-object v0, Lre9;->a:Ly07;

    invoke-virtual {p0, p1, p2, v0, p3}, Lo07;->c(Lxj6;FLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lxj6;FLop2;Lzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lj07;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj07;

    iget v1, v0, Lj07;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj07;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj07;

    invoke-direct {v0, p0, p4}, Lj07;-><init>(Lo07;Lzi1;)V

    :goto_0
    iget-object p4, v0, Lj07;->b:Ljava/lang/Object;

    iget v1, v0, Lj07;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lj07;->a:Lop2;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v3, Ll07;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Ll07;-><init>(Lo07;FLop2;Lxj6;Lyi1;)V

    iput-object v6, v0, Lj07;->a:Lop2;

    iput v2, v0, Lj07;->d:I

    iget-object p0, v4, Lo07;->d:Lcy1;

    invoke-static {p0, v3, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    move-object p3, v6

    :goto_1
    check-cast p4, Lol;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final c(Lxj6;FLop2;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lm07;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm07;

    iget v1, v0, Lm07;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm07;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm07;

    invoke-direct {v0, p0, p4}, Lm07;-><init>(Lo07;Lzi1;)V

    :goto_0
    iget-object p4, v0, Lm07;->a:Ljava/lang/Object;

    iget v1, v0, Lm07;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    iput v2, v0, Lm07;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lo07;->b(Lxj6;FLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lol;

    iget-object p0, p4, Lol;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lol;->b:Lsl;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lsl;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final d(Lxj6;FFLk07;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Ln07;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ln07;

    iget v1, v0, Ln07;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln07;->c:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln07;

    invoke-direct {v0, p0, p5}, Ln07;-><init>(Lo07;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Ln07;->a:Ljava/lang/Object;

    iget v1, p5, Ln07;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    const/16 p0, 0x1c

    invoke-static {p0, p2, p3}, Lrh9;->a(IFF)Lsl;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Ln07;->c:I

    iget-object v0, p0, Lo07;->b:Lvp1;

    invoke-static {v0, p3}, Lm89;->a(Lvp1;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    new-instance p0, Lxl8;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Lxl8;-><init>(Ljava/lang/Object;B)V

    :goto_2
    move v0, p2

    goto :goto_3

    :cond_5
    new-instance v0, Lg47;

    iget-object p0, p0, Lo07;->c:Li47;

    invoke-direct {v0, p0}, Lg47;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_2

    :goto_3
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Llr;->b(Lxj6;Ljava/lang/Float;Ljava/lang/Float;Lk07;Ln07;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne v0, p0, :cond_6

    return-object p0

    :cond_6
    :goto_4
    check-cast v0, Lol;

    iget-object p0, v0, Lol;->b:Lsl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lo07;

    if-eqz v0, :cond_0

    check-cast p1, Lo07;

    iget-object v0, p1, Lo07;->c:Li47;

    iget-object v1, p0, Lo07;->c:Li47;

    invoke-virtual {v0, v1}, Li47;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo07;->b:Lvp1;

    iget-object v1, p0, Lo07;->b:Lvp1;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lo07;->a:Lr07;

    iget-object p0, p0, Lo07;->a:Lr07;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lo07;->c:Li47;

    invoke-virtual {v0}, Li47;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo07;->b:Lvp1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lo07;->a:Lr07;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
