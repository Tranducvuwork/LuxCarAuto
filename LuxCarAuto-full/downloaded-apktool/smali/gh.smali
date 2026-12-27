.class public final synthetic Lgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lze4;


# direct methods
.method public synthetic constructor <init>(Lze4;B)V
    .locals 0

    iput-byte p2, p0, Lgh;->a:B

    iput-object p1, p0, Lgh;->b:Lze4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgh;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lgh;->b:Lze4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lze4;->F:Landroid/view/View;

    iget-object p0, p0, Lze4;->I:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lze4;->F:Landroid/view/View;

    iget-object p0, p0, Lze4;->K:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-static {p0}, Lze4;->h(Lze4;)V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lze4;->F:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Llh;->D:Lrv1;

    invoke-virtual {p0}, Lrv1;->D()V

    return-object v1

    :pswitch_4
    invoke-static {p0}, Llh;->g(Lze4;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
