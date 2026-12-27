.class public final Lhk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lds7;

.field public final b:Ljava/lang/Object;

.field public final c:Lsl;

.field public final d:Lmg5;

.field public final e:Lmg5;

.field public final f:Lwy4;

.field public final g:Li47;

.field public final h:Lxl;

.field public final i:Lxl;

.field public final j:Lxl;

.field public final k:Lxl;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhk;->a:Lds7;

    iput-object p3, p0, Lhk;->b:Ljava/lang/Object;

    new-instance v0, Lsl;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;I)V

    iput-object v0, p0, Lhk;->c:Lsl;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lhk;->d:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lhk;->e:Lmg5;

    new-instance p1, Lwy4;

    invoke-direct {p1}, Lwy4;-><init>()V

    iput-object p1, p0, Lhk;->f:Lwy4;

    new-instance p1, Li47;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Li47;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lhk;->g:Li47;

    iget-object p1, v0, Lsl;->c:Lxl;

    instance-of p2, p1, Ltl;

    if-eqz p2, :cond_0

    sget-object p3, Lad4;->e:Ltl;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lul;

    if-eqz p3, :cond_1

    sget-object p3, Lad4;->f:Lul;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lvl;

    if-eqz p3, :cond_2

    sget-object p3, Lad4;->g:Lvl;

    goto :goto_0

    :cond_2
    sget-object p3, Lad4;->h:Lwl;

    :goto_0
    iput-object p3, p0, Lhk;->h:Lxl;

    if-eqz p2, :cond_3

    sget-object p1, Lad4;->a:Ltl;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lul;

    if-eqz p2, :cond_4

    sget-object p1, Lad4;->b:Lul;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lvl;

    if-eqz p1, :cond_5

    sget-object p1, Lad4;->c:Lvl;

    goto :goto_1

    :cond_5
    sget-object p1, Lad4;->d:Lwl;

    :goto_1
    iput-object p1, p0, Lhk;->i:Lxl;

    iput-object p3, p0, Lhk;->j:Lxl;

    iput-object p1, p0, Lhk;->k:Lxl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lhk;->g:Li47;

    :cond_0
    move-object v1, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Lhk;->a:Lds7;

    iget-object p2, p2, Lds7;->b:Lop2;

    iget-object p3, p0, Lhk;->c:Lsl;

    iget-object p3, p3, Lsl;->c:Lxl;

    invoke-interface {p2, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v8, p4

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lhk;->a:Lds7;

    new-instance v0, Lke7;

    iget-object p2, v2, Lds7;->a:Lop2;

    invoke-interface {p2, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lxl;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    iget-object p1, p0, Lhk;->c:Lsl;

    iget-wide v6, p1, Lsl;->d:J

    iget-object p1, p0, Lhk;->f:Lwy4;

    new-instance v2, Lek;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p3

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lek;-><init>(Lhk;Ljava/lang/Object;Lke7;JLop2;Lyi1;)V

    invoke-static {p1, v2, p5}, Lwy4;->a(Lwy4;Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lhk;->h:Lxl;

    iget-object v1, p0, Lhk;->j:Lxl;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lhk;->k:Lxl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhk;->i:Lxl;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object p0, p0, Lhk;->a:Lds7;

    iget-object v0, p0, Lds7;->a:Lop2;

    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl;

    invoke-virtual {v0}, Lxl;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lxl;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lxl;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lxl;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lxl;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lxl;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lxl;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lxl;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Ltc9;->c(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lxl;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lds7;->b:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lhk;->c:Lsl;

    iget-object v1, v0, Lsl;->c:Lxl;

    invoke-virtual {v1}, Lxl;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lsl;->d:J

    iget-object p0, p0, Lhk;->d:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhk;->c:Lsl;

    iget-object p0, p0, Lsl;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lhk;->d:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iget-object p0, p0, Lhk;->f:Lwy4;

    invoke-static {p0, v0, p1}, Lwy4;->a(Lwy4;Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final g(Lpc7;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgk;-><init>(Ljava/lang/Object;Lyi1;B)V

    iget-object p0, p0, Lhk;->f:Lwy4;

    invoke-static {p0, v0, p1}, Lwy4;->a(Lwy4;Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
