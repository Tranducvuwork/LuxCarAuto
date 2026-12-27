.class public final synthetic Lv12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lly4;Lop2;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lv12;->a:B

    iput-object p1, p0, Lv12;->b:Lly4;

    iput-object p2, p0, Lv12;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lv12;->a:B

    iput-object p1, p0, Lv12;->c:Lop2;

    iput-object p2, p0, Lv12;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lv12;->a:B

    const v1, 0x3d4ccccd    # 0.05f

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lv12;->b:Lly4;

    iget-object p0, p0, Lv12;->c:Lop2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Lso;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v3}, Lso;-><init>(IB)V

    invoke-interface {p0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {p0, v3, v0}, Lxx5;->m(Lop2;Lly4;F)V

    return-object v2

    :pswitch_2
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {p0, v3, v0}, Lxx5;->m(Lop2;Lly4;F)V

    return-object v2

    :pswitch_3
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
