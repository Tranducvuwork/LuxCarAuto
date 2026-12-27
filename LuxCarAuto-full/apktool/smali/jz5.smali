.class public final Ljz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Luz5;


# direct methods
.method public constructor <init>(JLuz5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljz5;->a:J

    iput-object p3, p0, Ljz5;->b:Luz5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v8, p2

    check-cast v8, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v8, p1}, Lir2;->j(Z)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eq p3, v0, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    move p3, v11

    :goto_1
    and-int/2addr p2, v1

    invoke-virtual {v8, p2, p3}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_3

    const p1, -0x1dca1a97

    invoke-virtual {v8, p1}, Lir2;->d0(I)V

    sget-object p1, Lir4;->b:Lir4;

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v9, 0x186

    const/16 v10, 0x38

    iget-wide v1, p0, Ljz5;->a:J

    const/high16 v3, 0x40200000    # 2.5f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x1dc66309

    invoke-virtual {v8, p1}, Lir2;->d0(I)V

    iget-object p1, p0, Ljz5;->b:Luz5;

    invoke-virtual {v8, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne p3, p2, :cond_5

    :cond_4
    new-instance p3, Liz5;

    invoke-direct {p3, p1}, Liz5;-><init>(Luz5;)V

    invoke-virtual {v8, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lfi2;

    iget-wide p0, p0, Ljz5;->a:J

    invoke-static {p3, p0, p1, v8, v11}, Lwa9;->a(Lfi2;JLir2;I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
