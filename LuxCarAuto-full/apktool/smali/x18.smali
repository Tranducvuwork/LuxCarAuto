.class public final Lx18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzm5;

.field public final synthetic c:Lsv7;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lzm5;Lsv7;IB)V
    .locals 0

    iput-byte p4, p0, Lx18;->a:B

    iput-object p1, p0, Lx18;->b:Lzm5;

    iput-object p2, p0, Lx18;->c:Lsv7;

    iput p3, p0, Lx18;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lx18;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lx18;->d:I

    iget-object v3, p0, Lx18;->c:Lsv7;

    iget-object p0, p0, Lx18;->b:Lzm5;

    packed-switch v0, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2}, Lzm5;->N(Lsv7;I)V

    return-object v1

    :pswitch_0
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v3, v2}, Lzm5;->N(Lsv7;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
