.class public final synthetic Lso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvo;


# direct methods
.method public synthetic constructor <init>(Lvo;B)V
    .locals 0

    iput-byte p2, p0, Lso;->a:B

    iput-object p1, p0, Lso;->b:Lvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lso;->a:B

    iget-object p0, p0, Lso;->b:Lvo;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lvo;->e:Loj3;

    iget-object v1, p0, Lvo;->c:Lrt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhg2;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v0, v3}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lrt3;->A(Lwd1;)V

    sget-object v1, Lnz2;->a:Landroid/os/Handler;

    new-instance v2, Lm0;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lvo;->d:Lhp;

    sget-object v1, Lt30;->c:Lt30;

    iget-object v0, v0, Lhp;->i:Lxu2;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lvo;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lvo;->h:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvo;->h:I

    iget-object v1, p0, Lvo;->b:Landroid/os/Handler;

    new-instance v2, Lso;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lso;-><init>(Lvo;B)V

    const-wide/16 v3, 0xbb8

    int-to-long v5, v0

    mul-long/2addr v5, v3

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lvo;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lvo;->d:Lhp;

    invoke-virtual {p0}, Lhp;->x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lhp;->o:Lxu2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lvo;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
