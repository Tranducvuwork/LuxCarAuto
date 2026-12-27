.class public final synthetic Lc04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    iput-byte p2, p0, Lc04;->a:B

    iput-object p1, p0, Lc04;->b:Led7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lc04;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lc04;->b:Led7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfs5;

    invoke-static {p1, v1}, Lo99;->g(Lfs5;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Led7;->e(J)V

    invoke-virtual {p1}, Lfs5;->a()V

    return-object v2

    :pswitch_0
    check-cast p1, Lfs5;

    invoke-static {p1, v1}, Lo99;->g(Lfs5;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Led7;->e(J)V

    invoke-virtual {p1}, Lfs5;->a()V

    return-object v2

    :pswitch_1
    check-cast p1, Lm75;

    iget-wide v0, p1, Lm75;->a:J

    sget-object p1, Lmf9;->k:Lvj6;

    invoke-interface {p0, v0, v1, p1}, Led7;->a(JLvj6;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
