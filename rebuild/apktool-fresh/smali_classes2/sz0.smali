.class public final synthetic Lsz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lpr6;Ljava/lang/String;ZIB)V
    .locals 0

    iput-byte p5, p0, Lsz0;->a:B

    iput-object p1, p0, Lsz0;->b:Lpr6;

    iput-object p2, p0, Lsz0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lsz0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsz0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x9

    iget-boolean v3, p0, Lsz0;->d:Z

    iget-object v4, p0, Lsz0;->c:Ljava/lang/String;

    iget-object p0, p0, Lsz0;->b:Lpr6;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lht8;->d(Lpr6;Ljava/lang/String;ZLzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lht8;->d(Lpr6;Ljava/lang/String;ZLzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lht8;->f(Lpr6;Ljava/lang/String;ZLzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
