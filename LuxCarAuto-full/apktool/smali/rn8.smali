.class public abstract Lrn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;

.field public static final j:Lyd1;

.field public static final k:Lyd1;

.field public static final l:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lde1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2f031b07

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->a:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x429e65de

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->b:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x8f03d82

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->c:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x504b2b35

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->d:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x74324fe3

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->e:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x823431f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->f:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0xac2aa07

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->g:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x75caf1d2    # -8.7175E-33f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->h:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x65213797

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->i:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1da5b098

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->j:Lyd1;

    new-instance v0, Lde1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5d7ff95d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->k:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x5ca91d7c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrn8;->l:Lyd1;

    return-void
.end method

.method public static final a(Lyd1;Lir2;I)V
    .locals 11

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ltc6;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc6;

    const v3, 0x753e26b5

    invoke-virtual {p1, v3}, Lir2;->d0(I)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_1

    new-instance v4, Lpc6;

    invoke-direct {v4, v2}, Lpc6;-><init>(B)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lwp2;

    const/16 v6, 0x180

    sget-object v7, Loc6;->e:Lfa3;

    invoke-static {v3, v7, v4, p1, v6}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc6;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc6;

    iput-object v4, v3, Loc6;->c:Lrc6;

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lpm3;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lpm3;-><init>(B)V

    new-instance v7, Lwk1;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v3, v8}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lfa3;

    const/16 v10, 0x1b

    invoke-direct {v9, v6, v7, v10}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Lhl2;

    const/16 v5, 0xc

    invoke-direct {v7, v1, v3, v5}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lwp2;

    invoke-static {v4, v9, v7, p1, v2}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq3;

    invoke-virtual {v0, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v2, Ljo1;

    invoke-direct {v2, p0, v1, v8}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lre;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lre;-><init>(Lyd1;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/Object;Lwp2;Lir2;I)Llr4;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3}, Lxb4;->a(F)Lxn;

    move-result-object v0

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lxn;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_2

    invoke-static {p2}, Lk29;->l(Lir2;)Lam1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Lam1;

    invoke-static {p1, p2}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v7

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object p1

    :cond_3
    move-object v4, p1

    check-cast v4, Ldf5;

    sget-object p1, Lxg1;->h:Lk72;

    invoke-virtual {p2, p1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhy1;

    const/high16 p3, 0x44160000    # 600.0f

    invoke-interface {p1, p3}, Lhy1;->k0(F)F

    move-result v6

    invoke-virtual {p2, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, v6}, Lir2;->f(F)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, v1, :cond_5

    :cond_4
    new-instance v2, Lxv0;

    invoke-direct/range {v2 .. v7}, Lxv0;-><init>(Lam1;Ldf5;Lxn;FLex4;)V

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object p3, v2

    :cond_5
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lir4;->b:Lir4;

    invoke-static {p1, p0, p3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    new-instance p1, Lh40;

    const/4 p3, 0x3

    invoke-direct {p1, v4, p3}, Lh40;-><init>(Ldf5;B)V

    invoke-virtual {p2, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lyp2;

    invoke-static {p0, p1}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object p0

    invoke-virtual {p2, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    if-ne p3, v1, :cond_8

    :cond_7
    new-instance p3, Lx57;

    const/4 p1, 0x2

    invoke-direct {p3, v5, v4, p1}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast p3, Lyp2;

    invoke-static {p0, p3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p0

    return-object p0
.end method
