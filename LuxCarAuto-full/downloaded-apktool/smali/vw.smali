.class public final synthetic Lvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILme1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvw;->b:I

    iput-object p2, p0, Lvw;->d:Ljava/lang/Object;

    iput p3, p0, Lvw;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lrt3;II)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lvw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->d:Ljava/lang/Object;

    iput p2, p0, Lvw;->b:I

    iput p3, p0, Lvw;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvw;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lvw;->c:I

    iget v3, p0, Lvw;->b:I

    iget-object p0, p0, Lvw;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrt3;

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, v3

    iget v0, p0, Lyr3;->e:I

    if-eq v0, v2, :cond_0

    iput v2, p0, Lyr3;->e:I

    iget-object v0, p0, Lyr3;->f:Lxr3;

    if-eqz v0, :cond_0

    :try_start_0
    iget v2, p0, Lyr3;->b:I

    iget v3, p0, Lyr3;->c:I

    invoke-virtual {p0}, Lyr3;->a()I

    move-result p0

    invoke-interface {v0, v2, v3, p0}, Lxr3;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lme1;

    if-ltz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
