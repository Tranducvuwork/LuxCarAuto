.class public final synthetic Lns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lth;

.field public final synthetic d:Lnz0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJLth;Lnz0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lns;->a:J

    iput-wide p3, p0, Lns;->b:J

    iput-object p5, p0, Lns;->c:Lth;

    iput-object p6, p0, Lns;->d:Lnz0;

    iput-wide p7, p0, Lns;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Ly11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lns;->c:Lth;

    invoke-virtual {p1}, Lth;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v2, p0, Lns;->a:J

    iget-wide v4, p0, Lns;->b:J

    invoke-static {v1, v2, v3, v4, v5}, Lk50;->O(FJJ)J

    move-result-wide v1

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, Ly11;->i0(Ly11;JJJFI)V

    sget-object v1, Lnz0;->d:Lnz0;

    iget-object v2, p0, Lns;->d:Lnz0;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Lth;->d()Ljava/lang/Object;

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

    invoke-interface {v0, p1}, Lyv0;->h0(F)F

    move-result v5

    iget-wide v1, p0, Lns;->e:J

    invoke-static {v3, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lzn3;->b(J)F

    move-result p0

    div-float/2addr p0, p1

    div-float p1, v5, p1

    sub-float v3, p0, p1

    new-instance v4, Lkv3;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lkv3;-><init>(FFIILef;I)V

    const/16 v7, 0x6c

    move-object v6, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
