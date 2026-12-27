.class public final Lxn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmo7;

.field public final b:Ljava/lang/Object;

.field public final c:Ljp;

.field public final d:Lgf5;

.field public final e:Lgf5;

.field public final f:Lpx4;

.field public final g:Ly07;

.field public final h:Lop;

.field public final i:Lop;

.field public final j:Lop;

.field public final k:Lop;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxn;->a:Lmo7;

    iput-object p3, p0, Lxn;->b:Ljava/lang/Object;

    new-instance v0, Ljp;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;I)V

    iput-object v0, p0, Lxn;->c:Ljp;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lxn;->d:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lxn;->e:Lgf5;

    new-instance p1, Lpx4;

    invoke-direct {p1}, Lpx4;-><init>()V

    iput-object p1, p0, Lxn;->f:Lpx4;

    new-instance p1, Ly07;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Ly07;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lxn;->g:Ly07;

    iget-object p1, v0, Ljp;->c:Lop;

    instance-of p2, p1, Lkp;

    if-eqz p2, :cond_0

    sget-object p3, Lxb4;->e:Lkp;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Llp;

    if-eqz p3, :cond_1

    sget-object p3, Lxb4;->f:Llp;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lmp;

    if-eqz p3, :cond_2

    sget-object p3, Lxb4;->g:Lmp;

    goto :goto_0

    :cond_2
    sget-object p3, Lxb4;->h:Lnp;

    :goto_0
    iput-object p3, p0, Lxn;->h:Lop;

    if-eqz p2, :cond_3

    sget-object p1, Lxb4;->a:Lkp;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Llp;

    if-eqz p2, :cond_4

    sget-object p1, Lxb4;->b:Llp;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lmp;

    if-eqz p1, :cond_5

    sget-object p1, Lxb4;->c:Lmp;

    goto :goto_1

    :cond_5
    sget-object p1, Lxb4;->d:Lnp;

    :goto_1
    iput-object p1, p0, Lxn;->i:Lop;

    iput-object p3, p0, Lxn;->j:Lop;

    iput-object p1, p0, Lxn;->k:Lop;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lxn;->g:Ly07;

    :cond_0
    move-object v1, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Lxn;->a:Lmo7;

    iget-object p2, p2, Lmo7;->b:Lyp2;

    iget-object p3, p0, Lxn;->c:Ljp;

    iget-object p3, p3, Ljp;->c:Lop;

    invoke-interface {p2, p3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v8, p4

    invoke-virtual {p0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lxn;->a:Lmo7;

    new-instance v0, Lbb7;

    iget-object p2, v2, Lmo7;->a:Lyp2;

    invoke-interface {p2, p3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lop;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lbb7;-><init>(Lip;Lmo7;Ljava/lang/Object;Ljava/lang/Object;Lop;)V

    iget-object p1, p0, Lxn;->c:Ljp;

    iget-wide v6, p1, Ljp;->d:J

    iget-object p1, p0, Lxn;->f:Lpx4;

    new-instance v2, Lun;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p3

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lun;-><init>(Lxn;Ljava/lang/Object;Lbb7;JLyp2;Lnk1;)V

    invoke-static {p1, v2, p5}, Lpx4;->a(Lpx4;Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lxn;->h:Lop;

    iget-object v1, p0, Lxn;->j:Lop;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lxn;->k:Lop;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxn;->i:Lop;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object p0, p0, Lxn;->a:Lmo7;

    iget-object v0, p0, Lmo7;->a:Lyp2;

    invoke-interface {v0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop;

    invoke-virtual {v0}, Lop;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lop;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lop;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lop;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lop;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lop;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lop;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lop;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Leb9;->c(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lop;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lmo7;->b:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lxn;->c:Ljp;

    iget-object v1, v0, Ljp;->c:Lop;

    invoke-virtual {v1}, Lop;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Ljp;->d:J

    iget-object p0, p0, Lxn;->d:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxn;->c:Ljp;

    iget-object p0, p0, Ljp;->b:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lxn;->d:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lvn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iget-object p0, p0, Lxn;->f:Lpx4;

    invoke-static {p0, v0, p1}, Lpx4;->a(Lpx4;Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final g(Li97;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lwn;-><init>(Ljava/lang/Object;Lnk1;B)V

    iget-object p0, p0, Lxn;->f:Lpx4;

    invoke-static {p0, v0, p1}, Lpx4;->a(Lpx4;Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
