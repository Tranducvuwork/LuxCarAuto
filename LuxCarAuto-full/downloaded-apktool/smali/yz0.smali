.class public final synthetic Lyz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj83;


# direct methods
.method public synthetic constructor <init>(Lds4;La01;Lj83;)V
    .locals 0

    .line 9
    const/4 p1, 0x0

    iput-byte p1, p0, Lyz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyz0;->b:Lj83;

    return-void
.end method

.method public synthetic constructor <init>(Lj83;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz0;->b:Lj83;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyz0;->a:B

    sget-object v1, Le74;->a:Le74;

    iget-object p0, p0, Lyz0;->b:Lj83;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk1;

    iget-boolean p1, p1, Lzk1;->s:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj83;->a:Z

    sget-object v1, Le74;->c:Le74;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, La01;

    iget-boolean v0, p1, Ltg2;->p:Z

    if-nez v0, :cond_1

    sget-object v1, Le74;->b:Le74;

    goto :goto_0

    :cond_1
    iget-object v0, p1, La01;->r:La01;

    if-eqz v0, :cond_2

    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, La01;->r:La01;

    iget-boolean p1, p0, Lj83;->a:Z

    iput-boolean p1, p0, Lj83;->a:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
