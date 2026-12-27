.class public final Lc92;
.super Le92;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljt1;


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lf92;B)V
    .locals 0

    iput-byte p2, p0, Lc92;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le92;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Le92;->b:I

    iget p1, p1, Lf92;->h:I

    iput p1, p0, Le92;->c:I

    invoke-virtual {p0}, Le92;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lc92;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Le92;->b()V

    iget v0, p0, Le92;->a:I

    iget-object v2, p0, Le92;->d:Ljava/lang/Object;

    check-cast v2, Lf92;

    iget v3, v2, Lf92;->f:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le92;->a:I

    iput v0, p0, Le92;->b:I

    iget-object v0, v2, Lf92;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Le92;->b:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Le92;->c()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkv0;->p()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Le92;->b()V

    iget v0, p0, Le92;->a:I

    iget-object v2, p0, Le92;->d:Ljava/lang/Object;

    check-cast v2, Lf92;

    iget v3, v2, Lf92;->f:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le92;->a:I

    iput v0, p0, Le92;->b:I

    iget-object v1, v2, Lf92;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Le92;->c()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lkv0;->p()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Le92;->b()V

    iget v0, p0, Le92;->a:I

    iget-object v2, p0, Le92;->d:Ljava/lang/Object;

    check-cast v2, Lf92;

    iget v3, v2, Lf92;->f:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le92;->a:I

    iput v0, p0, Le92;->b:I

    new-instance v1, Ld92;

    invoke-direct {v1, v2, v0}, Ld92;-><init>(Lf92;I)V

    invoke-virtual {p0}, Le92;->c()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lkv0;->p()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
