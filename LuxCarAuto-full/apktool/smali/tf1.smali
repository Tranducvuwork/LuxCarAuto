.class public final synthetic Ltf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf1;

.field public final synthetic c:Lmh;

.field public final synthetic d:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lmh;Lvf1;Lyd1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf1;->c:Lmh;

    iput-object p2, p0, Ltf1;->b:Lvf1;

    iput-object p3, p0, Ltf1;->d:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Lvf1;Lmh;Lyd1;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Ltf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf1;->b:Lvf1;

    iput-object p2, p0, Ltf1;->c:Lmh;

    iput-object p3, p0, Ltf1;->d:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ltf1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Ltf1;->d:Lyd1;

    iget-object v4, p0, Ltf1;->c:Lmh;

    iget-object p0, p0, Ltf1;->b:Lvf1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v4, v3, p1, p2}, Lvf1;->a(Lmh;Lyd1;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x33a80f5b

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    iget-object p0, p0, Lvf1;->l:Lcn;

    invoke-static {v4, p0, v3, p1, v6}, Lxg1;->a(Lmh;Lcn;Lyd1;Lir2;I)V

    invoke-virtual {p1, v6}, Lir2;->s(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
