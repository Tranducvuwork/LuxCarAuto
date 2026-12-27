.class public final synthetic Lfm4;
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

.field public final synthetic f:Ly33;


# direct methods
.method public synthetic constructor <init>(Lqm4;Landroid/os/IBinder;Lzn6;Lri4;ILy33;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm4;->a:Lqm4;

    iput-object p2, p0, Lfm4;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lfm4;->c:Lzn6;

    iput-object p4, p0, Lfm4;->d:Lri4;

    iput p5, p0, Lfm4;->e:I

    iput-object p6, p0, Lfm4;->f:Ly33;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lfm4;->c:Lzn6;

    iget-object v1, v0, Lzn6;->b:Ljava/lang/String;

    iget-object v2, p0, Lfm4;->d:Lri4;

    iget v5, p0, Lfm4;->e:I

    const-string v3, "MediaSessionStub"

    move-object v4, v3

    iget-object v3, p0, Lfm4;->a:Lqm4;

    iget-object v6, v3, Lqm4;->c:Lzr;

    iget-object v7, p0, Lfm4;->b:Landroid/os/IBinder;

    invoke-virtual {v6, v7}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Lzr;->P(Lpj4;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v0}, Lxb1;->c(Lzn6;)Lxb1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v0, Lxb1;->j:Ljava/lang/Object;

    iget v9, v0, Lxb1;->b:I

    invoke-virtual {v0}, Lxb1;->a()Z

    move-result v10

    if-nez v10, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t execute predefined custom command: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lfo6;

    const/4 v0, -0x6

    invoke-direct {p0, v0}, Lfo6;-><init>(I)V

    invoke-static {v2, v7, v5, p0}, Lqm4;->Z0(Lri4;Lpj4;ILfo6;)V

    return-void

    :cond_2
    iget-object v1, v0, Lxb1;->a:Lzn6;

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    iget v1, v1, Lzn6;->a:I

    const v2, 0x9c4a

    if-ne v1, v2, :cond_3

    move v4, v10

    :cond_3
    invoke-static {v4}, Laa9;->p(Z)V

    new-instance v1, Lim4;

    invoke-direct {v1, v0}, Lim4;-><init>(Lxb1;)V

    new-instance v8, Lem4;

    invoke-direct {v8, v1, v10}, Lem4;-><init>(Lnm4;B)V

    const/4 v6, 0x0

    iget-object v4, p0, Lfm4;->f:Ly33;

    const v7, 0x9c4a

    invoke-virtual/range {v3 .. v8}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lri4;->J()V

    iget-object p0, v2, Lri4;->t:Lpr5;

    if-ne v9, v10, :cond_6

    if-nez v8, :cond_5

    invoke-virtual {p0}, Lpr5;->s()Z

    move-result p0

    if-nez p0, :cond_6

    move v4, v10

    goto :goto_0

    :cond_5
    move-object p0, v8

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_6
    :goto_0
    if-eqz v4, :cond_7

    invoke-virtual {v3, v7, v5}, Lqm4;->T0(Lpj4;I)V

    goto :goto_1

    :cond_7
    const/16 p0, 0x1f

    if-ne v9, p0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lbi4;

    new-instance v0, Lcd;

    const/16 v1, 0x1b

    invoke-direct {v0, v8, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Llk4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Llk4;-><init>(B)V

    new-instance v4, Lal;

    invoke-direct {v4, v0, v1, v2}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lem4;

    invoke-direct {v0, v4, v10}, Lem4;-><init>(Lnm4;B)V

    invoke-virtual {v3, v7, v5, p0, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    goto :goto_1

    :cond_8
    new-instance p0, Lim4;

    invoke-direct {p0, v0}, Lim4;-><init>(Lxb1;)V

    invoke-static {p0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p0

    invoke-virtual {v3, v7, v5, v9, p0}, Lqm4;->V0(Lpj4;IILnm4;)V

    :goto_1
    invoke-virtual {v6, v7}, Lzr;->t(Lpj4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to convert predefined custom command: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lfo6;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lfo6;-><init>(I)V

    invoke-static {v2, v7, v5, p0}, Lqm4;->Z0(Lri4;Lpj4;ILfo6;)V

    return-void
.end method
