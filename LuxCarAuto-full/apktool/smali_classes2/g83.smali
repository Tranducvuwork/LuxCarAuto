.class public final Lg83;
.super Lf73;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lo73;


# direct methods
.method public constructor <init>(Lo73;)V
    .locals 0

    iput-object p1, p0, Lg83;->c:Lo73;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lg83;->c:Lo73;

    iget-byte v0, p0, Lo73;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo73;->e:Lp73;

    check-cast p0, Lg56;

    iget-object p0, p0, Lg56;->e:Lr55;

    iget v0, p0, Lr55;->c:I

    invoke-static {p1, v0}, Laa9;->j(II)V

    iget-object p0, p0, Lr55;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lo73;->e:Lp73;

    check-cast p0, Lg56;

    iget-object p0, p0, Lg56;->e:Lr55;

    iget v0, p0, Lr55;->c:I

    invoke-static {p1, v0}, Laa9;->j(II)V

    new-instance v0, Lq55;

    invoke-direct {v0, p0, p1}, Lq55;-><init>(Lr55;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lg83;->c:Lo73;

    invoke-virtual {p0}, Ly63;->m()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lg83;->c:Lo73;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
