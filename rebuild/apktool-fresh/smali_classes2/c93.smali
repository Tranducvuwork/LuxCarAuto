.class public final Lc93;
.super Lb83;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lk83;


# direct methods
.method public constructor <init>(Lk83;)V
    .locals 0

    iput-object p1, p0, Lc93;->c:Lk83;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lc93;->c:Lk83;

    iget-byte v0, p0, Lk83;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk83;->e:Ll83;

    check-cast p0, Lg86;

    iget-object p0, p0, Lg86;->e:Lw65;

    iget v0, p0, Lw65;->c:I

    invoke-static {p1, v0}, Lpb9;->j(II)V

    iget-object p0, p0, Lw65;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lk83;->e:Ll83;

    check-cast p0, Lg86;

    iget-object p0, p0, Lg86;->e:Lw65;

    iget v0, p0, Lw65;->c:I

    invoke-static {p1, v0}, Lpb9;->j(II)V

    new-instance v0, Lv65;

    invoke-direct {v0, p0, p1}, Lv65;-><init>(Lw65;I)V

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

    iget-object p0, p0, Lc93;->c:Lk83;

    invoke-virtual {p0}, Lu73;->m()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lc93;->c:Lk83;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
