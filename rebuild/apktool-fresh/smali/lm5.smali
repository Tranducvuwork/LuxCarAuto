.class public final synthetic Llm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lly4;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm5;->a:Lly4;

    iput-wide p2, p0, Llm5;->b:J

    iput p4, p0, Llm5;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lf52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llm5;->a:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Llm5;->c:F

    invoke-interface {v0, v2}, Lnw1;->k0(F)F

    move-result v2

    int-to-float v1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v3, v2, v4

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v9

    shr-long/2addr v9, v6

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v0, v5}, Lnw1;->k0(F)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v9, v6

    and-long/2addr v1, v7

    or-long v5, v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lnw1;->k0(F)F

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    iget-wide v1, p0, Llm5;->b:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lf52;->J0(Lf52;JJJFILng;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
