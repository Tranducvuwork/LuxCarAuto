.class public final Loc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc6;


# static fields
.field public static final e:Lfa3;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lyw4;

.field public c:Lrc6;

.field public final d:Lnc6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly95;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ly95;-><init>(B)V

    new-instance v1, Lsu5;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lsu5;-><init>(B)V

    new-instance v2, Lfa3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Loc6;->e:Lfa3;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc6;->a:Ljava/util/Map;

    sget-object p1, Lxd6;->a:[J

    new-instance p1, Lyw4;

    invoke-direct {p1}, Lyw4;-><init>()V

    iput-object p1, p0, Loc6;->b:Lyw4;

    new-instance p1, Lnc6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnc6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Loc6;->d:Lnc6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lyd1;Lir2;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lir2;->g0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Loc6;->d:Lnc6;

    invoke-virtual {v1, p1}, Lnc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Luc6;

    iget-object v5, p0, Loc6;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Ltc6;->a:Lk72;

    new-instance v6, Lsc6;

    invoke-direct {v6, v5, v1}, Lsc6;-><init>(Ljava/util/Map;Lyp2;)V

    invoke-direct {v4, v6}, Luc6;-><init>(Lsc6;)V

    invoke-virtual {p3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Lp05;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Luc6;

    sget-object v4, Ltc6;->a:Lk72;

    invoke-virtual {v4, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v4

    sget-object v5, Lxy3;->a:Liy5;

    invoke-virtual {v5, v1}, Liy5;->a(Ljava/lang/Object;)Lly5;

    move-result-object v5

    filled-new-array {v4, v5}, [Lly5;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v5, v0

    invoke-static {v4, p2, p3, v5}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lo24;

    const/16 v0, 0xb

    invoke-direct {v4, p0, p1, v1, v0}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lyp2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v0, v4, p3}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    iget-boolean v0, p3, Lir2;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lir2;->G:Lcw6;

    iget v0, v0, Lcw6;->i:I

    iget v1, p3, Lir2;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lir2;->z:I

    iput-boolean v3, p3, Lir2;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lw8;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method
