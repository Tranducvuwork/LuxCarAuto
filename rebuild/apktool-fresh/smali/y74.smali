.class public final synthetic Ly74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lf6;Lmp2;Lmp2;B)V
    .locals 0

    iput-byte p4, p0, Ly74;->a:B

    iput-object p1, p0, Ly74;->b:Lf6;

    iput-object p2, p0, Ly74;->c:Lmp2;

    iput-object p3, p0, Ly74;->d:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ly74;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, p0, Ly74;->d:Lmp2;

    iget-object v7, p0, Ly74;->c:Lmp2;

    iget-object p0, p0, Ly74;->b:Lf6;

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lf6;->D:Lyy8;

    invoke-static {p0, v7, v6, p2, v2}, Lr03;->c(Lf6;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lf6;->D:Lyy8;

    invoke-static {p0, v7, v6, p2, v2}, Lr03;->c(Lf6;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lf6;->D:Lyy8;

    invoke-static {p0, v7, v6, p2, v2}, Lr03;->c(Lf6;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
