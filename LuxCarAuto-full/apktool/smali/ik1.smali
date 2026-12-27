.class public final Lik1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmy6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmy6;

    invoke-direct {v0}, Lmy6;-><init>()V

    iput-object v0, p0, Lik1;->a:Lmy6;

    return-void
.end method

.method public static b(Lik1;Lmq2;Lyd1;Lwp2;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p4, p0, Lik1;->a:Lmy6;

    new-instance v0, Llo3;

    invoke-direct {v0, p1, p0, p2, p3}, Llo3;-><init>(Lmq2;Lik1;Loq2;Lwp2;)V

    new-instance p0, Lyd1;

    const p1, -0x6aa64e33

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p4, p0}, Lmy6;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lhk1;Lir2;I)V
    .locals 6

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lik1;->a:Lmy6;

    invoke-virtual {v1}, Lmy6;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :cond_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lq6;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method
