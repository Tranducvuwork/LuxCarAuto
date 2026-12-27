.class public final Lal0;
.super Lb2;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lal0;->c:B

    .line 9
    invoke-direct {p0, p1, v0}, Lb2;-><init>(II)V

    iput-object p2, p0, Lal0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lal0;->c:B

    invoke-direct {p0, p1, p3}, Lb2;-><init>(II)V

    iput-object p2, p0, Lal0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lal0;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lb2;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb2;->a:I

    iget-object p0, p0, Lal0;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lpl4;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lb2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lal0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lb2;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lb2;->a:I

    aget-object p0, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lpl4;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lal0;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lb2;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb2;->a:I

    iget-object p0, p0, Lal0;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lpl4;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lb2;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lal0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lb2;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lb2;->a:I

    aget-object p0, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lpl4;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
