.class public final synthetic Ll32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld46;


# direct methods
.method public synthetic constructor <init>(Ld46;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ll32;->a:B

    iput-object p1, p0, Ll32;->b:Ld46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw48;Ln32;Ld46;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Ll32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll32;->b:Ld46;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ll32;->a:B

    sget-object v1, Lcn7;->a:Lcn7;

    const/4 v2, 0x0

    iget-object p0, p0, Ll32;->b:Ld46;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnj6;

    iget-object p1, p1, Lnj6;->f:Lpf7;

    iget-object p1, p1, Lpf7;->a:Lof7;

    iget-object p1, p1, Lof7;->a:Lup;

    iget-object p1, p1, Lup;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iput-boolean v2, p0, Ld46;->a:Z

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p1, Lx13;

    iget-boolean p1, p1, Lx13;->s:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Ld46;->a:Z

    sget-object v1, Lcn7;->c:Lcn7;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Ln32;

    iget-boolean v0, p1, Lkr4;->p:Z

    if-nez v0, :cond_2

    sget-object v1, Lcn7;->b:Lcn7;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Ln32;->r:Ln32;

    if-eqz v0, :cond_3

    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Ln32;->r:Ln32;

    iget-boolean p1, p0, Ld46;->a:Z

    iput-boolean p1, p0, Ld46;->a:Z

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
