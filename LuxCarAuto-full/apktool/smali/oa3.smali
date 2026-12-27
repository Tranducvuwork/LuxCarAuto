.class public final synthetic Loa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa3;


# direct methods
.method public synthetic constructor <init>(Lpa3;B)V
    .locals 0

    iput-byte p2, p0, Loa3;->a:B

    iput-object p1, p0, Loa3;->b:Lpa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Loa3;->a:B

    iget-object p0, p0, Loa3;->b:Lpa3;

    check-cast p1, Ldn7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpa3;

    iget-object p1, p1, Lpa3;->r:Lha8;

    iput-object p1, p0, Lpa3;->q:Lha8;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpa3;

    iget-object p0, p0, Lpa3;->r:Lha8;

    iget-object v0, p1, Lpa3;->q:Lha8;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lpa3;->q:Lha8;

    invoke-virtual {p1}, Lpa3;->d1()V

    :cond_0
    sget-object p0, Lcn7;->b:Lcn7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
