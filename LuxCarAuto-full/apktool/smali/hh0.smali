.class public final Lhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc7;


# instance fields
.field public final a:Lyd1;

.field public final b:Lox4;

.field public final c:Lgf5;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh0;->a:Lyd1;

    new-instance p1, Lox4;

    invoke-direct {p1}, Lox4;-><init>()V

    iput-object p1, p0, Lhh0;->b:Lox4;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lhh0;->c:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(Lkc7;Li97;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lgh0;

    invoke-direct {v0, p1}, Lgh0;-><init>(Lkc7;)V

    new-instance v4, Lh8;

    const/4 p1, 0x5

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5, p1}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    new-instance v1, Lvu0;

    const/4 v6, 0x3

    sget-object v2, Ljx4;->a:Ljx4;

    iget-object v3, p0, Lhh0;->b:Lox4;

    invoke-direct/range {v1 .. v6}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final b(Lwp2;Lir2;I)V
    .locals 11

    const v0, 0x2b25d11e

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhh0;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgh0;

    if-nez v6, :cond_2

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lfh0;

    invoke-direct {v0, p0, p1, p3, v3}, Lfh0;-><init>(Lhh0;Lwp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    return-void

    :cond_2
    iget-object v7, v6, Lgh0;->a:Lkc7;

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, p0, Lhh0;->a:Lyd1;

    move-object v8, p1

    move-object v9, p2

    invoke-virtual/range {v5 .. v10}, Lyd1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v8, p1

    move-object v9, p2

    invoke-virtual {v9}, Lir2;->X()V

    :goto_2
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lfh0;

    invoke-direct {p2, p0, v8, p3, v4}, Lfh0;-><init>(Lhh0;Lwp2;IB)V

    iput-object p2, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method
