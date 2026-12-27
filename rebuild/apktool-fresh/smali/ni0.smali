.class public final synthetic Lni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu6;


# direct methods
.method public synthetic constructor <init>(Lvu6;B)V
    .locals 0

    iput-byte p2, p0, Lni0;->a:B

    iput-object p1, p0, Lni0;->b:Lvu6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lni0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide v5, 0xffffffffL

    iget-object p0, p0, Lni0;->b:Lvu6;

    check-cast p1, Lcb6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvu6;->d:Lkc;

    iget-object v0, p0, Lkc;->i:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-virtual {p0}, Lkc;->d()Lf94;

    move-result-object p0

    invoke-virtual {p0}, Lf94;->c()F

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

    iget-wide v7, p1, Lcb6;->t:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, Lcb6;->t:J

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v4, v0

    :cond_1
    invoke-virtual {p1, v4}, Lcb6;->p(F)V

    invoke-static {v2, v3}, Lgr8;->a(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcb6;->y(J)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lvu6;->d:Lkc;

    iget-object v0, p0, Lkc;->i:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-virtual {p0}, Lkc;->d()Lf94;

    move-result-object p0

    invoke-virtual {p0}, Lf94;->c()F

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

    iget-wide v7, p1, Lcb6;->t:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, Lcb6;->t:J

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v4, v0, p0

    :cond_3
    invoke-virtual {p1, v4}, Lcb6;->p(F)V

    invoke-static {v2, v3}, Lgr8;->a(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcb6;->y(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
