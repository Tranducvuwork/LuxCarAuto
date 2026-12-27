.class public final Lcy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Let4;


# static fields
.field public static final b:Lcy1;

.field public static final c:Lcy1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcy1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcy1;-><init>(B)V

    sput-object v0, Lcy1;->b:Lcy1;

    new-instance v0, Lcy1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcy1;-><init>(B)V

    sput-object v0, Lcy1;->c:Lcy1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcy1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Lzj1;)Lyj1;
    .locals 1

    iget-byte v0, p0, Lcy1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final minusKey(Lzj1;)Lak1;
    .locals 1

    iget-byte v0, p0, Lcy1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()F
    .locals 0

    iget-byte p0, p0, Lcy1;->a:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lak1;)Lak1;
    .locals 1

    iget-byte v0, p0, Lcy1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
