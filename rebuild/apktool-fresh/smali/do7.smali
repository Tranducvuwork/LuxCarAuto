.class public final synthetic Ldo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lar;ZIIB)V
    .locals 0

    iput-byte p5, p0, Ldo7;->a:B

    iput-object p1, p0, Ldo7;->b:Lar;

    iput-boolean p2, p0, Ldo7;->c:Z

    iput p3, p0, Ldo7;->d:I

    iput-byte p4, p0, Ldo7;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldo7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-byte v2, p0, Ldo7;->e:B

    iget v3, p0, Ldo7;->d:I

    iget-boolean v4, p0, Ldo7;->c:Z

    iget-object p0, p0, Ldo7;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v2, p0, p1, v4}, Leo7;->b(IILar;Lzq2;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v2, p0, p1, v4}, Leo7;->b(IILar;Lzq2;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
