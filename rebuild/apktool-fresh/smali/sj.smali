.class public final synthetic Lsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr28;


# direct methods
.method public synthetic constructor <init>(Lr28;B)V
    .locals 0

    iput-byte p2, p0, Lsj;->a:B

    iput-object p1, p0, Lsj;->b:Lr28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsj;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lsj;->b:Lr28;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr28;->F:Landroid/view/View;

    iget-object p0, p0, Lr28;->I:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lr28;->F:Landroid/view/View;

    iget-object p0, p0, Lr28;->K:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-static {p0}, Lr28;->h(Lr28;)V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lr28;->F:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lxj;->D:Lmm3;

    invoke-virtual {p0}, Lmm3;->D()V

    return-object v1

    :pswitch_4
    invoke-static {p0}, Lxj;->g(Lr28;)V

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
