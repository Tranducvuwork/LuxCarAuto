.class public final synthetic Lki5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILwp2;Z)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lki5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lki5;->c:I

    iput-boolean p4, p0, Lki5;->d:Z

    iput-object p3, p0, Lki5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lki5;->a:B

    iput-object p1, p0, Lki5;->b:Ljava/lang/Object;

    iput p2, p0, Lki5;->c:I

    iput-boolean p3, p0, Lki5;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lki5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Lki5;->b:Ljava/lang/Object;

    iget-boolean v4, p0, Lki5;->d:Z

    iget p0, p0, Lki5;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p2, v3, p1, v4}, Lhj5;->d(IILwp2;Lir2;Z)V

    return-object v1

    :pswitch_0
    check-cast v3, Ljava/util/List;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Le89;->i(Ljava/util/List;IZLir2;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Ljava/util/List;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Le89;->i(Ljava/util/List;IZLir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
