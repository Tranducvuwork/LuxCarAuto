.class public final Lsp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj1;
.implements Lzj1;


# static fields
.field public static final b:Lsu4;

.field public static final c:Lsp0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    sput-object v0, Lsp0;->b:Lsu4;

    new-instance v0, Lsp0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsp0;-><init>(B)V

    sput-object v0, Lsp0;->c:Lsp0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lsp0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge get(Lzj1;)Lyj1;
    .locals 1

    iget-byte v0, p0, Lsp0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lzj1;
    .locals 1

    iget-byte v0, p0, Lsp0;->a:B

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object p0, Lsp0;->b:Lsu4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge minusKey(Lzj1;)Lak1;
    .locals 1

    iget-byte v0, p0, Lsp0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge plus(Lak1;)Lak1;
    .locals 1

    iget-byte v0, p0, Lsp0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
