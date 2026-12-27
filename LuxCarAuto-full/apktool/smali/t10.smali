.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;B)V
    .locals 0

    iput-byte p2, p0, Lt10;->a:B

    iput-object p1, p0, Lt10;->b:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lt10;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object p0, p0, Lt10;->b:Landroid/graphics/RectF;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p1

    iget v0, p1, Le36;->a:F

    iget v2, p1, Le36;->b:F

    iget v3, p1, Le36;->c:F

    iget p1, p1, Le36;->d:F

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1

    :pswitch_0
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu10;

    invoke-direct {p1, p0, v2}, Lu10;-><init>(Landroid/graphics/RectF;B)V

    return-object p1

    :pswitch_1
    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p1

    iget v0, p1, Le36;->a:F

    iget v2, p1, Le36;->b:F

    iget v3, p1, Le36;->c:F

    iget p1, p1, Le36;->d:F

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1

    :pswitch_2
    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p1

    iget v0, p1, Le36;->a:F

    iget v2, p1, Le36;->b:F

    iget v3, p1, Le36;->c:F

    iget p1, p1, Le36;->d:F

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1

    :pswitch_3
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu10;-><init>(Landroid/graphics/RectF;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
