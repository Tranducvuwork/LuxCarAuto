.class public final Lnh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lci7;

.field public final synthetic c:Lke5;

.field public final synthetic d:Lsc1;


# direct methods
.method public constructor <init>(Lly4;Lci7;Lke5;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh7;->a:Lly4;

    iput-object p2, p0, Lnh7;->b:Lci7;

    iput-object p3, p0, Lnh7;->c:Lke5;

    iput-object p4, p0, Lnh7;->d:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lks4;->b:Lks4;

    const-string v0, "Container"

    invoke-static {p2, v0}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object p2

    new-instance v4, Lmh7;

    const-string v8, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    iget-object v5, p0, Lnh7;->a:Lly4;

    const-class v6, Lly4;

    const-string v7, "value"

    invoke-direct/range {v4 .. v9}, Ld16;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lnh7;->b:Lci7;

    invoke-static {v0}, Lls7;->l(Lci7;)Lbf0;

    sget-object v0, Lg81;->p:Lbf0;

    new-instance v1, Lrt3;

    const/16 v5, 0xb

    iget-object v6, p0, Lnh7;->c:Lke5;

    invoke-direct {v1, v4, v6, v0, v5}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object p2

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v4, p1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, p2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p2

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v5, p1, Lzq2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->k:Lqd1;

    iget-boolean v4, p1, Lzq2;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3
    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object p0, p0, Lnh7;->d:Lsc1;

    invoke-static {v2, p0, p1, v3}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
