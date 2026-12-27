.class public final synthetic Lwz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lxu6;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/HashSet;

.field public final synthetic d:Lar;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lxu6;ILjava/util/HashSet;Lar;Ljava/util/HashMap;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->a:Lxu6;

    iput p2, p0, Lwz2;->b:I

    iput-object p3, p0, Lwz2;->c:Ljava/util/HashSet;

    iput-object p4, p0, Lwz2;->d:Lar;

    iput-object p5, p0, Lwz2;->e:Ljava/util/HashMap;

    iput p6, p0, Lwz2;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lwz2;->a:Lxu6;

    iget-object v1, v0, Lxu6;->a:Ljava/lang/String;

    check-cast p1, Lvo3;

    move-object v6, p2

    check-cast v6, Lzq2;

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

    invoke-virtual {v6, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "shelf:"

    invoke-static {p1, v1}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    sget-object v2, Lks4;->b:Lks4;

    iget v4, p0, Lwz2;->b:I

    iget-object v5, p0, Lwz2;->c:Ljava/util/HashSet;

    invoke-static/range {v2 .. v7}, Lzl3;->l(Lns4;Ljava/lang/String;ILjava/util/Set;Lzq2;I)Lns4;

    move-result-object p1

    sget-object p2, Lzm8;->c:Lpr;

    sget-object p3, Lg81;->p:Lbf0;

    invoke-static {p2, p3, v6, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object p2

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v6, p1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p1

    sget-object v3, Lfe1;->A:Lfs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v3, v6, Lzq2;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v6, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lfs4;->k:Lqd1;

    invoke-static {p3, v6, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, v6, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object p1, p0, Lwz2;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v3, p1

    iget-object v4, v0, Lxu6;->b:Ljava/util/List;

    const/16 v7, 0x8

    iget-object v2, p0, Lwz2;->d:Lar;

    iget v5, p0, Lwz2;->f:F

    invoke-static/range {v2 .. v7}, Lk03;->f(Lar;Ljava/lang/String;Ljava/util/List;FLzq2;I)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
