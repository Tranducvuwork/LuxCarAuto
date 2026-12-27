.class public final Ldf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# static fields
.field public static final a:Ldf1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldf1;->a:Ldf1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lva1;

    iget-wide v0, p1, Lva1;->a:J

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v4, p3

    check-cast v4, Lir2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v4, v0, v1}, Lir2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 p0, p0, 0x30

    if-nez p0, :cond_3

    invoke-virtual {v4, v2}, Lir2;->f(F)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x20

    goto :goto_2

    :cond_2
    const/16 p0, 0x10

    :goto_2
    or-int/2addr p1, p0

    :cond_3
    and-int/lit16 p0, p1, 0x93

    const/16 p2, 0x92

    if-eq p0, p2, :cond_4

    const/4 p0, 0x1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    and-int/lit8 p2, p1, 0x1

    invoke-virtual {v4, p2, p0}, Lir2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne p0, p2, :cond_5

    new-instance p0, Luz0;

    const/16 p2, 0x14

    invoke-direct {p0, p2}, Luz0;-><init>(B)V

    invoke-virtual {v4, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, p0

    check-cast v3, Lyp2;

    and-int/lit8 p0, p1, 0xe

    or-int/lit16 p0, p0, 0x180

    and-int/lit8 p1, p1, 0x70

    or-int v5, p0, p1

    invoke-static/range {v0 .. v5}, La78;->n(JFLyp2;Lir2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lir2;->X()V

    :goto_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
