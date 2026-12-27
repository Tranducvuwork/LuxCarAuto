.class public final synthetic Lpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lek2;


# direct methods
.method public synthetic constructor <init>(Lek2;B)V
    .locals 0

    iput-byte p2, p0, Lpx;->a:B

    iput-object p1, p0, Lpx;->b:Lek2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpx;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lpx;->b:Lek2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lek2;->a(Lek2;)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, Lek2;->a(Lek2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
