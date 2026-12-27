.class public final synthetic Lwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxf0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxf0;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lwf0;->a:B

    iput-object p1, p0, Lwf0;->b:Lxf0;

    iput-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lwf0;->a:B

    iget-object v1, p0, Lwf0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwf0;->b:Lxf0;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lxf0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxf0;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lxf0;->f(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lxf0;->b:I

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lxf0;->f(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
