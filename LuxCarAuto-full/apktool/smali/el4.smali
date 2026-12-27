.class public final synthetic Lel4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lii1;

.field public final synthetic b:Lqj4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lpj4;


# direct methods
.method public synthetic constructor <init>(Lii1;Lqj4;ZZLpj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel4;->a:Lii1;

    iput-object p2, p0, Lel4;->b:Lqj4;

    iput-boolean p3, p0, Lel4;->c:Z

    iput-boolean p4, p0, Lel4;->d:Z

    iput-object p5, p0, Lel4;->e:Lpj4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lel4;->a:Lii1;

    iget-object v0, v0, Lii1;->d:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v0, v0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v1, v0, Lri4;->t:Lpr5;

    iget-object v2, p0, Lel4;->b:Lqj4;

    invoke-static {v1, v2}, Lnn4;->f(Lio5;Lqj4;)V

    invoke-virtual {v1}, Lpr5;->i()I

    move-result v2

    iget-boolean v3, p0, Lel4;->c:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-virtual {v1, v4}, Lpr5;->P0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lpr5;->d()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v3}, Lpr5;->P0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lpr5;->E()V

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lel4;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, v5}, Lpr5;->P0(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lpr5;->c()V

    :cond_2
    new-instance v1, Ldo5;

    invoke-direct {v1}, Ldo5;-><init>()V

    const/16 v3, 0x1f

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iget-object v4, v1, Ldo5;->a:Lip0;

    invoke-virtual {v4, v3}, Lip0;->d([I)V

    invoke-virtual {v1, v5, v2}, Ldo5;->b(IZ)V

    invoke-virtual {v1}, Ldo5;->c()Leo5;

    iget-object p0, p0, Lel4;->e:Lpj4;

    invoke-virtual {v0, p0}, Lri4;->y(Lpj4;)V

    return-void
.end method
