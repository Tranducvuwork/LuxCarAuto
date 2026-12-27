.class public final La84;
.super Lc84;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lli3;


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>(Ld84;B)V
    .locals 0

    iput-byte p2, p0, La84;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc84;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lc84;->b:I

    iget p1, p1, Ld84;->h:I

    iput p1, p0, Lc84;->c:I

    invoke-virtual {p0}, Lc84;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La84;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lc84;->b()V

    iget v0, p0, Lc84;->a:I

    iget-object v2, p0, Lc84;->d:Ljava/lang/Object;

    check-cast v2, Ld84;

    iget v3, v2, Ld84;->f:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lc84;->a:I

    iput v0, p0, Lc84;->b:I

    iget-object v0, v2, Ld84;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lc84;->b:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Lc84;->c()V

    goto :goto_0

    :cond_0
    invoke-static {}, Llk4;->c()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lc84;->b()V

    iget v0, p0, Lc84;->a:I

    iget-object v2, p0, Lc84;->d:Ljava/lang/Object;

    check-cast v2, Ld84;

    iget v3, v2, Ld84;->f:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lc84;->a:I

    iput v0, p0, Lc84;->b:I

    iget-object v1, v2, Ld84;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lc84;->c()V

    goto :goto_1

    :cond_1
    invoke-static {}, Llk4;->c()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lc84;->b()V

    iget v0, p0, Lc84;->a:I

    iget-object v2, p0, Lc84;->d:Ljava/lang/Object;

    check-cast v2, Ld84;

    iget v3, v2, Ld84;->f:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lc84;->a:I

    iput v0, p0, Lc84;->b:I

    new-instance v1, Lb84;

    invoke-direct {v1, v2, v0}, Lb84;-><init>(Ld84;I)V

    invoke-virtual {p0}, Lc84;->c()V

    goto :goto_2

    :cond_2
    invoke-static {}, Llk4;->c()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
