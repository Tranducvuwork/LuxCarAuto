.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv;

.field public final synthetic c:Lhp;


# direct methods
.method public synthetic constructor <init>(Lfv;Lhp;B)V
    .locals 0

    iput-byte p3, p0, Lrr;->a:B

    iput-object p1, p0, Lrr;->b:Lfv;

    iput-object p2, p0, Lrr;->c:Lhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrr;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lrr;->c:Lhp;

    iget-object p0, p0, Lrr;->b:Lfv;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1}, Lis;->c(Lfv;Lhp;Liz0;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lsy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1}, Lis;->c(Lfv;Lhp;Liz0;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lky0;

    invoke-direct {v0, p1}, Lky0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, Lis;->c(Lfv;Lhp;Liz0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
