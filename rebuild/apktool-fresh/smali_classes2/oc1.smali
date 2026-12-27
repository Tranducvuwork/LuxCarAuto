.class public final synthetic Loc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Loc1;->a:B

    iput-object p1, p0, Loc1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Loc1;->b:Z

    iput-object p3, p0, Loc1;->c:Ljava/lang/Object;

    iput-short p4, p0, Loc1;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lmp2;I)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Loc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loc1;->b:Z

    iput-object p2, p0, Loc1;->e:Ljava/lang/Object;

    iput-object p3, p0, Loc1;->c:Ljava/lang/Object;

    iput-short p4, p0, Loc1;->d:S

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;Lsc1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loc1;->b:Z

    iput-object p2, p0, Loc1;->c:Ljava/lang/Object;

    iput-object p3, p0, Loc1;->e:Ljava/lang/Object;

    iput-short p4, p0, Loc1;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loc1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-short v2, p0, Loc1;->d:S

    iget-object v3, p0, Loc1;->c:Ljava/lang/Object;

    iget-object v4, p0, Loc1;->e:Ljava/lang/Object;

    iget-boolean p0, p0, Loc1;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v3, p1, v4, p0}, Leo7;->a(ILmp2;Lzq2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    check-cast v4, Lv70;

    check-cast v3, Luy0;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Lqr8;->g(Lv70;ZLuy0;Lzq2;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Lmp2;

    check-cast v4, Lsc1;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Le99;->f(ZLmp2;Lsc1;Lzq2;I)V

    return-object v1

    :pswitch_2
    check-cast v4, Lar;

    check-cast v3, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Lq49;->a(Lar;ZLmp2;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
