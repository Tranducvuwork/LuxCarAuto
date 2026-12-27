.class public final synthetic Lpw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lhw4;


# direct methods
.method public synthetic constructor <init>(Lar;Lhw4;IB)V
    .locals 0

    iput-byte p4, p0, Lpw4;->a:B

    iput-object p1, p0, Lpw4;->b:Lar;

    iput-object p2, p0, Lpw4;->c:Lhw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpw4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x9

    iget-object v3, p0, Lpw4;->c:Lhw4;

    iget-object p0, p0, Lpw4;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lgx4;->f(Lar;Lhw4;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lgx4;->f(Lar;Lhw4;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
