.class public final synthetic Leo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljj1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lno2;


# direct methods
.method public synthetic constructor <init>(Lno2;B)V
    .locals 0

    iput-byte p2, p0, Leo2;->a:B

    iput-object p1, p0, Leo2;->b:Lno2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Leo2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Leo2;->b:Lno2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldl5;

    invoke-virtual {p0}, Lno2;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Ldl5;->a:Z

    invoke-virtual {p0, p1, v1}, Lno2;->s(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcu4;

    invoke-virtual {p0}, Lno2;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcu4;->a:Z

    invoke-virtual {p0, p1, v1}, Lno2;->n(ZZ)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lno2;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lno2;->m(Z)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lno2;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, p1}, Lno2;->i(ZLandroid/content/res/Configuration;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
