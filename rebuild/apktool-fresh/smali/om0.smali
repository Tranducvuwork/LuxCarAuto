.class public final synthetic Lom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt84;


# direct methods
.method public synthetic constructor <init>(Lt84;B)V
    .locals 0

    iput-byte p2, p0, Lom0;->a:B

    iput-object p1, p0, Lom0;->b:Lt84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lom0;->a:B

    sget-object v1, Lm9;->a:Lm9;

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lom0;->b:Lt84;

    packed-switch v0, :pswitch_data_0

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    new-instance v0, Ltn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltn5;->a:Lo9;

    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    const-string v0, "audio/*"

    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    new-instance v0, Ltn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltn5;->a:Lo9;

    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    new-instance v0, Ltn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltn5;->a:Lo9;

    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
