.class public final Ll70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;
.implements Lbp0;


# static fields
.field public static final b:Lwj;

.field public static final c:Ll70;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwj;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    sput-object v0, Ll70;->b:Lwj;

    new-instance v0, Ll70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll70;-><init>(B)V

    sput-object v0, Ll70;->c:Ll70;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Lbp0;
    .locals 1

    iget-byte v0, p0, Ll70;->a:B

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object p0, Ll70;->b:Lwj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ll70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge m(Lbp0;)Lcp0;
    .locals 1

    iget-byte v0, p0, Ll70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge t(Lcp0;)Lcp0;
    .locals 1

    iget-byte v0, p0, Ll70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge v(Lbp0;)Lap0;
    .locals 1

    iget-byte v0, p0, Ll70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
