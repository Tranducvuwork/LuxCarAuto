.class public final synthetic Lfv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p5, p0, Lfv0;->a:B

    iput-object p1, p0, Lfv0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lfv0;->b:Z

    iput-byte p3, p0, Lfv0;->c:B

    iput-byte p4, p0, Lfv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfv0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-byte v2, p0, Lfv0;->d:B

    iget-byte v3, p0, Lfv0;->c:B

    iget-boolean v4, p0, Lfv0;->b:Z

    iget-object p0, p0, Lfv0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lej5;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Loj5;->d(Lej5;ZLzq2;II)V

    return-object v1

    :pswitch_0
    check-cast p0, Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v2, p0, p1, v4}, Lgx4;->g(IILar;Lzq2;Z)V

    return-object v1

    :pswitch_1
    check-cast p0, Lns4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lpv0;->p(Lns4;ZLzq2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
