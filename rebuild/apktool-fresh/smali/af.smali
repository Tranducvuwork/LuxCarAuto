.class public final Laf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lb32;


# instance fields
.field public final a:Le32;

.field public final b:Lgs;

.field public final c:Lze;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le32;

    invoke-direct {v0}, Lms4;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Le32;->s:J

    iput-object v0, p0, Laf;->a:Le32;

    new-instance v0, Lgs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgs;-><init>(I)V

    iput-object v0, p0, Laf;->b:Lgs;

    new-instance v0, Lze;

    invoke-direct {v0, p0}, Lze;-><init>(Laf;)V

    iput-object v0, p0, Laf;->c:Lze;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lxl8;

    const/16 v0, 0xe

    invoke-direct {p1, p2, v0}, Lxl8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v1, Lqq7;->a:Lqq7;

    iget-object v2, p0, Laf;->b:Lgs;

    const/4 v3, 0x0

    iget-object p0, p0, Laf;->a:Le32;

    packed-switch p2, :pswitch_data_0

    return v3

    :pswitch_0
    invoke-virtual {p0}, Le32;->e1()V

    return v3

    :pswitch_1
    invoke-virtual {p0}, Le32;->d1()V

    return v3

    :pswitch_2
    new-instance p2, Liw0;

    invoke-direct {p2, p1, v0}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Liw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {p0, p2}, Llr8;->g(Lrq7;Lop2;)V

    :cond_0
    invoke-virtual {v2}, Lgs;->clear()V

    return v3

    :pswitch_3
    invoke-virtual {p0}, Le32;->c1()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Le32;->f1(Lxl8;)V

    return v3

    :pswitch_5
    new-instance p2, Ld76;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc32;

    invoke-direct {v0, p1, p0, p2}, Lc32;-><init>(Lxl8;Le32;Ld76;)V

    invoke-virtual {v0, p0}, Lc32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    invoke-static {p0, v0}, Llr8;->g(Lrq7;Lop2;)V

    :cond_1
    iget-boolean p0, p2, Ld76;->a:Z

    new-instance p1, Las;

    invoke-direct {p1, v2}, Las;-><init>(Lgs;)V

    :goto_0
    invoke-virtual {p1}, Las;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Las;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le32;

    invoke-virtual {p2}, Le32;->g1()V

    goto :goto_0

    :cond_2
    return p0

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
