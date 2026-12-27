.class public final synthetic Lxm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbv3;

.field public final synthetic c:Ljg5;


# direct methods
.method public synthetic constructor <init>(Lbv3;Ljg5;B)V
    .locals 0

    iput-byte p3, p0, Lxm0;->a:B

    iput-object p1, p0, Lxm0;->b:Lbv3;

    iput-object p2, p0, Lxm0;->c:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxm0;->a:B

    const/4 v1, 0x3

    iget-object v2, p0, Lxm0;->c:Ljg5;

    iget-object p0, p0, Lxm0;->b:Lbv3;

    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lan0;

    invoke-direct {p1, v2, v1}, Lan0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lbv3;->a(Ljv3;)V

    new-instance v0, Lo30;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    new-instance p1, Lan0;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lan0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lbv3;->a(Ljv3;)V

    new-instance v0, Lo30;

    invoke-direct {v0, p0, p1, v1}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
