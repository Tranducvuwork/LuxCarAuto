.class public final synthetic Lxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr;
.implements Ldy3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/media/AudioDescriptor;
    .locals 0

    check-cast p0, Landroid/media/AudioDescriptor;

    return-object p0
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public static synthetic c(ILjava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic e()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    return-object v0
.end method


# virtual methods
.method public final f(ILml3;)I
    .locals 2

    iget-byte p0, p0, Lxc;->a:B

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    int-to-float p0, p1

    div-float/2addr p0, v0

    sget-object p1, Lml3;->a:Lml3;

    if-ne p2, p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    add-float/2addr v1, p1

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :pswitch_0
    add-int/lit8 p1, p1, 0x0

    int-to-float p0, p1

    div-float/2addr p0, v0

    const/4 p1, 0x0

    add-float/2addr v1, p1

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 13

    iget-byte p0, p0, Lxc;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lpq1;

    iget-object p0, p1, Lpq1;->a:Luq1;

    iget-object p0, p0, Luq1;->n:Lxl8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lif4;

    iget-object p1, p0, Lmd0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lmd0;->v:Lnv1;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnv1;->f:Liv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lqq1;

    iget-object p0, p1, Lqq1;->a:Luq1;

    iget-object v0, p0, Luq1;->j:Lqq1;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Luq1;->P:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Luq1;->Q:Z

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lqq1;

    iget-object p0, p1, Lqq1;->a:Luq1;

    iget-object v0, p0, Luq1;->j:Lqq1;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Luq1;->n:Lxl8;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Luq1;->R:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lif4;

    iget-object p0, p0, Lof4;->M:Lcd2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcd2;->a()V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Lqq1;

    iget-object p0, p1, Lqq1;->a:Luq1;

    iget-object p0, p0, Luq1;->n:Lxl8;

    if-eqz p0, :cond_3

    new-instance p1, Ljj9;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljj9;-><init>(B)V

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lif4;

    iget-object p0, p0, Lif4;->T0:Ljl4;

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v1, Llw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Llw;-><init>(Ljl4;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Lqq1;

    iget-object p0, p1, Lqq1;->a:Luq1;

    iget-object v0, p0, Luq1;->j:Lqq1;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Luq1;->n:Lxl8;

    if-eqz p1, :cond_5

    iget-object p1, p0, Luq1;->p:Lsq1;

    iget v0, p1, Lsq1;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object p1, p1, Lsq1;->e:Ljava/lang/Object;

    check-cast p1, Ldw;

    iget p1, p1, Ldw;->f:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Luq1;->t:Lax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, Lix7;->a0(IJ)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Luq1;->Z:J

    sub-long v11, v2, v4

    iget-object p1, p0, Luq1;->n:Lxl8;

    iget-object p0, p0, Luq1;->p:Lsq1;

    iget-object p0, p0, Lsq1;->e:Ljava/lang/Object;

    check-cast p0, Ldw;

    iget v8, p0, Ldw;->f:I

    invoke-static {v0, v1}, Lix7;->i0(J)J

    move-result-wide v9

    iget-object p0, p1, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lif4;

    iget-object v7, p0, Lif4;->T0:Ljl4;

    iget-object p0, v7, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_5

    new-instance v6, Llw;

    invoke-direct/range {v6 .. v12}, Llw;-><init>(Ljl4;IJJ)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
