.class public final synthetic Ldx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin3;


# direct methods
.method public synthetic constructor <init>(Lin3;B)V
    .locals 0

    iput-byte p2, p0, Ldx;->a:B

    iput-object p1, p0, Ldx;->b:Lin3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldx;->a:B

    const-string v1, ""

    const/4 v2, 0x0

    iget-object p0, p0, Ldx;->b:Lin3;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lin3;->a:Ltu3;

    :cond_0
    sget-object v0, Ltu3;->f:Ltu3;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lin3;->c:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Lin3;->c:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_4

    iget-object v2, p0, Lin3;->b:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_2
    if-eqz p0, :cond_6

    iget-object p0, p0, Lin3;->a:Ltu3;

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Ltu3;->d:Ltu3;

    :cond_7
    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
