.class public final synthetic Lc61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;


# direct methods
.method public synthetic constructor <init>(Lho6;B)V
    .locals 0

    iput-byte p2, p0, Lc61;->a:B

    iput-object p1, p0, Lc61;->b:Lho6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc61;->a:B

    const/4 v1, 0x0

    sget-object v2, Lnn7;->b:Lnn7;

    sget-object v3, Lnn7;->a:Lnn7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lc61;->b:Lho6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljf;

    iget-object p1, p1, Ljf;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {p0, v2}, Lfo6;->l(Lho6;Lnn7;)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljf;

    iget-object p1, p1, Ljf;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v2, v3

    :cond_3
    invoke-static {p0, v2}, Lfo6;->l(Lho6;Lnn7;)V

    :goto_0
    move v1, v5

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrq7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpg5;

    iput-boolean v5, p1, Lpg5;->r:Z

    iget-object v0, p1, Lpg5;->q:Lpj;

    invoke-virtual {v0, p0}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lrf9;->b(Lwn6;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
