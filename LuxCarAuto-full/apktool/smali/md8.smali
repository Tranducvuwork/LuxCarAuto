.class public final Lmd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg1;
.implements Lfu3;


# instance fields
.field public final a:Lmh;

.field public final b:Lqg1;

.field public c:Z

.field public d:Lau3;

.field public e:Lyd1;


# direct methods
.method public constructor <init>(Lmh;Lqg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd8;->a:Lmh;

    iput-object p2, p0, Lmd8;->b:Lqg1;

    sget-object p1, Lj09;->a:Lyd1;

    iput-object p1, p0, Lmd8;->e:Lyd1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lmd8;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd8;->c:Z

    iget-object v0, p0, Lmd8;->a:Lmh;

    invoke-virtual {v0}, Lmh;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0133

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lmd8;->d:Lau3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lau3;->b(Lhu3;)V

    :cond_0
    iput-object v3, p0, Lmd8;->d:Lau3;

    iget-object v1, v0, Lmh;->g:Lf12;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lf12;->b:Lf20;

    invoke-virtual {v1}, Lf20;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v0, Lmh;->g:Lf12;

    :cond_2
    iget-object p0, p0, Lmd8;->b:Lqg1;

    invoke-virtual {p0}, Lqg1;->m()V

    return-void
.end method

.method public final b(Lmq2;)V
    .locals 2

    new-instance v0, Lx57;

    check-cast p1, Lyd1;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmd8;->a:Lmh;

    invoke-virtual {p0, v0}, Lmh;->setOnReadyForComposition(Lyp2;)V

    return-void
.end method

.method public final f(Liu3;Lyt3;)V
    .locals 0

    sget-object p1, Lyt3;->ON_DESTROY:Lyt3;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmd8;->a()V

    return-void

    :cond_0
    sget-object p1, Lyt3;->ON_CREATE:Lyt3;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lmd8;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmd8;->e:Lyd1;

    invoke-virtual {p0, p1}, Lmd8;->b(Lmq2;)V

    :cond_1
    return-void
.end method
