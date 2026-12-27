.class public final synthetic Luo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lko5;

.field public final synthetic b:Lio5;

.field public final synthetic c:Lal7;

.field public final synthetic d:Lto5;


# direct methods
.method public synthetic constructor <init>(Lko5;Lio5;Lal7;Lto5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo5;->a:Lko5;

    iput-object p2, p0, Luo5;->b:Lio5;

    iput-object p3, p0, Luo5;->c:Lal7;

    iput-object p4, p0, Luo5;->d:Lto5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/16 p1, 0x1d

    iget-object v0, p0, Luo5;->b:Lio5;

    invoke-interface {v0, p1}, Lio5;->P0(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lio5;->z0()Ljl7;

    move-result-object p1

    invoke-virtual {p1}, Ljl7;->a()Lil7;

    move-result-object p1

    new-instance v1, Lfl7;

    iget-object v2, p0, Luo5;->d:Lto5;

    iget v3, v2, Lto5;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    iget-object v4, p0, Luo5;->c:Lal7;

    invoke-direct {v1, v4, v3}, Lfl7;-><init>(Lal7;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lil7;->i(Lfl7;)Lil7;

    move-result-object p1

    iget-object v1, v2, Lto5;->a:Lol7;

    iget-object v1, v1, Lol7;->b:Lal7;

    iget v1, v1, Lal7;->c:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lil7;->o(IZ)Lil7;

    move-result-object p1

    invoke-virtual {p1}, Lil7;->b()Ljl7;

    move-result-object p1

    invoke-interface {v0, p1}, Lio5;->N(Ljl7;)V

    iget-object p1, v2, Lto5;->c:Ljava/lang/String;

    iget-object p0, p0, Luo5;->a:Lko5;

    iget-byte v0, p0, Lko5;->d:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lko5;->e:Lwo5;

    iget-object v0, v0, Lwo5;->n:Lro5;

    const/4 v1, 0x1

    iget-object v0, v0, Lro5;->c:[Ljava/lang/String;

    aput-object p1, v0, v1

    :goto_0
    iget-object p0, p0, Lko5;->c:Lwo5;

    iget-object p0, p0, Lwo5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
