.class public final synthetic Lld5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luh7;


# direct methods
.method public synthetic constructor <init>(Luh7;B)V
    .locals 0

    iput-byte p2, p0, Lld5;->a:B

    iput-object p1, p0, Lld5;->b:Luh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lld5;->a:B

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41c00000    # 24.0f

    iget-object p0, p0, Lld5;->b:Luh7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luh7;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lht8;->n(FFF)F

    move-result p0

    new-instance v0, Lw22;

    invoke-direct {v0, p0}, Lw22;-><init>(F)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Luh7;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lht8;->n(FFF)F

    move-result p0

    new-instance v0, Lw22;

    invoke-direct {v0, p0}, Lw22;-><init>(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
