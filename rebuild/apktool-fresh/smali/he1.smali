.class public final synthetic Lhe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lje1;

.field public final synthetic c:Ltd;

.field public final synthetic d:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lje1;Ltd;Lsc1;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Lhe1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe1;->b:Lje1;

    iput-object p2, p0, Lhe1;->c:Ltd;

    iput-object p3, p0, Lhe1;->d:Lsc1;

    return-void
.end method

.method public synthetic constructor <init>(Ltd;Lje1;Lsc1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhe1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe1;->c:Ltd;

    iput-object p2, p0, Lhe1;->b:Lje1;

    iput-object p3, p0, Lhe1;->d:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhe1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lhe1;->d:Lsc1;

    iget-object v4, p0, Lhe1;->c:Ltd;

    iget-object p0, p0, Lhe1;->b:Lje1;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-virtual {p0, v4, v3, p1, p2}, Lje1;->a(Ltd;Lsc1;Lzq2;I)V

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

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x33a80f5b

    invoke-virtual {p1, p2}, Lzq2;->d0(I)V

    iget-object p0, p0, Lje1;->l:Llj;

    invoke-static {v4, p0, v3, p1, v6}, Llf1;->a(Ltd;Llj;Lsc1;Lzq2;I)V

    invoke-virtual {p1, v6}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
