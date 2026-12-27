.class public final Lxk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyl3;


# static fields
.field public static final b:Lxk1;

.field public static final c:Lxk1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxk1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxk1;-><init>(B)V

    sput-object v0, Lxk1;->b:Lxk1;

    new-instance v0, Lxk1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxk1;-><init>(B)V

    sput-object v0, Lxk1;->c:Lxk1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxk1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLzu1;Lyv0;)Lxn0;
    .locals 7

    iget-byte p0, p0, Lxk1;->a:B

    const-wide v0, 0xffffffffL

    const/16 p3, 0x20

    const/4 v2, 0x0

    const/high16 v3, 0x41f00000    # 30.0f

    packed-switch p0, :pswitch_data_0

    new-instance p0, Les2;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lul0;->d(JJ)Lh83;

    move-result-object p1

    invoke-direct {p0, p1}, Les2;-><init>(Lh83;)V

    return-object p0

    :pswitch_0
    invoke-interface {p4, v3}, Lyv0;->t0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p4, Les2;

    new-instance v3, Lh83;

    neg-float v4, p0

    shr-long v5, p1, p3

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, p0

    and-long/2addr p1, v0

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v3, v4, v2, p3, p0}, Lh83;-><init>(FFFF)V

    invoke-direct {p4, v3}, Les2;-><init>(Lh83;)V

    return-object p4

    :pswitch_1
    invoke-interface {p4, v3}, Lyv0;->t0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p4, Les2;

    new-instance v3, Lh83;

    neg-float v4, p0

    shr-long v5, p1, p3

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v3, v2, v4, p3, p1}, Lh83;-><init>(FFFF)V

    invoke-direct {p4, v3}, Les2;-><init>(Lh83;)V

    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lxk1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "RectangleShape"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
