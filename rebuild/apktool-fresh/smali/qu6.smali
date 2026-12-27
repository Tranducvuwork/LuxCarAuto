.class public final synthetic Lqu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnw1;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lnw1;FB)V
    .locals 0

    iput-byte p3, p0, Lqu6;->a:B

    iput-object p1, p0, Lqu6;->b:Lnw1;

    iput p2, p0, Lqu6;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqu6;->a:B

    iget v1, p0, Lqu6;->c:F

    iget-object p0, p0, Lqu6;->b:Lnw1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lnw1;->k0(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Lnw1;->k0(F)F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
