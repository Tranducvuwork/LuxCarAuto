.class public final synthetic Lz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp0;

.field public final synthetic c:Ln4;


# direct methods
.method public synthetic constructor <init>(Llp0;Ln4;B)V
    .locals 0

    iput-byte p3, p0, Lz4;->a:B

    iput-object p1, p0, Lz4;->b:Llp0;

    iput-object p2, p0, Lz4;->c:Ln4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lz4;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lz4;->c:Ln4;

    iget-object p0, p0, Lz4;->b:Llp0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk4;

    const/4 v5, 0x5

    invoke-direct {v0, v4, v3, v5}, Lk4;-><init>(Ln4;Lco0;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v1

    :pswitch_0
    new-instance v0, Lk4;

    const/4 v5, 0x2

    invoke-direct {v0, v4, v3, v5}, Lk4;-><init>(Ln4;Lco0;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
