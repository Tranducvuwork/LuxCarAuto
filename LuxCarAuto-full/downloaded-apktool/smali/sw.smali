.class public final synthetic Lsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv82;

.field public final synthetic c:Lxz2;


# direct methods
.method public synthetic constructor <init>(Lv82;Lxz2;B)V
    .locals 0

    iput-byte p3, p0, Lsw;->a:B

    iput-object p1, p0, Lsw;->b:Lv82;

    iput-object p2, p0, Lsw;->c:Lxz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsw;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lsw;->c:Lxz2;

    iget-object p0, p0, Lsw;->b:Lv82;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v2}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
