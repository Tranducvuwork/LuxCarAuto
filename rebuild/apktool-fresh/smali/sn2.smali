.class public final Lsn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly56;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsn2;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lsn2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsn2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltn2;Llo2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsn2;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lsn2;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lsn2;->b:Ljava/lang/Object;

    check-cast p1, Llo2;

    iget-object v0, p1, Llo2;->c:Lkn2;

    invoke-virtual {p1}, Llo2;->k()V

    iget-object p1, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lsn2;->c:Ljava/lang/Object;

    check-cast p0, Ltn2;

    iget-object p0, p0, Ltn2;->a:Ldo2;

    invoke-static {p1, p0}, Lsu1;->j(Landroid/view/ViewGroup;Ldo2;)Lsu1;

    move-result-object p0

    invoke-virtual {p0}, Lsu1;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lsn2;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lsn2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lsn2;->c:Ljava/lang/Object;

    check-cast p0, Ly56;

    invoke-virtual {p0}, Ly56;->x()V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
