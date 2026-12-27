.class public abstract Lnu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly07;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lnu6;->a:Ly07;

    return-void
.end method

.method public static final a(JLzg2;Ljava/lang/String;Lir2;II)Le47;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lnu6;->a:Ly07;

    :cond_0
    move-object v2, p2

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Lva1;->f(J)Leb1;

    move-result-object p2

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, Lva1;->f(J)Leb1;

    move-result-object p2

    sget-object p3, Lzn;->f:Lzn;

    new-instance p6, Leo;

    const/4 v0, 0x2

    invoke-direct {p6, p2, v0}, Leo;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lmo7;

    invoke-direct {p2, p3, p6}, Lmo7;-><init>(Lyp2;Lyp2;)V

    invoke-virtual {p4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, Lmo7;

    new-instance v0, Lva1;

    invoke-direct {v0, p0, p1}, Lva1;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p5, p5, 0x6

    const p1, 0xe000

    and-int/2addr p5, p1

    or-int v6, p0, p5

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lyn;->c(Ljava/lang/Object;Lmo7;Lip;Ljava/lang/Float;Ljava/lang/String;Lir2;II)Le47;

    move-result-object p0

    return-object p0
.end method
