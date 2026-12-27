.class public final synthetic Lv64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw64;


# direct methods
.method public synthetic constructor <init>(Lw64;B)V
    .locals 0

    iput-byte p2, p0, Lv64;->a:B

    iput-object p1, p0, Lv64;->b:Lw64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv64;->a:B

    iget-object p0, p0, Lv64;->b:Lw64;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw64;->E:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll3;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lll3;->R(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Lv85;

    invoke-direct {p0, v0, v1}, Lv85;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lw64;->G:J

    new-instance p0, Lv85;

    invoke-direct {p0, v0, v1}, Lv85;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lw64;->e1()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
