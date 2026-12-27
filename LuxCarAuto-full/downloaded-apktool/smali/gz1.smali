.class public final Lgz1;
.super Lrl0;
.source "SourceFile"


# instance fields
.field public final j:Lke;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lke;

    invoke-direct {v0}, Lke;-><init>()V

    iput-object v0, p0, Lgz1;->j:Lke;

    invoke-interface {p1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static L(Lgz1;Lne1;)V
    .locals 5

    iget-object p0, p0, Lgz1;->j:Lke;

    new-instance v0, Lfz1;

    new-instance v1, Lkx1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkx1;-><init>(B)V

    new-instance v2, Lbf;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lbf;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lxj0;

    const v3, -0x331bf287

    const/4 v4, 0x1

    invoke-direct {p1, v3, v4, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lfz1;-><init>(Lyd1;Lyd1;Lxj0;)V

    invoke-virtual {p0, v4, v0}, Lke;->a(ILwx1;)V

    return-void
.end method

.method public static synthetic N(Lgz1;ILxj0;)V
    .locals 2

    sget-object v0, Lsf;->g:Lsf;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lgz1;->M(ILyd1;Lyd1;Lxj0;)V

    return-void
.end method


# virtual methods
.method public final M(ILyd1;Lyd1;Lxj0;)V
    .locals 1

    new-instance v0, Lfz1;

    invoke-direct {v0, p2, p3, p4}, Lfz1;-><init>(Lyd1;Lyd1;Lxj0;)V

    iget-object p0, p0, Lgz1;->j:Lke;

    invoke-virtual {p0, p1, v0}, Lke;->a(ILwx1;)V

    return-void
.end method

.method public final r()Lke;
    .locals 0

    iget-object p0, p0, Lgz1;->j:Lke;

    return-object p0
.end method
