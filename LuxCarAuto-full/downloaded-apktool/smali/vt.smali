.class public final synthetic Lvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn2;


# direct methods
.method public synthetic constructor <init>(Ltn2;B)V
    .locals 0

    iput-byte p2, p0, Lvt;->a:B

    iput-object p1, p0, Lvt;->b:Ltn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvt;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lvt;->b:Ltn2;

    check-cast p1, Lwx0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ltn2;->a(Z)V

    new-instance p1, Lsu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsu;-><init>(Ltn2;B)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ltn2;->a(Z)V

    new-instance p1, Lsu;

    invoke-direct {p1, p0, v2}, Lsu;-><init>(Ltn2;B)V

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ltn2;->a(Z)V

    new-instance p1, Lsu;

    invoke-direct {p1, p0, v1}, Lsu;-><init>(Ltn2;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
