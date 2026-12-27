.class public final synthetic Lye3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lze3;


# direct methods
.method public synthetic constructor <init>(Lze3;B)V
    .locals 0

    iput-byte p2, p0, Lye3;->a:B

    iput-object p1, p0, Lye3;->b:Lze3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lye3;->a:B

    iget-object p0, p0, Lye3;->b:Lze3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lze3;->q:Ldf3;

    iget-object p0, p0, Ldf3;->f:Luu2;

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lze3;->q:Ldf3;

    iget-object p0, p0, Ldf3;->a:Luu2;

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
