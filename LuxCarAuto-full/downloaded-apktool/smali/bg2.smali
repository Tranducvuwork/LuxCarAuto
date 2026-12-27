.class public final synthetic Lbg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm3;

.field public final synthetic c:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lsm3;Lwd1;B)V
    .locals 0

    iput-byte p3, p0, Lbg2;->a:B

    iput-object p1, p0, Lbg2;->b:Lsm3;

    iput-object p2, p0, Lbg2;->c:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbg2;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lbg2;->c:Lwd1;

    iget-object p0, p0, Lbg2;->b:Lsm3;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsm3;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lsm3;->d()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
