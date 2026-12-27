.class public final synthetic Lmb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnb3;


# direct methods
.method public synthetic constructor <init>(Lnb3;B)V
    .locals 0

    iput-byte p2, p0, Lmb3;->a:B

    iput-object p1, p0, Lmb3;->b:Lnb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lmb3;->a:B

    iget-object p0, p0, Lmb3;->b:Lnb3;

    check-cast p1, Lrq7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnb3;

    iget-object p1, p1, Lnb3;->r:Lde8;

    iput-object p1, p0, Lnb3;->q:Lde8;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnb3;

    iget-object p0, p0, Lnb3;->r:Lde8;

    iget-object v0, p1, Lnb3;->q:Lde8;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lnb3;->q:Lde8;

    invoke-virtual {p1}, Lnb3;->d1()V

    :cond_0
    sget-object p0, Lqq7;->b:Lqq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
