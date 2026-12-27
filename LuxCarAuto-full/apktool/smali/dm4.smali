.class public final synthetic Ldm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqm4;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lzn6;

.field public final synthetic d:Lri4;

.field public final synthetic e:I

.field public final synthetic f:C

.field public final synthetic g:Lnm4;


# direct methods
.method public synthetic constructor <init>(Lqm4;Landroid/os/IBinder;Lzn6;Lri4;IILnm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm4;->a:Lqm4;

    iput-object p2, p0, Ldm4;->b:Landroid/os/IBinder;

    iput-object p3, p0, Ldm4;->c:Lzn6;

    iput-object p4, p0, Ldm4;->d:Lri4;

    iput p5, p0, Ldm4;->e:I

    iput-char p6, p0, Ldm4;->f:C

    iput-object p7, p0, Ldm4;->g:Lnm4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ldm4;->a:Lqm4;

    iget-object v0, v0, Lqm4;->c:Lzr;

    iget-object v1, p0, Ldm4;->b:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lzr;->P(Lpj4;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Ldm4;->c:Lzn6;

    iget-object v3, p0, Ldm4;->d:Lri4;

    iget v4, p0, Ldm4;->e:I

    const/4 v5, -0x4

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, v2}, Lzr;->U(Lpj4;Lzn6;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lfo6;

    invoke-direct {p0, v5}, Lfo6;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Lqm4;->Z0(Lri4;Lpj4;ILfo6;)V

    return-void

    :cond_2
    iget-char v2, p0, Ldm4;->f:C

    invoke-virtual {v0, v1, v2}, Lzr;->T(Lpj4;I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lfo6;

    invoke-direct {p0, v5}, Lfo6;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Lqm4;->Z0(Lri4;Lpj4;ILfo6;)V

    return-void

    :cond_3
    iget-object p0, p0, Ldm4;->g:Lnm4;

    invoke-interface {p0, v3, v1, v4}, Lnm4;->h(Lri4;Lpj4;I)Ljava/lang/Object;

    return-void
.end method
