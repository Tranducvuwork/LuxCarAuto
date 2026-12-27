.class public final synthetic Lqd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwp2;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;ZLwp2;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lqd1;->b:Z

    iput-object p3, p0, Lqd1;->c:Lwp2;

    iput-short p4, p0, Lqd1;->d:S

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lwp2;I)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lqd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqd1;->b:Z

    iput-object p2, p0, Lqd1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqd1;->c:Lwp2;

    iput-short p4, p0, Lqd1;->d:S

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Lyd1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lqd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqd1;->b:Z

    iput-object p2, p0, Lqd1;->c:Lwp2;

    iput-object p3, p0, Lqd1;->e:Ljava/lang/Object;

    iput-short p4, p0, Lqd1;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqd1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-short v2, p0, Lqd1;->d:S

    iget-object v3, p0, Lqd1;->c:Lwp2;

    iget-object v4, p0, Lqd1;->e:Ljava/lang/Object;

    iget-boolean p0, p0, Lqd1;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v3, p1, v4, p0}, Lnk7;->a(ILwp2;Lir2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    check-cast v4, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lr69;->f(ZLwp2;Lyd1;Lir2;I)V

    return-object v1

    :pswitch_1
    check-cast v4, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Lg29;->a(Lfu;ZLwp2;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
