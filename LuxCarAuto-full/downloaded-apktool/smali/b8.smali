.class public final synthetic Lb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp0;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ln4;


# direct methods
.method public synthetic constructor <init>(Llp0;Lvj2;Ln4;B)V
    .locals 0

    iput-byte p4, p0, Lb8;->a:B

    iput-object p1, p0, Lb8;->b:Llp0;

    iput-object p2, p0, Lb8;->c:Lvj2;

    iput-object p3, p0, Lb8;->d:Ln4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lb8;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lb8;->d:Ln4;

    iget-object v5, p0, Lb8;->c:Lvj2;

    iget-object p0, p0, Lb8;->b:Llp0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lv8;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v5, v3, v6}, Lv8;-><init>(Ln4;Lvj2;Lco0;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v1

    :pswitch_0
    invoke-interface {v5, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lv8;

    const/4 v6, 0x1

    invoke-direct {v0, v4, v5, v3, v6}, Lv8;-><init>(Ln4;Lvj2;Lco0;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
