.class public final Lul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lul;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lul;->a:B

    iput-object p1, p0, Lul;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lul;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyb4;

    iget-object p1, p1, Lyb4;->a:[F

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lnk3;

    invoke-interface {p0}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lnk3;->n(Lnk3;[F)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Ln97;

    iget-object v0, p0, Ln97;->c:Lbs0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lbs0;->q(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v1, p0, Ln97;->c:Lbs0;

    return-object v3

    :pswitch_1
    check-cast p1, Laj3;

    iget-object p1, p1, Laj3;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Luk6;

    sget-object v0, Lw49;->a:Lmf9;

    invoke-virtual {v0, p1}, Lmf9;->l(Landroid/view/KeyEvent;)Lzi3;

    move-result-object p1

    sget-object v0, Lzi3;->v:Lzi3;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Luk6;->b()V

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lls5;

    if-eqz p0, :cond_3

    iput-boolean p1, p0, Lls5;->d:Z

    :cond_3
    return-object v3

    :pswitch_3
    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Le47;

    sget-object v0, Lf55;->a:Lpt;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lc86;->o(F)V

    invoke-virtual {p1, p0}, Lc86;->q(F)V

    const/4 p0, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lj09;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lc86;->z(J)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lkw3;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lcw3;

    invoke-virtual {p0, p1}, Lcw3;->get(I)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lfu;

    const-string p1, "Saved"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    :cond_4
    return-object v3

    :pswitch_7
    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lbs0;

    invoke-virtual {p0}, Lbs0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf25;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lcs0;

    invoke-interface {p0}, Lcs0;->cancel()V

    return-object v3

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast p1, Ljl5;

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lkl5;

    invoke-static {p1, p0, v2, v2}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
