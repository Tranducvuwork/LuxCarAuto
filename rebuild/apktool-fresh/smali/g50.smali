.class public final synthetic Lg50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lhk;

.field public final synthetic d:Lj22;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJLhk;Lj22;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg50;->a:J

    iput-wide p3, p0, Lg50;->b:J

    iput-object p5, p0, Lg50;->c:Lhk;

    iput-object p6, p0, Lg50;->d:Lj22;

    iput-wide p7, p0, Lg50;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lf52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg50;->c:Lhk;

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v2, p0, Lg50;->a:J

    iget-wide v4, p0, Lg50;->b:J

    invoke-static {v2, v3, v4, v5, v1}, Lu39;->i(JJF)J

    move-result-wide v1

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, Lf52;->l0(Lf52;JJJFI)V

    sget-object v1, Lj22;->d:Lj22;

    iget-object v2, p0, Lg50;->d:Lj22;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr v3, p1

    :cond_0
    const p1, 0x3f59999a    # 0.85f

    mul-float/2addr v3, p1

    const/4 p1, 0x0

    cmpl-float p1, v3, p1

    if-lez p1, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    invoke-interface {v0, p1}, Lnw1;->k0(F)F

    move-result v5

    iget-wide v1, p0, Lg50;->e:J

    invoke-static {v3, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsx6;->c(J)F

    move-result p0

    div-float/2addr p0, p1

    div-float p1, v5, p1

    sub-float v3, p0, p1

    new-instance v4, Lka7;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lka7;-><init>(FFIILng;I)V

    const/16 v8, 0x6c

    move-object v7, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v8}, Lf52;->a0(Lf52;JFJFLg52;I)V

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
