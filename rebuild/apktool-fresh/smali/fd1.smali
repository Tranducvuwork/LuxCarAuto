.class public final Lfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# static fields
.field public static final b:Lfd1;

.field public static final c:Lfd1;

.field public static final d:Lfd1;

.field public static final e:Lfd1;

.field public static final f:Lfd1;

.field public static final g:Lfd1;

.field public static final h:Lfd1;

.field public static final j:Lfd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->b:Lfd1;

    new-instance v0, Lfd1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->c:Lfd1;

    new-instance v0, Lfd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->d:Lfd1;

    new-instance v0, Lfd1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->e:Lfd1;

    new-instance v0, Lfd1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->f:Lfd1;

    new-instance v0, Lfd1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->g:Lfd1;

    new-instance v0, Lfd1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->h:Lfd1;

    new-instance v0, Lfd1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfd1;-><init>(B)V

    sput-object v0, Lfd1;->j:Lfd1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Lfd1;->a:B

    sget-object v0, Lmu7;->a:Lmu7;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb4;

    check-cast p2, Lb4;

    new-instance p0, Lb4;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lb4;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lb4;->a:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lb4;->b:Ldq2;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p2, Lb4;->b:Ldq2;

    :cond_3
    invoke-direct {p0, v0, p1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lkf6;

    check-cast p2, Lq91;

    iget-wide p0, p2, Lq91;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lu39;->k(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p0, -0x1e824845

    invoke-virtual {p1, p0}, Lzq2;->d0(I)V

    sget p0, Lmi0;->a:F

    sget-object p0, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lz69;->a(Lzq2;)Lif8;

    move-result-object p0

    iget-object p0, p0, Lif8;->l:Lju7;

    new-instance p2, Lvv3;

    const/16 v0, 0x30

    invoke-direct {p2, p0, v0}, Lvv3;-><init>(Lju7;I)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    return-object p2

    :pswitch_2
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_5

    move v3, v2

    :cond_5
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, Lzq2;->U(IZ)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lzq2;->X()V

    :cond_6
    return-object v0

    :pswitch_3
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_7

    move v3, v2

    :cond_7
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, Lzq2;->U(IZ)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lzq2;->X()V

    :cond_8
    return-object v0

    :pswitch_4
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_9

    move v3, v2

    :cond_9
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, Lzq2;->U(IZ)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Lzq2;->X()V

    :cond_a
    return-object v0

    :pswitch_5
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_b

    move v3, v2

    :cond_b
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, Lzq2;->U(IZ)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Lzq2;->X()V

    :cond_c
    return-object v0

    :pswitch_6
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_d

    move v3, v2

    :cond_d
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, Lzq2;->U(IZ)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p1}, Lzq2;->X()V

    :cond_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
