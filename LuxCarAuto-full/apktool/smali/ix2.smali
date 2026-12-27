.class public final synthetic Lix2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljx2;


# direct methods
.method public synthetic constructor <init>(Ljx2;B)V
    .locals 0

    iput-byte p2, p0, Lix2;->a:B

    iput-object p1, p0, Lix2;->b:Ljx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lix2;->a:B

    const-string v1, "Font resolution state is not set."

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lix2;->b:Ljx2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljx2;->y:Ljp7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-static {v1}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Ljx2;->y:Ljp7;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v1}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
