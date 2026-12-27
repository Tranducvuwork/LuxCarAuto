.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Ldq2;


# direct methods
.method public synthetic constructor <init>(ILmp2;Lns4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lni;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lni;->b:Lns4;

    iput-object p2, p0, Lni;->e:Ldq2;

    iput-boolean p4, p0, Lni;->d:Z

    iput-byte p1, p0, Lni;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Lsc1;II)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lni;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->b:Lns4;

    iput-object p2, p0, Lni;->e:Ldq2;

    iput-byte p3, p0, Lni;->c:B

    iput-boolean p4, p0, Lni;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lni;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Lni;->d:Z

    iget-byte v3, p0, Lni;->c:B

    iget-object v4, p0, Lni;->e:Ldq2;

    iget-object p0, p0, Lni;->b:Lns4;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lsc1;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lpv0;->c(Lns4;Lsc1;Lzq2;II)V

    return-object v1

    :pswitch_0
    check-cast v4, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v4, p1, p0, v2}, Leh9;->c(ILmp2;Lzq2;Lns4;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
