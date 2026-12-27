.class public final synthetic Ln42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwz3;


# direct methods
.method public synthetic constructor <init>(Lwz3;B)V
    .locals 0

    iput-byte p2, p0, Ln42;->a:B

    iput-object p1, p0, Ln42;->b:Lwz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ln42;->a:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Ln42;->b:Lwz3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln23;

    invoke-static {p1, v1}, Lul0;->T(Ln23;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lwz3;->e(J)V

    invoke-virtual {p1}, Ln23;->a()V

    return-object v2

    :pswitch_0
    check-cast p1, Ln23;

    invoke-static {p1, v1}, Lul0;->T(Ln23;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lwz3;->e(J)V

    invoke-virtual {p1}, Ln23;->a()V

    return-object v2

    :pswitch_1
    check-cast p1, Lso2;

    iget-wide v0, p1, Lso2;->a:J

    sget-object p1, Lis2;->p:Lxe2;

    invoke-interface {p0, v0, v1, p1}, Lwz3;->a(JLxe2;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
