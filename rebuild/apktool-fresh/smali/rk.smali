.class public final Lrk;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lk17;

.field public final synthetic c:Ldl;

.field public final synthetic d:Lsc1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk17;Ldl;Lsc1;)V
    .locals 0

    iput-object p1, p0, Lrk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrk;->b:Lk17;

    iput-object p3, p0, Lrk;->c:Ldl;

    iput-object p4, p0, Lrk;->d:Lsc1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkl;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lzq2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lrk;->b:Lk17;

    invoke-virtual {p2, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lrk;->a:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, Lrk;->c:Ldl;

    invoke-virtual {p2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v0, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lqk;

    invoke-direct {v4, p3, v1, v3, v2}, Lqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lop2;

    invoke-static {p1, v1, v4, p2}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    iget-object p3, v3, Ldl;->d:Lfy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lll;

    iget-object p1, p1, Lll;->a:Lmg5;

    invoke-virtual {p3, v1, p1}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    new-instance p1, Lwk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lwk;

    iget-object p0, p0, Lrk;->d:Lsc1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, v1, p2, p3}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
