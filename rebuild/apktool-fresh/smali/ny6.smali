.class public final synthetic Lny6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lty6;


# direct methods
.method public synthetic constructor <init>(Lty6;B)V
    .locals 0

    iput-byte p2, p0, Lny6;->a:B

    iput-object p1, p0, Lny6;->b:Lty6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lny6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lny6;->b:Lty6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv85;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lty6;->a(F)V

    iget-object p0, p0, Lty6;->q:Lf85;

    invoke-virtual {p0}, Lf85;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lty6;->c:Li81;

    iget-object v1, p0, Lty6;->d:Lig5;

    iget v2, v0, Li81;->a:F

    iget v3, v0, Li81;->b:F

    invoke-static {p1, v2, v3}, Ltc9;->c(FFF)F

    move-result p1

    iget v2, p0, Lty6;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_2

    add-int/2addr v2, v5

    if-ltz v2, :cond_2

    move v7, p1

    move v8, v7

    move v6, v4

    :goto_0
    iget v9, v0, Li81;->a:F

    int-to-float v10, v6

    int-to-float v11, v2

    div-float/2addr v10, v11

    invoke-static {v9, v3, v10}, Lht8;->n(FFF)F

    move-result v9

    sub-float v10, v9, p1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v7

    if-gtz v11, :cond_0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move v8, v9

    :cond_0
    if-eq v6, v2, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move p1, v8

    :cond_2
    invoke-virtual {v1}, Lig5;->f()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lig5;->f()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lty6;->e:Lop2;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lty6;->c(F)V

    :cond_4
    :goto_1
    iget-object p0, p0, Lty6;->b:Lmp2;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_5
    move v4, v5

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lvc3;

    iget-wide v2, p1, Lvc3;->a:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    iget-object v2, p0, Lty6;->l:Ljg5;

    invoke-virtual {v2, v0}, Ljg5;->h(I)V

    iget-wide v2, p1, Lvc3;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    iget-object p0, p0, Lty6;->m:Ljg5;

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
