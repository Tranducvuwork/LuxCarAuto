.class public final Lrj0;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Ljl6;


# instance fields
.field public q:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lrj0;->q:Lyp2;

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object v0

    iget-boolean v1, v0, Lq15;->X:Z

    if-nez v1, :cond_2

    sget-object v1, Llt7;->b:Lc86;

    if-nez v1, :cond_0

    new-instance v1, Lc86;

    invoke-direct {v1}, Lc86;-><init>()V

    sput-object v1, Llt7;->b:Lc86;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lc86;->a()V

    :goto_0
    sget-object v1, Llt7;->b:Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lq15;->x:Lnl3;

    iget-object v2, v2, Lnl3;->C:Lhy1;

    iput-object v2, v1, Lc86;->w:Lhy1;

    iget-wide v2, v0, Lkl5;->c:J

    invoke-static {v2, v3}, Lve9;->c(J)J

    move-result-wide v2

    iput-wide v2, v1, Lc86;->t:J

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwx6;->e()Lyp2;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lrj0;->q:Lyp2;

    invoke-interface {p0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    iget-object p0, v1, Lc86;->q:Lhr6;

    iget-boolean v0, v1, Lc86;->r:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lq15;->O:Lhr6;

    iget-boolean v0, v0, Lq15;->V:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Lql6;->j(Lsl6;Lhr6;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget p3, p2, Lkl5;->a:I

    iget p4, p2, Lkl5;->b:I

    new-instance v0, Le0;

    const/16 v1, 0x13

    invoke-direct {v0, p2, p0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lrj0;->q:Lyp2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
