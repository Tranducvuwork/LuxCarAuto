.class public final synthetic Lmx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnx2;


# direct methods
.method public synthetic constructor <init>(Lnx2;B)V
    .locals 0

    iput-byte p2, p0, Lmx2;->a:B

    iput-object p1, p0, Lmx2;->b:Lnx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmx2;->a:B

    const-string v1, "Font resolution state is not set."

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lmx2;->b:Lnx2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnx2;->y:Lat7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-static {v1}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lnx2;->y:Lat7;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v1}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
