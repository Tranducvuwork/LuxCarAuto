.class public final synthetic Lc32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld76;


# direct methods
.method public synthetic constructor <init>(Ld76;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lc32;->a:B

    iput-object p1, p0, Lc32;->b:Ld76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxl8;Le32;Ld76;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lc32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lc32;->b:Ld76;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lc32;->a:B

    sget-object v1, Lqq7;->a:Lqq7;

    const/4 v2, 0x0

    iget-object p0, p0, Lc32;->b:Ld76;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbm6;

    iget-object p1, p1, Lbm6;->f:Lqj7;

    iget-object p1, p1, Lqj7;->a:Lpj7;

    iget-object p1, p1, Lpj7;->a:Ldm;

    iget-object p1, p1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iput-boolean v2, p0, Ld76;->a:Z

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    check-cast p1, Ls23;

    iget-boolean p1, p1, Ls23;->s:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Ld76;->a:Z

    sget-object v1, Lqq7;->c:Lqq7;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Le32;

    iget-boolean v0, p1, Lms4;->p:Z

    if-nez v0, :cond_2

    sget-object v1, Lqq7;->b:Lqq7;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Le32;->r:Le32;

    if-eqz v0, :cond_3

    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Le32;->r:Le32;

    iget-boolean p1, p0, Ld76;->a:Z

    iput-boolean p1, p0, Ld76;->a:Z

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
