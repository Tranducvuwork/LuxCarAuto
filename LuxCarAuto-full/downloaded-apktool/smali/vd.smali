.class public final Lvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lxz0;


# instance fields
.field public final a:La01;

.field public final b:Lhm;

.field public final c:Lud;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La01;

    invoke-direct {v0}, Ltg2;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, La01;->s:J

    iput-object v0, p0, Lvd;->a:La01;

    new-instance v0, Lhm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhm;-><init>(I)V

    iput-object v0, p0, Lvd;->b:Lhm;

    new-instance v0, Lud;

    invoke-direct {v0, p0}, Lud;-><init>(Lvd;)V

    iput-object v0, p0, Lvd;->c:Lud;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lds4;

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lds4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Le74;->a:Le74;

    iget-object v1, p0, Lvd;->b:Lhm;

    const/4 v2, 0x0

    iget-object p0, p0, Lvd;->a:La01;

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0}, La01;->a1()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, La01;->Z0()V

    return v2

    :pswitch_2
    new-instance p2, Lia0;

    const/4 v3, 0x7

    invoke-direct {p2, p1, v3}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Lia0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, Ljh3;->F(Lf74;Lyd1;)V

    :cond_0
    invoke-virtual {v1}, Lhm;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {p0}, La01;->Y0()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, La01;->b1(Lds4;)V

    return v2

    :pswitch_5
    new-instance p2, Lj83;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyz0;

    invoke-direct {v2, p1, p0, p2}, Lyz0;-><init>(Lds4;La01;Lj83;)V

    invoke-virtual {v2, p0}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    invoke-static {p0, v2}, Ljh3;->F(Lf74;Lyd1;)V

    :cond_1
    iget-boolean p0, p2, Lj83;->a:Z

    new-instance p1, Lcm;

    invoke-direct {p1, v1}, Lcm;-><init>(Lhm;)V

    :goto_0
    invoke-virtual {p1}, Lcm;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcm;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La01;

    invoke-virtual {p2}, La01;->c1()V

    goto :goto_0

    :cond_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
