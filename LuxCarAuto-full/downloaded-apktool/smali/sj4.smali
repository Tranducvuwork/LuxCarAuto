.class public final synthetic Lsj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lth;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lth;FB)V
    .locals 0

    iput-byte p3, p0, Lsj4;->a:B

    iput-object p1, p0, Lsj4;->b:Lth;

    iput p2, p0, Lsj4;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsj4;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    iget v5, p0, Lsj4;->c:F

    iget-object p0, p0, Lsj4;->b:Lth;

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v4

    if-gez v0, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p1, v2}, Lbb3;->b(F)V

    invoke-static {v4, v4}, Lfj3;->a(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lbb3;->w(J)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    div-float/2addr p0, v4

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lbb3;->k(F)V

    invoke-virtual {p1, v5}, Lbb3;->e(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float v0, p0, v4

    if-ltz v0, :cond_1

    cmpg-float v0, p0, v3

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Lbb3;->b(F)V

    invoke-static {v4, v4}, Lfj3;->a(FF)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lbb3;->w(J)V

    sub-float/2addr p0, v4

    div-float/2addr p0, v4

    sub-float p0, v3, p0

    invoke-static {p0, v2, v3}, Lxn0;->s(FFF)F

    move-result p0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lbb3;->k(F)V

    invoke-virtual {p1, v5}, Lbb3;->e(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
