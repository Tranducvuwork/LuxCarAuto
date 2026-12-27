.class public final synthetic Lr14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbh7;


# direct methods
.method public synthetic constructor <init>(Lbh7;B)V
    .locals 0

    iput-byte p2, p0, Lr14;->a:B

    iput-object p1, p0, Lr14;->b:Lbh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lr14;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lr14;->b:Lbh7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lev5;

    invoke-static {p1, v1}, Lwa9;->w(Lev5;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lbh7;->e(J)V

    invoke-virtual {p1}, Lev5;->a()V

    return-object v2

    :pswitch_0
    check-cast p1, Lev5;

    invoke-static {p1, v1}, Lwa9;->w(Lev5;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lbh7;->e(J)V

    invoke-virtual {p1}, Lev5;->a()V

    return-object v2

    :pswitch_1
    check-cast p1, Lv85;

    iget-wide v0, p1, Lv85;->a:J

    sget-object p1, Ljj9;->k:Ljm6;

    invoke-interface {p0, v0, v1, p1}, Lbh7;->a(JLjm6;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
