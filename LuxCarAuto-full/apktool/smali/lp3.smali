.class public final synthetic Llp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Float;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llp3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llp3;->b:I

    iput-object p2, p0, Llp3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;I)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Llp3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp3;->c:Ljava/lang/Object;

    iput p2, p0, Llp3;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llp3;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Llp3;->c:Ljava/lang/Object;

    iget p0, p0, Llp3;->b:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/Float;

    check-cast p1, Lnc4;

    check-cast p2, Lhc4;

    check-cast p3, Laj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v1, p0, :cond_0

    const p3, 0x7fffffff

    if-ge p0, p3, :cond_0

    const/16 p3, 0xd

    invoke-static {v3, p0, v3, v3, p3}, Lbj1;->b(IIIII)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/16 p3, 0xf

    invoke-static {v3, v3, v3, v3, p3}, Lbj1;->b(IIIII)J

    move-result-wide v0

    :goto_0
    invoke-interface {p2, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    new-instance p3, Ln6;

    const/16 v0, 0x8

    invoke-direct {p3, p2, p0, v2, v0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, v3, v3, p0, p3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lyd1;

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v4, 0x12

    if-ne v0, v4, :cond_3

    move v1, v3

    :cond_3
    and-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p1, p0, p2, p3}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
