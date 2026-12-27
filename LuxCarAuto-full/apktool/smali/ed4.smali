.class public final synthetic Led4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfd4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfd4;Ljava/lang/String;ILdi4;B)V
    .locals 0

    iput-byte p5, p0, Led4;->a:B

    iput-object p1, p0, Led4;->b:Lfd4;

    iput-object p2, p0, Led4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Led4;->a:B

    iget-object v1, p0, Led4;->c:Ljava/lang/String;

    iget-object p0, p0, Led4;->b:Lfd4;

    check-cast p1, Ldf4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfd4;->K:Lvc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lfd4;->K:Lvc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldf4;->a:Lgf4;

    iget-object p0, p0, Lgf4;->r:Lrr6;

    invoke-virtual {p0, v1}, Lrr6;->f(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
