.class public abstract Lbb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhh2;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhh2;-><init>(I)V

    sput-object v0, Lbb9;->a:Lhh2;

    return-void
.end method

.method public static final a(Ltn;Lir2;)Lva3;
    .locals 2

    new-instance v0, Lva3;

    sget-object v1, Lxg1;->h:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhy1;

    invoke-direct {v0, p0, p1}, Lva3;-><init>(Lha8;Lhy1;)V

    return-object v0
.end method

.method public static final b(Ldc3;Lir2;I)Lex4;
    .locals 4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lex4;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lqq1;

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lmq2;

    invoke-static {v2, p1, p0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    return-object v0
.end method
