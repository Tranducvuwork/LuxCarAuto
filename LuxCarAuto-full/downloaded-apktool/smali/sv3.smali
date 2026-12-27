.class public final synthetic Lsv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luv3;


# direct methods
.method public synthetic constructor <init>(Luv3;B)V
    .locals 0

    iput-byte p2, p0, Lsv3;->a:B

    iput-object p1, p0, Lsv3;->b:Luv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsv3;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lsv3;->b:Luv3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv1;

    check-cast p2, Lme1;

    invoke-virtual {p0}, Luv3;->a()Lfw1;

    move-result-object p0

    iget-object v0, p0, Lfw1;->r:Ljava/lang/String;

    new-instance v2, Lbw1;

    invoke-direct {v2, p0, p2, v0}, Lbw1;-><init>(Lfw1;Lme1;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lrv1;->d0(Lia2;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lrv1;

    check-cast p2, Ljl0;

    invoke-virtual {p0}, Luv3;->a()Lfw1;

    move-result-object p0

    iput-object p2, p0, Lfw1;->b:Ljl0;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Luv3;->a:Lxv3;

    check-cast p1, Lrv1;

    check-cast p2, Luv3;

    iget-object p2, p1, Lrv1;->M:Lfw1;

    if-nez p2, :cond_0

    new-instance p2, Lfw1;

    invoke-direct {p2, p1, v0}, Lfw1;-><init>(Lrv1;Lxv3;)V

    iput-object p2, p1, Lrv1;->M:Lfw1;

    :cond_0
    iput-object p2, p0, Luv3;->b:Lfw1;

    invoke-virtual {p0}, Luv3;->a()Lfw1;

    move-result-object p1

    invoke-virtual {p1}, Lfw1;->h()V

    invoke-virtual {p0}, Luv3;->a()Lfw1;

    move-result-object p0

    iget-object p1, p0, Lfw1;->c:Lxv3;

    if-eq p1, v0, :cond_1

    iput-object v0, p0, Lfw1;->c:Lxv3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfw1;->i(Z)V

    iget-object p0, p0, Lfw1;->a:Lrv1;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Lrv1;->W(Lrv1;ZI)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
