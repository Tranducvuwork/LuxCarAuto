.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh6;


# direct methods
.method public synthetic constructor <init>(Lgh6;B)V
    .locals 0

    iput-byte p2, p0, Lf40;->a:B

    iput-object p1, p0, Lf40;->b:Lgh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lf40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lf40;->b:Lgh6;

    check-cast p1, Le36;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgh6;->f:Landroid/graphics/RectF;

    iget v0, p1, Le36;->a:F

    iget v2, p1, Le36;->b:F

    iget v3, p1, Le36;->c:F

    iget p1, p1, Le36;->d:F

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgh6;->e:Landroid/graphics/RectF;

    iget v0, p1, Le36;->a:F

    iget v2, p1, Le36;->b:F

    iget v3, p1, Le36;->c:F

    iget p1, p1, Le36;->d:F

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
