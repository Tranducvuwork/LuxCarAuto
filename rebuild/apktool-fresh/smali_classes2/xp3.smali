.class public final Lxp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyp3;

.field public c:I

.field public d:I

.field public e:Lxp3;

.field public f:Z

.field public final g:Lmg5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lyp3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxp3;->b:Lyp3;

    const/4 p1, -0x1

    iput p1, p0, Lxp3;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lxp3;->g:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()Lxp3;
    .locals 1

    iget-boolean v0, p0, Lxp3;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lna3;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lxp3;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lxp3;->b:Lyp3;

    iget-object v0, v0, Lyp3;->a:Lk17;

    invoke-virtual {v0, p0}, Lk17;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxp3;->g:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxp3;->a()Lxp3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lxp3;->e:Lxp3;

    :cond_2
    iget v0, p0, Lxp3;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxp3;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lxp3;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Lxp3;->d:I

    if-gtz v0, :cond_0

    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lna3;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lxp3;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxp3;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lxp3;->b:Lyp3;

    iget-object v0, v0, Lyp3;->a:Lk17;

    invoke-virtual {v0, p0}, Lk17;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxp3;->e:Lxp3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxp3;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lxp3;->e:Lxp3;

    :cond_2
    return-void
.end method
