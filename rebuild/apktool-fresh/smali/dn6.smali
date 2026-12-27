.class public final synthetic Ldn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsl;


# direct methods
.method public synthetic constructor <init>(Lsl;B)V
    .locals 0

    iput-byte p2, p0, Ldn6;->a:B

    iput-object p1, p0, Ldn6;->b:Lsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldn6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object p0, p0, Ldn6;->b:Lsl;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lsl;->f:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Lsl;->f:Z

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lsl;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv85;

    iget-wide v0, p0, Lv85;->a:J

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
