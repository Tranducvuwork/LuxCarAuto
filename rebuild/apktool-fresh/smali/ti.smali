.class public final synthetic Lti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzi;


# direct methods
.method public synthetic constructor <init>(Lzi;B)V
    .locals 0

    iput-byte p2, p0, Lti;->a:B

    iput-object p1, p0, Lti;->b:Lzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lti;->a:B

    const/4 v1, 0x2

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lti;->b:Lzi;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgz1;

    iget-object p1, p0, Lzi;->e:Lo17;

    invoke-virtual {p1}, Lo17;->d()V

    new-instance p1, Lx9;

    invoke-direct {p1, p0, v1}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, Lzi;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lzi;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    return-object v2

    :pswitch_2
    check-cast p1, Lmp2;

    iget-object p0, p0, Lzi;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_3

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lk;

    invoke-direct {v0, p1, v1}, Lk;-><init>(Lmp2;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
