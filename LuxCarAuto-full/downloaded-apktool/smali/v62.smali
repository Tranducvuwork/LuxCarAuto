.class public final synthetic Lv62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La03;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(La03;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lv62;->a:B

    iput-object p1, p0, Lv62;->b:La03;

    iput-object p2, p0, Lv62;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lv62;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lv62;->c:Lvj2;

    iget-object p0, p0, Lv62;->b:La03;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La03;->b:Ljava/lang/String;

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, La03;->b:Ljava/lang/String;

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
