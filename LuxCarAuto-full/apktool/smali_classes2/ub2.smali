.class public final Lub2;
.super Loo7;
.source "SourceFile"


# instance fields
.field public a:Loo7;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lov2;

.field public final synthetic e:Lxo7;

.field public final synthetic f:Lvb2;


# direct methods
.method public constructor <init>(Lvb2;ZZLov2;Lxo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub2;->f:Lvb2;

    iput-boolean p2, p0, Lub2;->b:Z

    iput-boolean p3, p0, Lub2;->c:Z

    iput-object p4, p0, Lub2;->d:Lov2;

    iput-object p5, p0, Lub2;->e:Lxo7;

    return-void
.end method


# virtual methods
.method public final read(Lrh3;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lub2;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lrh3;->Q()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lub2;->a:Loo7;

    if-nez v0, :cond_1

    iget-object v0, p0, Lub2;->f:Lvb2;

    iget-object v1, p0, Lub2;->e:Lxo7;

    iget-object v2, p0, Lub2;->d:Lov2;

    invoke-virtual {v2, v0, v1}, Lov2;->d(Lpo7;Lxo7;)Loo7;

    move-result-object v0

    iput-object v0, p0, Lub2;->a:Loo7;

    :cond_1
    invoke-virtual {v0, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ldi3;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lub2;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldi3;->r()Ldi3;

    return-void

    :cond_0
    iget-object v0, p0, Lub2;->a:Loo7;

    if-nez v0, :cond_1

    iget-object v0, p0, Lub2;->f:Lvb2;

    iget-object v1, p0, Lub2;->e:Lxo7;

    iget-object v2, p0, Lub2;->d:Lov2;

    invoke-virtual {v2, v0, v1}, Lov2;->d(Lpo7;Lxo7;)Loo7;

    move-result-object v0

    iput-object v0, p0, Lub2;->a:Loo7;

    :cond_1
    invoke-virtual {v0, p1, p2}, Loo7;->write(Ldi3;Ljava/lang/Object;)V

    return-void
.end method
