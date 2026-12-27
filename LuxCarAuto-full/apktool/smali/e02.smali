.class public final Le02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lam1;

.field public final b:Lf60;

.field public final c:Lxn;


# direct methods
.method public constructor <init>(Lam1;Lf60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le02;->a:Lam1;

    iput-object p2, p0, Le02;->b:Lf60;

    const/4 p1, 0x0

    invoke-static {p1}, Lxb4;->a(F)Lxn;

    move-result-object p1

    iput-object p1, p0, Le02;->c:Lxn;

    return-void
.end method


# virtual methods
.method public final a(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lo97;

    iget-wide v0, v0, Lo97;->C:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    new-instance v1, Lc02;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lc02;-><init>(Le02;FB)V

    new-instance v2, Lc02;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lc02;-><init>(Le02;FB)V

    new-instance v0, Lq0;

    const/16 v3, 0x14

    invoke-direct {v0, p0, v3}, Lq0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1, v2, v0, p2}, Lf89;->k(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
