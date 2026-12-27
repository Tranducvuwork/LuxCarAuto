.class public final synthetic Lwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLtu2;Luu2;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwx;->b:F

    iput-object p2, p0, Lwx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwx;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbz0;FLug2;Lwd1;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lwx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx;->c:Ljava/lang/Object;

    iput p2, p0, Lwx;->b:F

    iput-object p3, p0, Lwx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwx;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lwx;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lwx;->e:Ljava/lang/Object;

    iget-object v3, p0, Lwx;->d:Ljava/lang/Object;

    iget-object v4, p0, Lwx;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lbz0;

    move-object v7, v3

    check-cast v7, Lug2;

    move-object v8, v2

    check-cast v8, Lwd1;

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget v6, p0, Lwx;->b:F

    invoke-static/range {v5 .. v10}, Lei3;->e(Lbz0;FLug2;Lwd1;Lgf1;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Ltu2;

    check-cast v3, Luu2;

    check-cast v2, Lvj2;

    check-cast p1, Ln23;

    check-cast p2, Lso2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln23;->a()V

    invoke-virtual {v4}, Ltu2;->g()F

    move-result p1

    iget-wide v5, p2, Lso2;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {v4, p2}, Ltu2;->h(F)V

    :goto_0
    invoke-virtual {v4}, Ltu2;->g()F

    move-result p1

    iget p2, p0, Lwx;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p2, v0

    cmpl-float p1, p1, v5

    if-lez p1, :cond_0

    invoke-virtual {v3}, Luu2;->g()I

    move-result p1

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcd;->D(Ljava/util/List;)I

    move-result v5

    if-ge p1, v5, :cond_0

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v3}, Luu2;->g()I

    move-result v0

    invoke-virtual {v3}, Luu2;->g()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {p1}, Lsh0;->S0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {v2, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Luu2;->g()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p1}, Luu2;->h(I)V

    invoke-virtual {v4}, Ltu2;->g()F

    move-result p1

    sub-float/2addr p1, p2

    invoke-virtual {v4, p1}, Ltu2;->h(F)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v4}, Ltu2;->g()F

    move-result p0

    neg-float p1, p2

    div-float/2addr p1, v0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    invoke-virtual {v3}, Luu2;->g()I

    move-result p0

    if-lez p0, :cond_1

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v3}, Luu2;->g()I

    move-result p1

    invoke-virtual {v3}, Luu2;->g()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {p0}, Lsh0;->S0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Luu2;->g()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v3, p0}, Luu2;->h(I)V

    invoke-virtual {v4}, Ltu2;->g()F

    move-result p0

    add-float/2addr p0, p2

    invoke-virtual {v4, p0}, Ltu2;->h(F)V

    goto :goto_1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
