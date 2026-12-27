.class public final Llq3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lwn6;


# instance fields
.field public q:Lpj3;

.field public r:Lfq3;

.field public s:Lzc5;

.field public t:Z

.field public v:Lwi6;

.field public final w:Ljq3;

.field public x:Ljq3;


# direct methods
.method public constructor <init>(Lpj3;Lfq3;Lzc5;Z)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Llq3;->q:Lpj3;

    iput-object p2, p0, Llq3;->r:Lfq3;

    iput-object p3, p0, Llq3;->s:Lzc5;

    iput-boolean p4, p0, Llq3;->t:Z

    new-instance p1, Ljq3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljq3;-><init>(Llq3;B)V

    iput-object p1, p0, Llq3;->w:Ljq3;

    invoke-virtual {p0}, Llq3;->c1()V

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 7

    invoke-static {p1}, Lfo6;->m(Lho6;)V

    iget-object v0, p0, Llq3;->w:Ljq3;

    sget-object v1, Leo6;->P:Lgo6;

    invoke-interface {p1, v1, v0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object v0, p0, Llq3;->s:Lzc5;

    iget-object v1, p0, Llq3;->v:Lwi6;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    sget-object v4, Lzc5;->a:Lzc5;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Leo6;->w:Lgo6;

    sget-object v2, Lfo6;->a:[Lrj3;

    const/16 v4, 0xd

    aget-object v4, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lme3;->l(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Leo6;->v:Lgo6;

    sget-object v2, Lfo6;->a:[Lrj3;

    const/16 v4, 0xc

    aget-object v4, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Llq3;->x:Ljq3;

    if-eqz v0, :cond_2

    sget-object v1, Lsn6;->f:Lgo6;

    new-instance v4, Lb4;

    invoke-direct {v4, v3, v0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v1, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lkq3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkq3;-><init>(Llq3;B)V

    sget-object v1, Lsn6;->C:Lgo6;

    new-instance v4, Lb4;

    new-instance v5, Lae6;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v3, v5}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v1, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object p0, p0, Llq3;->r:Lfq3;

    invoke-interface {p0}, Lfq3;->e()Lh91;

    move-result-object p0

    sget-object v0, Leo6;->f:Lgo6;

    const/16 v1, 0x18

    aget-object v1, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Lme3;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c1()V
    .locals 4

    new-instance v0, Lwi6;

    new-instance v1, Lkq3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkq3;-><init>(Llq3;B)V

    new-instance v2, Lkq3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lkq3;-><init>(Llq3;B)V

    invoke-direct {v0, v1, v2}, Lwi6;-><init>(Lmp2;Lmp2;)V

    iput-object v0, p0, Llq3;->v:Lwi6;

    iget-boolean v0, p0, Llq3;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljq3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljq3;-><init>(Llq3;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Llq3;->x:Ljq3;

    return-void
.end method
