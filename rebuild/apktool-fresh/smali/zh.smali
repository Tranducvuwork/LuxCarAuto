.class public final Lzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lzh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lzh;->a:B

    iput-object p1, p0, Lzh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzh;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbd4;

    iget-object p1, p1, Lbd4;->a:[F

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lll3;

    invoke-interface {p0}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lll3;->m(Lll3;[F)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Luc7;

    iget-object v0, p0, Luc7;->c:Lpp0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpp0;->u(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v2, p0, Luc7;->c:Lpp0;

    return-object v3

    :pswitch_1
    check-cast p1, Lzj3;

    iget-object p1, p1, Lzj3;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lhn6;

    sget-object v0, Lg99;->a:Loj9;

    invoke-virtual {v0, p1}, Loj9;->A(Landroid/view/KeyEvent;)Lyj3;

    move-result-object p1

    sget-object v0, Lyj3;->v:Lyj3;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lhn6;->b()V

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lkv5;

    if-eqz p0, :cond_3

    iput-boolean p1, p0, Lkv5;->d:Z

    :cond_3
    return-object v3

    :pswitch_3
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lo77;

    sget-object v0, Lk65;->a:Lzp;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcb6;->n(F)V

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    const/4 p0, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lgr8;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcb6;->y(J)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lzx3;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lrx3;

    invoke-virtual {p0, p1}, Lrx3;->get(I)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lar;

    const-string p1, "Saved"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    :cond_4
    return-object v3

    :pswitch_7
    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lqp0;

    invoke-interface {p0}, Lqp0;->cancel()V

    return-object v3

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lga2;

    invoke-virtual {p0, p1}, Lga2;->get(I)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Ldo5;

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Leo5;

    invoke-static {p1, p0, v1, v1}, Ldo5;->l(Ldo5;Leo5;II)V

    return-object v3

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
