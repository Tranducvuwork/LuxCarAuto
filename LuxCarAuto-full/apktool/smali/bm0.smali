.class public final synthetic Lbm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lds6;


# direct methods
.method public synthetic constructor <init>(Lds6;B)V
    .locals 0

    iput-byte p2, p0, Lbm0;->a:B

    iput-object p1, p0, Lbm0;->b:Lds6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lbm0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide v5, 0xffffffffL

    iget-object p0, p0, Lbm0;->b:Lds6;

    check-cast p1, Lc86;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lds6;->d:Lcg;

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p0

    invoke-virtual {p0}, Lg84;->c()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    cmpl-float v0, p0, v3

    if-lez v0, :cond_1

    iget-wide v7, p1, Lc86;->t:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, Lc86;->t:J

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v4, v0

    :cond_1
    invoke-virtual {p1, v4}, Lc86;->q(F)V

    invoke-static {v2, v3}, Lj09;->c(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lc86;->z(J)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lds6;->d:Lcg;

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p0

    invoke-virtual {p0}, Lg84;->c()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_2

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_1
    cmpl-float v0, p0, v3

    if-lez v0, :cond_3

    iget-wide v7, p1, Lc86;->t:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, Lc86;->t:J

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v4, v0, p0

    :cond_3
    invoke-virtual {p1, v4}, Lc86;->q(F)V

    invoke-static {v2, v3}, Lj09;->c(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lc86;->z(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
