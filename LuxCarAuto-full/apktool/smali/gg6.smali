.class public final synthetic Lgg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhg6;


# direct methods
.method public synthetic constructor <init>(Lhg6;B)V
    .locals 0

    iput-byte p2, p0, Lgg6;->a:B

    iput-object p1, p0, Lgg6;->b:Lhg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lgg6;->a:B

    iget-object p0, p0, Lgg6;->b:Lhg6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhg6;->q:Llg6;

    iget-object p0, p0, Llg6;->f:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhg6;->q:Llg6;

    iget-object p0, p0, Llg6;->a:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
