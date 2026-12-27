.class public final synthetic Li00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lij1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Li00;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Li00;->a:J

    check-cast p1, Lpr5;

    invoke-virtual {p1, v0, v1}, Lpr5;->seekTo(J)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lks1;

    iget-object v0, p1, Lks1;->a:Los1;

    iget-object v1, v0, Los1;->j:Lks1;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Los1;->n:Lw48;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw48;->b:Ljava/lang/Object;

    check-cast p1, Lfe4;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lfe4;->f1:Z

    iget-object p1, p1, Lfe4;->T0:Lfk4;

    iget-object v0, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lxz;

    iget-wide v2, p0, Li00;->a:J

    invoke-direct {v1, p1, v2, v3}, Lxz;-><init>(Lfk4;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
