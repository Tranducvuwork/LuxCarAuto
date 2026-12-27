.class public final synthetic Lkz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lfs6;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/HashSet;

.field public final synthetic d:Lfu;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lfs6;ILjava/util/HashSet;Lfu;Ljava/util/HashMap;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz2;->a:Lfs6;

    iput p2, p0, Lkz2;->b:I

    iput-object p3, p0, Lkz2;->c:Ljava/util/HashSet;

    iput-object p4, p0, Lkz2;->d:Lfu;

    iput-object p5, p0, Lkz2;->e:Ljava/util/HashMap;

    iput p6, p0, Lkz2;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkz2;->a:Lfs6;

    iget-object v1, v0, Lfs6;->a:Ljava/lang/String;

    check-cast p1, Lsn3;

    move-object v6, p2

    check-cast v6, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq p1, p3, :cond_0

    move p1, v9

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    and-int/2addr p2, v9

    invoke-virtual {v6, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "shelf:"

    invoke-static {p1, v1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    sget-object v2, Lir4;->b:Lir4;

    iget v4, p0, Lkz2;->b:I

    iget-object v5, p0, Lkz2;->c:Ljava/util/HashSet;

    invoke-static/range {v2 .. v7}, Lal3;->l(Llr4;Ljava/lang/String;ILjava/util/Set;Lir2;I)Llr4;

    move-result-object p1

    sget-object p2, Ldj8;->c:Lou;

    sget-object p3, Ll91;->p:Lni0;

    invoke-static {p2, p3, v6, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object p2

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v6, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    sget-object v3, Lrf1;->A:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v3, v6, Lir2;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Lnl3;->d0:La42;

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v6, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Ldr4;->k:Lbf1;

    invoke-static {p3, v6, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, v6, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p1, p0, Lkz2;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v3, p1

    iget-object v4, v0, Lfs6;->b:Ljava/util/List;

    const/16 v7, 0x8

    iget-object v2, p0, Lkz2;->d:Lfu;

    iget v5, p0, Lkz2;->f:F

    invoke-static/range {v2 .. v7}, Lb03;->f(Lfu;Ljava/lang/String;Ljava/util/List;FLir2;I)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
