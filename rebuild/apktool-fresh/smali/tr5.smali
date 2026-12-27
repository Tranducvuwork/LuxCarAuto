.class public final synthetic Ltr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljr5;

.field public final synthetic b:Lhr5;

.field public final synthetic c:Lro7;

.field public final synthetic d:Lsr5;


# direct methods
.method public synthetic constructor <init>(Ljr5;Lhr5;Lro7;Lsr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr5;->a:Ljr5;

    iput-object p2, p0, Ltr5;->b:Lhr5;

    iput-object p3, p0, Ltr5;->c:Lro7;

    iput-object p4, p0, Ltr5;->d:Lsr5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/16 p1, 0x1d

    iget-object v0, p0, Ltr5;->b:Lhr5;

    invoke-interface {v0, p1}, Lhr5;->P0(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lhr5;->z0()Lap7;

    move-result-object p1

    invoke-virtual {p1}, Lap7;->a()Lzo7;

    move-result-object p1

    new-instance v1, Lwo7;

    iget-object v2, p0, Ltr5;->d:Lsr5;

    iget v3, v2, Lsr5;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v3

    iget-object v4, p0, Ltr5;->c:Lro7;

    invoke-direct {v1, v4, v3}, Lwo7;-><init>(Lro7;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lzo7;->i(Lwo7;)Lzo7;

    move-result-object p1

    iget-object v1, v2, Lsr5;->a:Lfp7;

    iget-object v1, v1, Lfp7;->b:Lro7;

    iget v1, v1, Lro7;->c:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lzo7;->o(IZ)Lzo7;

    move-result-object p1

    invoke-virtual {p1}, Lzo7;->b()Lap7;

    move-result-object p1

    invoke-interface {v0, p1}, Lhr5;->N(Lap7;)V

    iget-object p1, v2, Lsr5;->c:Ljava/lang/String;

    iget-object p0, p0, Ltr5;->a:Ljr5;

    iget-byte v0, p0, Ljr5;->d:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ljr5;->e:Lvr5;

    iget-object v0, v0, Lvr5;->n:Lqr5;

    const/4 v1, 0x1

    iget-object v0, v0, Lqr5;->c:[Ljava/lang/String;

    aput-object p1, v0, v1

    :goto_0
    iget-object p0, p0, Ljr5;->c:Lvr5;

    iget-object p0, p0, Lvr5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
