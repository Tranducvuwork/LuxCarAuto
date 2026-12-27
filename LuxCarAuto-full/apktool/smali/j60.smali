.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lxn;

.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:F

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(Lxn;IIFLex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj60;->a:Lxn;

    iput-byte p2, p0, Lj60;->b:B

    iput-byte p3, p0, Lj60;->c:B

    iput p4, p0, Lj60;->d:F

    iput-object p5, p0, Lj60;->e:Lex4;

    iput-object p6, p0, Lj60;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj60;->a:Lxn;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    sget-object v3, Lvq7;->a:Lvq7;

    if-gtz v2, :cond_0

    invoke-virtual {p1, v1}, Lc86;->b(F)V

    return-object v3

    :cond_0
    iget-byte v2, p0, Lj60;->b:B

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    if-ne v2, v7, :cond_5

    iget-byte v1, p0, Lj60;->c:B

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_1

    iget-wide v10, p1, Lc86;->t:J

    and-long/2addr v10, v5

    long-to-int v2, v10

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    iget-wide v5, p1, Lc86;->t:J

    shr-long/2addr v5, v4

    long-to-int v2, v5

    goto :goto_0

    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    iget p0, p0, Lj60;->d:F

    mul-float/2addr p0, v4

    add-float/2addr p0, v2

    sub-float v0, v8, v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v8}, Lc86;->b(F)V

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v9, :cond_2

    invoke-virtual {p1, v0}, Lc86;->D(F)V

    return-object v3

    :cond_2
    invoke-virtual {p1, v0}, Lc86;->C(F)V

    return-object v3

    :cond_3
    neg-float p0, v0

    invoke-virtual {p1, p0}, Lc86;->D(F)V

    return-object v3

    :cond_4
    neg-float p0, v0

    invoke-virtual {p1, p0}, Lc86;->C(F)V

    return-object v3

    :cond_5
    const v2, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v0

    const v7, 0x3df5c28f    # 0.12f

    add-float/2addr v2, v7

    invoke-virtual {p1, v2}, Lc86;->o(F)V

    invoke-virtual {p1, v2}, Lc86;->q(F)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v2

    cmpl-float v2, v0, v8

    if-gtz v2, :cond_6

    move v8, v0

    :cond_6
    invoke-virtual {p1, v8}, Lc86;->b(F)V

    invoke-virtual {p1, v9}, Lc86;->j(I)V

    iget-object v0, p0, Lj60;->e:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v7, v0, Lm75;->a:J

    iget-object p0, p0, Lj60;->f:Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le36;

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v9, v11

    if-eqz v0, :cond_7

    iget v0, p0, Le36;->c:F

    iget v2, p0, Le36;->b:F

    iget v9, p0, Le36;->d:F

    iget v10, p0, Le36;->a:F

    sub-float/2addr v0, v10

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    sub-float/2addr v9, v2

    cmpl-float v0, v9, v1

    if-lez v0, :cond_7

    shr-long v0, v7, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v10

    iget p0, p0, Le36;->c:F

    sub-float/2addr p0, v10

    div-float/2addr v0, p0

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v2

    div-float/2addr p0, v9

    invoke-static {v0, p0}, Lj09;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lc86;->z(J)V

    :cond_7
    return-object v3
.end method
