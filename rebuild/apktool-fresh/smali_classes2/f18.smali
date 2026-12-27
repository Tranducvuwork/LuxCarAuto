.class public final synthetic Lf18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lv70;Landroid/graphics/RectF;IB)V
    .locals 0

    iput-byte p4, p0, Lf18;->a:B

    iput-object p1, p0, Lf18;->b:Lv70;

    iput-object p2, p0, Lf18;->c:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lf18;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lf18;->c:Landroid/graphics/RectF;

    iget-object p0, p0, Lf18;->b:Lv70;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo59;->f(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo59;->f(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo59;->f(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo59;->f(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp18;->q(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp18;->q(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    :pswitch_5
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp18;->q(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    :pswitch_6
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp18;->q(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
