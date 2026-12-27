.class public final synthetic Lee5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lee5;->a:B

    iput-object p3, p0, Lee5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lee5;->b:Ljava/lang/String;

    iput-object p4, p0, Lee5;->e:Ljava/lang/Object;

    iput-short p2, p0, Lee5;->c:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmp2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lee5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee5;->b:Ljava/lang/String;

    iput-object p2, p0, Lee5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lee5;->e:Ljava/lang/Object;

    iput-short p4, p0, Lee5;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lee5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-short v2, p0, Lee5;->c:S

    iget-object v3, p0, Lee5;->e:Ljava/lang/Object;

    iget-object v4, p0, Lee5;->b:Ljava/lang/String;

    iget-object p0, p0, Lee5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf73;

    check-cast v3, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lk59;->a(Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lpa4;

    check-cast v3, Ljava/lang/Float;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lr79;->c(Lpa4;Ljava/lang/String;Ljava/lang/Float;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
