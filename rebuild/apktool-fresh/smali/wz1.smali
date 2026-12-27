.class public final synthetic Lwz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk17;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lk17;IB)V
    .locals 0

    iput-byte p3, p0, Lwz1;->a:B

    iput-object p1, p0, Lwz1;->b:Lk17;

    iput p2, p0, Lwz1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwz1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lwz1;->c:I

    iget-object p0, p0, Lwz1;->b:Lk17;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lso;

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3}, Lso;-><init>(IB)V

    invoke-static {p0, v0}, Lp91;->H(Ljava/util/List;Lop2;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2}, Lk17;->remove(I)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
