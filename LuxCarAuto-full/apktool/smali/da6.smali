.class public abstract Lda6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfa6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfa6;

    sget-object v1, Ldj8;->a:Lnu;

    sget-object v2, Ll91;->l:Loi0;

    invoke-direct {v0, v1, v2}, Lfa6;-><init>(Lpu;Loi0;)V

    sput-object v0, Lda6;->a:Lfa6;

    return-void
.end method

.method public static final a(Lpu;Loi0;Lir2;I)Lfa6;
    .locals 5

    sget-object v0, Ldj8;->a:Lnu;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ll91;->l:Loi0;

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x40015a57

    invoke-virtual {p2, p0}, Lir2;->d0(I)V

    invoke-virtual {p2, v1}, Lir2;->s(Z)V

    sget-object p0, Lda6;->a:Lfa6;

    return-object p0

    :cond_0
    const v0, -0x400093a0

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-eq p3, v4, :cond_5

    move v2, v1

    :cond_5
    or-int/2addr v0, v2

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p3, v0, :cond_7

    :cond_6
    new-instance p3, Lfa6;

    invoke-direct {p3, p0, p1}, Lfa6;-><init>(Lpu;Loi0;)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lfa6;

    invoke-virtual {p2, v1}, Lir2;->s(Z)V

    return-object p3
.end method
