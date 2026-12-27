.class public final synthetic Lpa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj63;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwp2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Lwp2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa0;->b:Lj63;

    iput-object p2, p0, Lpa0;->c:Ljava/lang/String;

    iput-object p3, p0, Lpa0;->d:Lwp2;

    iput-short p4, p0, Lpa0;->e:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lj63;Lwp2;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lpa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa0;->c:Ljava/lang/String;

    iput-object p2, p0, Lpa0;->b:Lj63;

    iput-object p3, p0, Lpa0;->d:Lwp2;

    iput-short p4, p0, Lpa0;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpa0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-short v2, p0, Lpa0;->e:S

    iget-object v3, p0, Lpa0;->d:Lwp2;

    iget-object v4, p0, Lpa0;->c:Ljava/lang/String;

    iget-object p0, p0, Lpa0;->b:Lj63;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lnr1;->a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
