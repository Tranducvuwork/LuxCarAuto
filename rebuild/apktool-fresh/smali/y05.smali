.class public final synthetic Ly05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lq05;


# direct methods
.method public synthetic constructor <init>(Lar;Lq05;B)V
    .locals 0

    iput-byte p3, p0, Ly05;->a:B

    iput-object p1, p0, Ly05;->b:Lar;

    iput-object p2, p0, Ly05;->c:Lq05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly05;->a:B

    sget-object v1, Lr82;->a:Lr82;

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Ly05;->c:Lq05;

    iget-object p0, p0, Ly05;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    const-string v0, "next"

    invoke-virtual {p0, v3, v0, v1}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    const-string v0, "toggle"

    invoke-virtual {p0, v3, v0, v1}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    invoke-virtual {p0, v3}, Lv05;->q(Lq05;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
