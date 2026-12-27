.class public final synthetic Li18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnw1;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lnw1;FB)V
    .locals 0

    iput-byte p3, p0, Li18;->a:B

    iput-object p1, p0, Li18;->b:Lnw1;

    iput p2, p0, Li18;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Li18;->a:B

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li18;->c:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Li18;->b:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    new-instance v0, Lok7;

    invoke-direct {v0, p0, p1}, Lok7;-><init>(J)V

    return-object v0

    :pswitch_0
    iget v0, p0, Li18;->c:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Li18;->b:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    new-instance v0, Lok7;

    invoke-direct {v0, p0, p1}, Lok7;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
