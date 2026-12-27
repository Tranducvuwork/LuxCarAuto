.class public final synthetic Lnx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le46;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Le46;Lyp2;B)V
    .locals 0

    iput-byte p3, p0, Lnx6;->a:B

    iput-object p1, p0, Lnx6;->b:Le46;

    iput-object p2, p0, Lnx6;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnx6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lnx6;->c:Lyp2;

    iget-object p0, p0, Lnx6;->b:Le46;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le46;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Le46;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget v0, p0, Le46;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Le46;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
