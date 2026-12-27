.class public final synthetic Ljn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwy7;


# direct methods
.method public synthetic constructor <init>(Lwy7;B)V
    .locals 0

    iput-byte p2, p0, Ljn;->a:B

    iput-object p1, p0, Ljn;->b:Lwy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljn;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ljn;->b:Lwy7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwy7;->F:Landroid/view/View;

    iget-object p0, p0, Lwy7;->I:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lwy7;->F:Landroid/view/View;

    iget-object p0, p0, Lwy7;->K:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-static {p0}, Lwy7;->h(Lwy7;)V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lwy7;->F:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lon;->D:Lnl3;

    invoke-virtual {p0}, Lnl3;->D()V

    return-object v1

    :pswitch_4
    invoke-static {p0}, Lon;->g(Lwy7;)V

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
