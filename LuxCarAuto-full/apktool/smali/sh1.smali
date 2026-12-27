.class public final synthetic Lsh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lsh1;->a:Z

    iput-boolean p4, p0, Lsh1;->b:Z

    iput-wide p1, p0, Lsh1;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lq52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lyh1;->e:F

    sget v1, Lyh1;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, p1

    invoke-interface {v0, v1}, Lhy1;->k0(F)F

    move-result p1

    iget-boolean v1, p0, Lsh1;->a:Z

    if-eqz v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v3, p0, Lsh1;->b:Z

    const-wide v4, 0xffffffffL

    if-eqz v3, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_1
    cmpl-float v6, v3, v1

    if-lez v6, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    and-long/2addr v8, v4

    or-long/2addr v6, v8

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v8, v1

    and-long/2addr v10, v4

    or-long/2addr v8, v10

    invoke-interface {v0, v2}, Lhy1;->k0(F)F

    move-result p1

    move-wide v3, v6

    move-wide v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    iget-wide v1, p0, Lsh1;->c:J

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v0 .. v10}, Lq52;->K0(Lq52;JJJFILik;I)V

    :cond_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
