.class public final Lmp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil0;
.implements Lk12;


# instance fields
.field public final a:Lmc;

.field public final b:Lol0;

.field public c:Z

.field public d:Lp12;

.field public e:Lxj0;


# direct methods
.method public constructor <init>(Lmc;Lol0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp4;->a:Lmc;

    iput-object p2, p0, Lmp4;->b:Lol0;

    sget-object p1, Ltr1;->i:Lxj0;

    iput-object p1, p0, Lmp4;->e:Lxj0;

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 0

    sget-object p1, Le12;->ON_DESTROY:Le12;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmp4;->e()V

    return-void

    :cond_0
    sget-object p1, Le12;->ON_CREATE:Le12;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lmp4;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmp4;->e:Lxj0;

    invoke-virtual {p0, p1}, Lmp4;->f(Lme1;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lmp4;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmp4;->c:Z

    iget-object v0, p0, Lmp4;->a:Lmc;

    invoke-virtual {v0}, Lmc;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a00e7

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lmp4;->d:Lp12;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lp12;->f(Lm12;)V

    :cond_0
    iput-object v3, p0, Lmp4;->d:Lp12;

    iget-object v1, v0, Lmc;->g:Lyx0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lyx0;->b:Ljz;

    invoke-virtual {v1}, Ljz;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v0, Lmc;->g:Lyx0;

    :cond_2
    iget-object p0, p0, Lmp4;->b:Lol0;

    invoke-virtual {p0}, Lol0;->m()V

    return-void
.end method

.method public final f(Lme1;)V
    .locals 2

    new-instance v0, Lz14;

    check-cast p1, Lxj0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmp4;->a:Lmc;

    invoke-virtual {p0, v0}, Lmc;->setOnReadyForComposition(Lyd1;)V

    return-void
.end method
