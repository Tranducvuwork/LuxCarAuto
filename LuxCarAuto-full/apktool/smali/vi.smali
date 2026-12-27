.class public final Lvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lk32;


# instance fields
.field public final a:Ln32;

.field public final b:Lfv;

.field public final c:Lui;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln32;

    invoke-direct {v0}, Lkr4;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ln32;->s:J

    iput-object v0, p0, Lvi;->a:Ln32;

    new-instance v0, Lfv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfv;-><init>(I)V

    iput-object v0, p0, Lvi;->b:Lfv;

    new-instance v0, Lui;

    invoke-direct {v0, p0}, Lui;-><init>(Lvi;)V

    iput-object v0, p0, Lvi;->c:Lui;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lw48;

    const/16 v0, 0xe

    invoke-direct {p1, p2, v0}, Lw48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Lcn7;->a:Lcn7;

    iget-object v1, p0, Lvi;->b:Lfv;

    const/4 v2, 0x0

    iget-object p0, p0, Lvi;->a:Ln32;

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0}, Ln32;->e1()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, Ln32;->d1()V

    return v2

    :pswitch_2
    new-instance p2, Lsl0;

    const/16 v3, 0x13

    invoke-direct {p2, p1, v3}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, Lo09;->f(Ldn7;Lyp2;)V

    :cond_0
    invoke-virtual {v1}, Lfv;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {p0}, Ln32;->c1()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Ln32;->f1(Lw48;)V

    return v2

    :pswitch_5
    new-instance p2, Ld46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll32;

    invoke-direct {v2, p1, p0, p2}, Ll32;-><init>(Lw48;Ln32;Ld46;)V

    invoke-virtual {v2, p0}, Ll32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    invoke-static {p0, v2}, Lo09;->f(Ldn7;Lyp2;)V

    :cond_1
    iget-boolean p0, p2, Ld46;->a:Z

    new-instance p1, Lzu;

    invoke-direct {p1, v1}, Lzu;-><init>(Lfv;)V

    :goto_0
    invoke-virtual {p1}, Lzu;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lzu;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln32;

    invoke-virtual {p2}, Ln32;->g1()V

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
