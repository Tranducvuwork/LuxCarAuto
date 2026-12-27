.class public final synthetic Lrd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lvt1;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FFLvt1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrd0;->a:F

    iput p2, p0, Lrd0;->b:F

    iput-object p3, p0, Lrd0;->c:Lvt1;

    iput-wide p4, p0, Lrd0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Ly11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrd0;->a:F

    invoke-interface {v0, p1}, Lyv0;->h0(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v7, v1, v3

    iget v1, p0, Lrd0;->b:F

    invoke-interface {v0, v1}, Lyv0;->h0(F)F

    move-result v1

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v2

    shr-long/2addr v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v9, p1

    and-long/2addr v2, v5

    or-long/2addr v9, v2

    iget-object p1, p0, Lrd0;->c:Lvt1;

    iget-wide v2, p1, Lvt1;->d:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v11, p1

    and-long/2addr v11, v5

    move-wide v5, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-wide v1, v2

    move-wide v3, v11

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    const/16 v10, 0xf2

    iget-wide v1, p0, Lrd0;->d:J

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
