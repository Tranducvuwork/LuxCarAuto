.class public abstract Lgc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhc3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhc3;

    sget-object v1, Lit0;->b:Ltl;

    sget-object v2, Lpa;->l:Ld20;

    invoke-direct {v0, v1, v2}, Lhc3;-><init>(Lvl;Ld20;)V

    sput-object v0, Lgc3;->a:Lhc3;

    return-void
.end method

.method public static final a(Lvl;Ld20;Lgf1;I)Lhc3;
    .locals 5

    sget-object v0, Lit0;->b:Ltl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lpa;->l:Ld20;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x40015a57

    invoke-virtual {p2, p0}, Lgf1;->X(I)V

    invoke-virtual {p2, v1}, Lgf1;->q(Z)V

    sget-object p0, Lgc3;->a:Lhc3;

    return-object p0

    :cond_0
    const v0, -0x400093a0

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-eq p3, v4, :cond_5

    move v2, v1

    :cond_5
    or-int/2addr v0, v2

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p3, v0, :cond_7

    :cond_6
    new-instance p3, Lhc3;

    invoke-direct {p3, p0, p1}, Lhc3;-><init>(Lvl;Ld20;)V

    invoke-virtual {p2, p3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lhc3;

    invoke-virtual {p2, v1}, Lgf1;->q(Z)V

    return-object p3
.end method
