.class public final synthetic Lqt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lil0;


# direct methods
.method public synthetic constructor <init>(Lil0;B)V
    .locals 0

    iput-byte p2, p0, Lqt4;->a:B

    iput-object p1, p0, Lqt4;->b:Lil0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqt4;->a:B

    iget-object p0, p0, Lqt4;->b:Lil0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lil0;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lv21;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcp7;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lil0;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lv21;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
