.class public final synthetic Lk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw80;

.field public final synthetic c:Lo20;


# direct methods
.method public synthetic constructor <init>(Lw80;Lo20;B)V
    .locals 0

    iput-byte p3, p0, Lk50;->a:B

    iput-object p1, p0, Lk50;->b:Lw80;

    iput-object p2, p0, Lk50;->c:Lo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk50;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lk50;->c:Lo20;

    iget-object p0, p0, Lk50;->b:Lw80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le88;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr12;

    invoke-virtual {p1}, Le88;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lr12;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, Lb60;->d(Lw80;Lo20;Lo22;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lo22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1}, Lb60;->d(Lw80;Lo20;Lo22;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lz12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1}, Lb60;->d(Lw80;Lo20;Lo22;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr12;

    invoke-direct {v0, p1}, Lr12;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, Lb60;->d(Lw80;Lo20;Lo22;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
