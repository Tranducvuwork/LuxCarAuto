.class public final synthetic Lnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug2;

.field public final synthetic c:Lyd1;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lug2;Lwn0;Lyd1;II)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput-byte p4, p0, Lnh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh;->b:Lug2;

    iput-object p2, p0, Lnh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnh;->c:Lyd1;

    iput-byte p5, p0, Lnh;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lug2;Lj;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh;->c:Lyd1;

    iput-object p2, p0, Lnh;->b:Lug2;

    iput-object p3, p0, Lnh;->e:Ljava/lang/Object;

    iput-byte p4, p0, Lnh;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lnh;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-object v3, p0, Lnh;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lwn0;

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v8

    iget-object v4, p0, Lnh;->b:Lug2;

    iget-object v6, p0, Lnh;->c:Lyd1;

    iget-byte v9, p0, Lnh;->d:B

    invoke-static/range {v4 .. v9}, Lao0;->b(Lug2;Lwn0;Lyd1;Lgf1;II)V

    return-object v1

    :pswitch_0
    check-cast v3, Lj;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lnh;->d:B

    or-int/2addr p2, v2

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-object v0, p0, Lnh;->c:Lyd1;

    iget-object p0, p0, Lnh;->b:Lug2;

    invoke-static {v0, p0, v3, p1, p2}, Lbr1;->b(Lyd1;Lug2;Lj;Lgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
