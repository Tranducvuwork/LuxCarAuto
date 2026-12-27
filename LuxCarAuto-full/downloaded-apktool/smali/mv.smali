.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luu2;


# direct methods
.method public synthetic constructor <init>(Luu2;B)V
    .locals 0

    iput-byte p2, p0, Lmv;->a:B

    iput-object p1, p0, Lmv;->b:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmv;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Lmv;->b:Luu2;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v1}, Lzn2;->x(Luu2;I)V

    return-object v2

    :pswitch_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Luu2;->h(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
