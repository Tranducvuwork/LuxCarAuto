.class public final synthetic Lm64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ldq2;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmp2;Lns4;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lm64;->b:Z

    iput-object p2, p0, Lm64;->c:Ldq2;

    iput-object p3, p0, Lm64;->e:Ljava/lang/Object;

    iput p1, p0, Lm64;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmp2;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lm64;->a:B

    iput-object p1, p0, Lm64;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lm64;->b:Z

    iput-object p3, p0, Lm64;->c:Ldq2;

    iput p4, p0, Lm64;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Lcq2;II)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lm64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm64;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm64;->c:Ldq2;

    iput p3, p0, Lm64;->d:I

    iput-boolean p4, p0, Lm64;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lm64;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Lm64;->b:Z

    iget v3, p0, Lm64;->d:I

    iget-object v4, p0, Lm64;->c:Ldq2;

    iget-object p0, p0, Lm64;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lns4;

    check-cast v4, Lcq2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Loe9;->b(Lns4;Lcq2;Lzq2;II)V

    return-object v1

    :pswitch_0
    check-cast p0, Lar;

    check-cast v4, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v2, v4, p1, p2}, Ls89;->d(Lar;ZLmp2;Lzq2;I)V

    return-object v1

    :pswitch_1
    check-cast v4, Lmp2;

    check-cast p0, Lns4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v4, p1, p0, v2}, Lr79;->b(ILmp2;Lzq2;Lns4;Z)V

    return-object v1

    :pswitch_2
    check-cast p0, Lxc6;

    check-cast v4, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v2, v4, p1, p2}, Lks8;->c(Lxc6;ZLmp2;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
