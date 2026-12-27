.class public final synthetic Lrp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk83;

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lk83;Lyd1;B)V
    .locals 0

    iput-byte p3, p0, Lrp3;->a:B

    iput-object p1, p0, Lrp3;->b:Lk83;

    iput-object p2, p0, Lrp3;->c:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrp3;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lrp3;->c:Lyd1;

    iget-object p0, p0, Lrp3;->b:Lk83;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lk83;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Lk83;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget v0, p0, Lk83;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Lk83;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
