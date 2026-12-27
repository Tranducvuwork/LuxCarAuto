.class public final Lal6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns4;


# instance fields
.field public a:J

.field public final synthetic b:Lxk6;

.field public final synthetic c:Lbl6;

.field public final synthetic d:Lwp2;


# direct methods
.method public constructor <init>(Lxk6;Lbl6;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal6;->b:Lxk6;

    iput-object p2, p0, Lal6;->c:Lbl6;

    iput-object p3, p0, Lal6;->d:Lwp2;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lal6;->a:J

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 9

    iget-object v0, p0, Lal6;->d:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnk3;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lal6;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v5, p0, Lal6;->a:J

    sget-object v7, Lmf9;->k:Lvj6;

    const/4 v8, 0x0

    iget-object v1, p0, Lal6;->c:Lbl6;

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Lbl6;->b(Lnk3;JJLvj6;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lal6;->a:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lal6;->c:Lbl6;

    invoke-virtual {p0}, Lbl6;->c()V

    return-void
.end method

.method public final c(JLvj6;I)Z
    .locals 6

    iget-object p4, p0, Lal6;->d:Lwp2;

    invoke-interface {p4}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lnk3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnk3;->k()Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 v5, 0x0

    iget-object v0, p0, Lal6;->c:Lbl6;

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lbl6;->d(Lnk3;JLvj6;Z)V

    iput-wide v2, p0, Lal6;->a:J

    invoke-virtual {p0}, Lal6;->f()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(JLvj6;)Z
    .locals 9

    iget-object v0, p0, Lal6;->d:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnk3;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lal6;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v5, p0, Lal6;->a:J

    const/4 v8, 0x0

    iget-object v1, p0, Lal6;->c:Lbl6;

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Lbl6;->b(Lnk3;JJLvj6;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lal6;->a:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final e(J)Z
    .locals 9

    iget-object v0, p0, Lal6;->d:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnk3;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lal6;->a:J

    sget-object v7, Lmf9;->k:Lvj6;

    const/4 v8, 0x0

    iget-object v1, p0, Lal6;->c:Lbl6;

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Lbl6;->b(Lnk3;JJLvj6;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v3, p0, Lal6;->a:J

    :cond_0
    invoke-virtual {p0}, Lal6;->f()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lal6;->b:Lxk6;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0}, Lxk6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lal6;->c:Lbl6;

    invoke-static {p0, v0, v1}, Lcl6;->a(Lbl6;J)Z

    move-result p0

    return p0
.end method
