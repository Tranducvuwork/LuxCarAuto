.class public final synthetic Lom3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lom3;->a:B

    iput-object p3, p0, Lom3;->b:Ljava/lang/Object;

    iput p2, p0, Lom3;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lom3;->a:B

    iget v1, p0, Lom3;->c:F

    iget-object p0, p0, Lom3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhp;

    iput v1, p0, Lhp;->g0:F

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    check-cast p0, Lyv0;

    invoke-interface {p0, v1}, Lyv0;->h0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lyv0;

    invoke-interface {p0, v1}, Lyv0;->h0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
